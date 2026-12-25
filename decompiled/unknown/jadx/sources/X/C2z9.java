package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2z9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2z9 {
    public static final C59352zG A0A = new C59352zG();
    public C30U A00;
    public C30V A01;
    public final C59252z4 A02;
    public final java.util.Map A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final boolean A07;
    public final C13X A08;
    public final Random A09;

    public C2z9(C59252z4 c59252z4, C13X c13x, Random random, java.util.Set set, Function0 function0, boolean z) {
        C65054Vlt.A17(random, 1);
        C65054Vlt.A17(c59252z4, 3);
        this.A08 = c13x;
        this.A09 = random;
        this.A02 = c59252z4;
        this.A07 = z;
        this.A06 = new C0SE(new C62283Cp(function0, 3));
        this.A05 = new C0SE(new C62323Ct(this));
        this.A04 = new C0SE(new C62283Cp(this, 2));
        this.A03 = new HashMap();
        for (Object obj : set) {
            this.A03.put(new String[]{"perf"}[0], obj);
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342633837637574L)) {
            return;
        }
        this.A04.getValue();
    }

    public final void A00(String str, String str2, String str3) {
        C010605u Aqa = ((InterfaceC15540sS) this.A06.getValue()).Aqa();
        Aqa.A07();
        try {
            AbstractC411829j A0H = ((C62813Fb) this.A08.DrS()).A0H(str2);
            C65054Vlt.A0r(A0H);
            if (A0H instanceof C2LU) {
                HashSet hashSet = new HashSet(A0H.A0f());
                Iterator it = A0H.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    hashSet.add(((AbstractC411829j) it.next()).A0W());
                }
                Aqa.A0C("__fs_policy_blacklisted_events__", hashSet);
            } else {
                Iterator A0h = A0H.A0h();
                C65054Vlt.A0r(A0h);
                while (A0h.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A0h);
                    if (C65054Vlt.areEqual(A1B.getKey(), "blacklist")) {
                        AbstractC411829j abstractC411829j = (AbstractC411829j) A1B.getValue();
                        if (abstractC411829j != null && (abstractC411829j instanceof C2LU)) {
                            HashSet hashSet2 = new HashSet(abstractC411829j.A0f());
                            Iterator it2 = abstractC411829j.iterator();
                            C65054Vlt.A0r(it2);
                            while (it2.hasNext()) {
                                hashSet2.add(((AbstractC411829j) it2.next()).A0W());
                            }
                            Aqa.A0C("__fs_policy_blacklisted_events__", hashSet2);
                        }
                    } else {
                        String A0r = AnonymousClass001.A0r(A1B);
                        AbstractC411829j abstractC411829j2 = (AbstractC411829j) A1B.getValue();
                        C4Ct c4Ct = (C4Ct) this.A03.get(A0r);
                        if (c4Ct != null && !this.A07) {
                            C65054Vlt.A16(A0r);
                            C65054Vlt.A16(abstractC411829j2);
                            if (c4Ct.EAi(abstractC411829j2, str3)) {
                            }
                        }
                        if (abstractC411829j2 instanceof C2L7) {
                            C59352zG c59352zG = A0A;
                            C65054Vlt.A16(A0r);
                            C59352zG.A00(c59352zG, Aqa, abstractC411829j2, A0r);
                        } else {
                            Aqa.A09(A0r, abstractC411829j2.A05());
                        }
                    }
                }
            }
            Aqa.A0B("__fs_policy_config_checksum__", str);
            if (str3 != null) {
                Aqa.A0B(C2Qw.A0M.A0C(), str3);
            } else {
                Aqa.A08(C2Qw.A0M.A0C());
            }
            Aqa.A0E();
        } catch (IOException e) {
            C15700sj.A0P("AnalyticsLoggingPolicy", e, str2);
        }
    }
}
