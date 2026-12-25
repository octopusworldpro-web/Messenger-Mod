package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Va, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189229Va extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C9KJ A01;
    public final ThreadKey A02;
    public final Ds7 A03;
    public final C9VY A04;
    public final C186819Ek A05;
    public final Fragment A06;
    public final C395921c A07;
    public final C23N A08;
    public final C9N8 A09;
    public final C1417576e A0A;

    public C189229Va(Fragment fragment, FbUserSession fbUserSession, C395921c c395921c, C9KJ c9kj, ThreadKey threadKey, C23N c23n, Ds7 ds7, C9VY c9vy, C9N8 c9n8, C1417576e c1417576e, C186819Ek c186819Ek) {
        C65054Vlt.A17(c9vy, 5);
        C65054Vlt.A17(c395921c, 6);
        C65054Vlt.A17(c9kj, 8);
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A0A = c1417576e;
        this.A08 = c23n;
        this.A05 = c186819Ek;
        this.A04 = c9vy;
        this.A07 = c395921c;
        this.A03 = ds7;
        this.A01 = c9kj;
        this.A09 = c9n8;
        this.A06 = fragment;
    }

    public static final void A06(C9KJ c9kj, C189229Va c189229Va, Ds7 ds7, EnumC47736Nrs enumC47736Nrs, AHs aHs, Function0 function0) {
        EnumC106905Uv enumC106905Uv = aHs.ordinal() != 8 ? EnumC106905Uv.A0Z : EnumC106905Uv.A0Y;
        Fragment fragment = c189229Va.A06;
        if (fragment != null) {
            c9kj.A01(c189229Va.A0A.A00, AbstractC213619x.A0A(fragment), enumC106905Uv, c189229Va.A02, enumC47736Nrs, aHs, null, C5N9.A1D(98), C5N9.A1D(99), new C23923Br8(4, ds7, fragment, c189229Va), AbstractC166108Oq.A1A(function0, 38), false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00bb  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        TY0 ty0;
        Integer num;
        long A0w;
        String str;
        String str2;
        long A0w2;
        String str3;
        String str4;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1684376845, 0);
        try {
            C21844Arb c21844Arb = new C21844Arb(73);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c21844Arb, objArr);
            c2kw.A08();
            c2kw.A0B(1684376846, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C21844Arb(74), objArr);
            c2kw.A08();
            c2kw.A0B(1684376847, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C21844Arb(70), objArr);
            c2kw.A08();
            c2kw.A0B(1684376848, 0);
            C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C21844Arb(72), objArr);
            c2kw.A08();
            c2kw.A0B(1684376849, 0);
            C46212Zw A015 = AbstractC46142Zp.A01(c2kw, new C21844Arb(71), objArr);
            c2kw.A08();
            ThreadKey threadKey = this.A02;
            if (threadKey.A1Z()) {
                C9VY c9vy = this.A04;
                C9N8 c9n8 = this.A09;
                C186819Ek c186819Ek = this.A05;
                int i = c186819Ek != null ? c186819Ek.A01 : 0;
                FbUserSession fbUserSession = this.A00;
                boolean z = ((long) i) <= 4;
                if (c186819Ek != null) {
                    if (!c186819Ek.A0B || c186819Ek.A0C || !AbstractC166128Os.A1S(A014) || AbstractC166128Os.A1S(A013)) {
                        if (c186819Ek.A0H && String.valueOf(c186819Ek.A03).equals(((FbUserSessionImpl) fbUserSession).A00) && z && AbstractC166128Os.A1S(A014) && !AbstractC166128Os.A1S(A013)) {
                            AbstractC166118Or.A1D(A015, 39);
                            A0w2 = threadKey.A0w();
                            str3 = c186819Ek.A07;
                            str4 = "dismissed_on_message_update";
                        }
                        if (c186819Ek.A04 != null) {
                            System.currentTimeMillis();
                        }
                        num = c186819Ek.A02;
                    } else {
                        A0w2 = threadKey.A0w();
                        str3 = c186819Ek.A07;
                        str4 = "dismissed_on_typing";
                    }
                    C9VY.A00(c9vy, str3, str4, A0w2, 6L, 1L, false);
                    if (c186819Ek.A04 != null) {
                    }
                    num = c186819Ek.A02;
                } else {
                    num = null;
                }
                C65054Vlt.A17(fbUserSession, 1);
                if (num != null) {
                    ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36601951815014354L);
                }
                if (!AnonymousClass002.A10(c9n8) && !AbstractC166128Os.A1S(A013) && c186819Ek != null && !c186819Ek.A0B && !c186819Ek.A0D && !c186819Ek.A0G && !c186819Ek.A0E) {
                    String.valueOf(c186819Ek.A03);
                }
                boolean z2 = false;
                A014.A01();
                boolean A016 = C22588BFy.A00.A01(c186819Ek != null ? c186819Ek.A01 : 0);
                InterfaceC71778YoF A04 = C59412zN.A04();
                C59152yt c59152yt = C59152yt.A0A;
                if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72341899398096790L) && c186819Ek != null) {
                    if (c186819Ek.A0B && !c186819Ek.A0C && AbstractC166128Os.A1S(A012) && !AbstractC166128Os.A1S(A01)) {
                        A0w = threadKey.A0w();
                        str = c186819Ek.A07;
                        str2 = "dismissed_on_typing";
                    } else if (c186819Ek.A0H && A016 && AbstractC166128Os.A1S(A012) && !AbstractC166128Os.A1S(A01)) {
                        A0w = threadKey.A0w();
                        str = c186819Ek.A07;
                        str2 = "dismissed_on_message_update";
                    }
                    C9VY.A00(c9vy, str, str2, A0w, 6L, 3L, true);
                }
                if (!AbstractC166128Os.A1S(A01) && c186819Ek != null && !c186819Ek.A0B && !c186819Ek.A0G && !c186819Ek.A0A && A016) {
                    String A0w3 = AbstractC166108Oq.A0w(c59152yt, C59412zN.A04(), 72904849351967171L);
                    C65054Vlt.A0r(A0w3);
                    List A0H = AbstractC61833Aw.A0H(A0w3);
                    if (!(A0H instanceof Collection) || !A0H.isEmpty()) {
                        Iterator it = A0H.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (c186819Ek.A09.contains(AnonymousClass001.A0p(it).toUpperCase(Locale.ROOT))) {
                                z2 = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72341899398096790L);
                                break;
                            }
                        }
                    }
                }
                A012.A02(Boolean.valueOf(z2));
            }
            C23J c23j = C1Yw.A02;
            ArrayList arrayList = new ArrayList();
            if (!((Boolean) A014.getValue()).booleanValue()) {
                if (((Boolean) A012.getValue()).booleanValue()) {
                    FbUserSession fbUserSession2 = this.A00;
                    String A0H2 = C2a9.A0H(c2kw, 2132028601);
                    InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(fbUserSession2, 0);
                    C59152yt c59152yt2 = C59152yt.A0A;
                    String DYQ = ((MobileConfigUnsafeContext) A0Q).DYQ(c59152yt2, A0H2, 1225826353959207365L);
                    C65054Vlt.A0r(DYQ);
                    ty0 = new TY0(fbUserSession2, this.A08.A00, DYQ, new C57969ShR(A01, this, 16), new C58017SiD(c2kw, A01, this, 11), AbstractC166108Oq.A18(this, 16), MobileConfigUnsafeContext.A0A(c59152yt2, C59412zN.A04(), 72341899398621082L));
                }
                return new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList, false);
            }
            ty0 = new TY0(this.A00, this.A08.A00, C2a9.A0H(c2kw, 2132028523), new C57969ShR(A013, this, 14), new C57969ShR(c2kw, this, 15), new C58017SiD(c2kw, A015, this, 10), false);
            arrayList.add(ty0);
            return new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
