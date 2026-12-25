package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189269Ve extends AbstractC24801Rh {
    public static final String A0J = C0PJ.A0c("fb://", "memories_home?source=messenger_social_cue");
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final MigColorScheme A02;
    public final AnonymousClass909 A03;
    public final C1417576e A04;
    public final C93A A05;
    public final C1838491v A06;
    public final Function0 A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public C189269Ve(FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, AnonymousClass909 anonymousClass909, C1417576e c1417576e, C93A c93a, C1838491v c1838491v, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(c1838491v, 3);
        C65054Vlt.A17(migColorScheme, 18);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A04 = c1417576e;
        this.A06 = c1838491v;
        this.A05 = c93a;
        this.A0I = z;
        this.A0D = z2;
        this.A0B = z3;
        this.A0G = z4;
        this.A0F = z5;
        this.A0E = z6;
        this.A0A = z7;
        this.A0H = z8;
        this.A08 = z9;
        this.A09 = z10;
        this.A07 = function0;
        this.A03 = anonymousClass909;
        this.A02 = migColorScheme;
        this.A0C = z11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01bb, code lost:
    
        if (r0.A0J == null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0432, code lost:
    
        if (r28 != false) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0513, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72344553687959094L) != false) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x06fa, code lost:
    
        if ((r1 != null ? r1.A05 : null) != X.C9DN.A0D) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x079e, code lost:
    
        if (r4.A0A != false) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x08e4, code lost:
    
        if (r2 == null) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0674, code lost:
    
        if (r10 == r7) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0113, code lost:
    
        if (r1.A09 != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0228, code lost:
    
        if (r9.isEmpty() != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0149, code lost:
    
        if (X.AbstractC213719y.A1Z(r17) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01a1, code lost:
    
        if (r0.length() == 0) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0818  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x086c  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x092c  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x07e6  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x08df  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0119 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x09fc  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0a1c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0a1d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x09ff A[Catch: all -> 0x0a1e, TRY_ENTER, TryCatch #0 {all -> 0x0a1e, blocks: (B:3:0x000c, B:5:0x0022, B:7:0x0036, B:9:0x004a, B:11:0x0062, B:13:0x007e, B:15:0x008d, B:22:0x00b9, B:71:0x09d6, B:75:0x0a01, B:82:0x09ff), top: B:2:0x000c }] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r23v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r23v13, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v28, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Iterable, java.util.List] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        boolean z3;
        List list;
        ?? r6;
        Iterable iterable;
        boolean z4;
        boolean z5;
        EnumC58056Sis enumC58056Sis;
        boolean z6;
        C58017SiD c58017SiD;
        C57988Shk c57988Shk;
        VT3 vt3;
        C58222Slb c58222Slb;
        String str;
        String str2;
        String str3;
        C194479hO c194479hO;
        C9A3 c9a3;
        LZL lzl;
        C22567BFa c22567BFa;
        String str4;
        String str5;
        C58222Slb c58222Slb2;
        C194479hO c194479hO2;
        C194479hO c194479hO3;
        C116095pX c116095pX;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1959487789, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C21844Arb(78), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(1959487790, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C21844Arb(76));
            c2kw.A08();
            c2kw.A0B(1959487791, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, new C21844Arb(77));
            c2kw.A08();
            c2kw.A0B(1959487792, 0);
            C54692qU A003 = AbstractC54662qR.A00(c2kw, new C21844Arb(75));
            c2kw.A08();
            c2kw.A0B(1959487793, 0);
            InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) C2KY.A00(c2kw, new C21839ArW(this, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), new Object[]{null});
            c2kw.A08();
            c2kw.A0B(1959487794, 0);
            C180268uA c180268uA = (C180268uA) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
            c2kw.A08();
            c2kw.A0B(1959487795, 0);
            FbUserSession fbUserSession = this.A00;
            C0T4 c0t4 = (C0T4) C2KY.A00(c2kw, new C21839ArW(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), new Object[]{fbUserSession});
            c2kw.A08();
            C93A c93a = this.A05;
            List list2 = (c93a == null || (c116095pX = c93a.A02) == null) ? null : c116095pX.A07;
            c2kw.A0B(1959487796, 0);
            List list3 = (List) C2KY.A00(c2kw, new C21842ArZ(list2, this, 24), new Object[]{list2, Boolean.valueOf(this.A09), this.A03});
            c2kw.A08();
            C395921c c395921c = (C395921c) C57822wX.A01(17190);
            C189289Vg c189289Vg = (C189289Vg) C57822wX.A01(65779);
            if (list3 != null && (!(list3 instanceof Collection) || !list3.isEmpty())) {
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    if (AbstractC166108Oq.A0Y(it).A05 == C9DN.A0I) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            ThreadKey threadKey = this.A01;
            C1HM c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            r8 = null;
            C57913SgX A18 = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            c1hm = null;
            if (threadKey.A1S()) {
                if (((list3 == null || (c194479hO3 = (C194479hO) AbstractC65056Vlv.A0k(list3)) == null) ? null : c194479hO3.A05) == C9DN.A0B) {
                }
            }
            boolean z7 = c93a == null || (r0 = c93a.A04) == null;
            C9DN c9dn = (list3 == null || (c194479hO = (C194479hO) AbstractC65056Vlv.A0k(list3)) == null) ? null : c194479hO.A05;
            boolean z8 = (c93a == null || (r0 = c93a.A03) == null) ? false : true;
            ?? r15 = AbstractC189299Vh.A02;
            boolean A1Q = threadKey.A1Q();
            if (A1Q) {
                C57822wX.A01(17384);
                long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC213619x.A0C(fbUserSession, 0), 36597119987093004L) * 1000;
                long COS = AbstractC213719y.A0U(((J7G) C57822wX.A01(114997)).A00).COS(J7G.A02, 0L);
                z2 = false;
                if (COS != 0 && System.currentTimeMillis() - COS < A02) {
                    z2 = true;
                }
                if (!this.A0A && !z2) {
                    if (r15.isEmpty()) {
                        if (list3 != null) {
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                Iterator it2 = list3.iterator();
                                while (it2.hasNext()) {
                                    if (AbstractC166108Oq.A0Y(it2).A05 == C9DN.A02) {
                                    }
                                }
                            }
                        }
                        if (!this.A0C && c1hm != null) {
                            if (((list3 != null || (c194479hO2 = (C194479hO) AbstractC65056Vlv.A0k(list3)) == null) ? null : c194479hO2.A05) == C9DN.A0P && c93a != null && (c22567BFa = c93a.A03) != null && (str4 = c22567BFa.A0J) != null) {
                                String str6 = c22567BFa.A08;
                                EnumC34401pt enumC34401pt = c93a.A00;
                                Integer num = c93a.A05;
                                AnonymousClass234 anonymousClass234 = c93a.A01;
                                String str7 = c22567BFa.A0I;
                                str5 = c22567BFa.A0H;
                                boolean z9 = str5 != null;
                                c9a3 = new C9A3(enumC34401pt, anonymousClass234, num, str4, str6, str7, z9);
                                C58017SiD c58017SiD2 = new C58017SiD(13, c93a, this, c2kw);
                                c58222Slb2 = null;
                                if (str5 != null && AbstractC213719y.A1Z(c0t4)) {
                                    c58222Slb2 = new C58222Slb(this, c22567BFa, str5, 1);
                                }
                                lzl = new LZL(c58017SiD2, c58222Slb2, new C57969ShR(list3, this, 17));
                                c2kw.A0B(1959487797, 0);
                                AbstractC46222Zx.A00(c2kw, new C21864Arv(1, lzl, A003, this, c9a3), new Object[]{fbUserSession, threadKey, c9a3});
                                c2kw.A08();
                                c2kw.A0B(1959487798, 0);
                                AbstractC46222Zx.A00(c2kw, new C21864Arv(2, lzl, A003, this, c9a3), new Object[]{c93a == null ? c93a.A03 : null, list3});
                                if (lzl == null) {
                                    return null;
                                }
                                return c1hm;
                            }
                        }
                        c9a3 = null;
                        lzl = null;
                        c2kw.A0B(1959487797, 0);
                        AbstractC46222Zx.A00(c2kw, new C21864Arv(1, lzl, A003, this, c9a3), new Object[]{fbUserSession, threadKey, c9a3});
                        c2kw.A08();
                        c2kw.A0B(1959487798, 0);
                        AbstractC46222Zx.A00(c2kw, new C21864Arv(2, lzl, A003, this, c9a3), new Object[]{c93a == null ? c93a.A03 : null, list3});
                        if (lzl == null) {
                        }
                    }
                    z3 = true;
                    if (!this.A0B && !this.A0G && !this.A0F && !this.A0E && !this.A0I && !this.A08) {
                        if (list3 != null || list3.isEmpty()) {
                            if (z7 || z3) {
                                if (list3 == null) {
                                    list = C92368fay.A00;
                                    if (c9dn != C9DN.A0A) {
                                        if (A1Q) {
                                            r6 = AnonymousClass001.A11();
                                            for (Object obj : list) {
                                                if (((C194479hO) obj).A05 == C9DN.A02) {
                                                    r6.add(obj);
                                                }
                                            }
                                        } else {
                                            r6 = C92368fay.A00;
                                        }
                                        if (z2 || !z3) {
                                            r15 = C92368fay.A00;
                                        } else if (!r6.isEmpty()) {
                                            r15 = AbstractC213719y.A0w(r6);
                                            Iterator it3 = r6.iterator();
                                            while (it3.hasNext()) {
                                                r15.add(AbstractC166108Oq.A0Y(it3).A0P);
                                            }
                                        } else if (r15.isEmpty()) {
                                            r15 = C92368fay.A00;
                                        }
                                        if (!A1Q) {
                                            iterable = list;
                                        } else if (r15.isEmpty()) {
                                            iterable = AnonymousClass001.A11();
                                            for (Object obj2 : list) {
                                                if (((C194479hO) obj2).A05 != C9DN.A02) {
                                                    iterable.add(obj2);
                                                }
                                            }
                                        } else {
                                            iterable = C92368fay.A00;
                                        }
                                        if (!r15.isEmpty() && iterable.isEmpty()) {
                                            c1hm = new ZAT(AbstractC46272aC.A04(C1Yw.A02, new C39799KDn(A00, this, 10)), this.A02, r15, new KDh(this, 33));
                                        } else if (c93a != null) {
                                            boolean z10 = this.A0A;
                                            List list4 = iterable;
                                            if (z10) {
                                                ImmutableList.Builder builder = ImmutableList.builder();
                                                builder.add((Object) new C194479hO(null, null, null, C9DN.A05, null, C0PC.A0C, null, null, C2a9.A0H(c2kw, 2132019242), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 0L));
                                                list4 = AbstractC61853Ay.A01(builder, iterable);
                                            }
                                            if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                                Iterator it4 = list4.iterator();
                                                while (true) {
                                                    if (!it4.hasNext()) {
                                                        break;
                                                    }
                                                    C74748aFc c74748aFc = AbstractC166108Oq.A0Y(it4).A04;
                                                    if (c74748aFc != null && c74748aFc.A06 && !c74748aFc.A08) {
                                                        ArrayList A11 = AnonymousClass001.A11();
                                                        for (Object obj3 : list4) {
                                                            C74748aFc c74748aFc2 = ((C194479hO) obj3).A04;
                                                            if (c74748aFc2 == null || !c74748aFc2.A06) {
                                                                A11.add(obj3);
                                                            }
                                                        }
                                                        list4 = A11;
                                                    }
                                                }
                                            }
                                            C194479hO c194479hO4 = (C194479hO) AbstractC65056Vlv.A0o(list4);
                                            boolean z11 = (c194479hO4 != null ? c194479hO4.A05 : null) == C9DN.A0F;
                                            C116095pX c116095pX2 = c93a.A02;
                                            C9DN c9dn2 = c116095pX2 != null ? c116095pX2.A04 : null;
                                            C9DN c9dn3 = C9DN.A0O;
                                            boolean z12 = c9dn2 == c9dn3;
                                            if (!list4.isEmpty() || z12) {
                                                if (!z11) {
                                                    boolean z13 = list4 instanceof Collection;
                                                    if (!z13 || !list4.isEmpty()) {
                                                        Iterator it5 = list4.iterator();
                                                        while (it5.hasNext()) {
                                                            C74748aFc c74748aFc3 = AbstractC166108Oq.A0Y(it5).A04;
                                                            if (c74748aFc3 != null && c74748aFc3.A02 != null) {
                                                                z4 = true;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    z4 = false;
                                                    if (!z13 || !list4.isEmpty()) {
                                                        Iterator it6 = list4.iterator();
                                                        while (true) {
                                                            if (!it6.hasNext()) {
                                                                z5 = false;
                                                                break;
                                                            }
                                                            C74748aFc c74748aFc4 = AbstractC166108Oq.A0Y(it6).A04;
                                                            if (c74748aFc4 != null && c74748aFc4.A06) {
                                                                z5 = true;
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        z5 = false;
                                                    }
                                                    C65054Vlt.A17(fbUserSession, 0);
                                                    boolean z14 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342981730251935L);
                                                    if (z5 || (z4 && c9dn == C9DN.A04 && z14)) {
                                                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344553687959094L);
                                                        ArrayList A112 = AnonymousClass001.A11();
                                                        ArrayList A113 = AnonymousClass001.A11();
                                                        for (Object obj4 : list4) {
                                                            if (C60045TbM.A0J.contains(((C194479hO) obj4).A05)) {
                                                                A112.add(obj4);
                                                            } else {
                                                                A113.add(obj4);
                                                            }
                                                        }
                                                        C1417576e c1417576e = this.A04;
                                                        MigColorScheme migColorScheme = this.A02;
                                                        C5S8 c5s8 = threadKey.A1C() ? null : C5S8.A2W;
                                                        c1hm = new TYB(fbUserSession, threadKey, migColorScheme, c5s8, c1417576e, A113, threadKey.A02, A0C);
                                                        if (!A112.isEmpty()) {
                                                            C23J c23j = C1Yw.A02;
                                                            ArrayList A0m = AbstractC213619x.A0m(c1hm);
                                                            C1838491v c1838491v = this.A06;
                                                            InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
                                                            C65054Vlt.A0r(interfaceC57901SgL);
                                                            A0m.add(new C58029SiP(fbUserSession, null, null, (C189979Yc) AbstractC213519w.A0l(C57762wR.A00(65867)), threadKey, EnumC58056Sis.A02, C189289Vg.A00(c2kw.A0E.A0B, fbUserSession, threadKey, c189289Vg, null, c1838491v, null, A112, z10, false, false, false), migColorScheme, interfaceC57901SgL, null, c5s8, null, null, null, null, A112, null, null, null, null, null, null, null, AbstractC166108Oq.A19(this, 24), null, null, false, false, false, false, false, false, false, false, false, false, false, false, this.A0C));
                                                            c1hm = new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
                                                        }
                                                    } else {
                                                        C9DN c9dn4 = C9DN.A0P;
                                                        boolean z15 = c9dn == c9dn4;
                                                        boolean z16 = c116095pX2 != null && c116095pX2.A04 == c9dn3;
                                                        C58189Sl4 c58189Sl4 = z16 ? (C58189Sl4) AbstractC21971Cx.A06(fbUserSession, 180229) : null;
                                                        C1838491v c1838491v2 = this.A06;
                                                        InterfaceC57901SgL interfaceC57901SgL2 = c1838491v2.A03;
                                                        C65054Vlt.A0r(interfaceC57901SgL2);
                                                        boolean z17 = this.A0C;
                                                        boolean A1C = threadKey.A1C();
                                                        boolean z18 = (!A1C || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778874875120L) || (threadKey.A1e() && interfaceC57901SgL2.EQB())) ? false : true;
                                                        boolean A1Z = threadKey.A1Z();
                                                        if (!A1Z || (AbstractC57802wV.A00(714).orNull() != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748081870695L))) {
                                                            if (!z13 || !list4.isEmpty()) {
                                                                Iterator it7 = list4.iterator();
                                                                while (it7.hasNext()) {
                                                                    if (AbstractC166108Oq.A0Y(it7).A07 == C0PC.A01) {
                                                                        enumC58056Sis = EnumC58056Sis.A04;
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                            enumC58056Sis = EnumC58056Sis.A02;
                                                        } else {
                                                            enumC58056Sis = EnumC58056Sis.A04;
                                                        }
                                                        Integer A022 = c189289Vg.A02(fbUserSession, threadKey, list);
                                                        CharSequence charSequence = c93a.A04;
                                                        if (A1Z) {
                                                            C194479hO c194479hO5 = (C194479hO) AbstractC65056Vlv.A0k(list);
                                                            z6 = true;
                                                        }
                                                        z6 = false;
                                                        C5S8 c5s82 = A1C ? null : C5S8.A2W;
                                                        C58028SiO A004 = C189289Vg.A00(c2kw.A0E.A0B, fbUserSession, threadKey, c189289Vg, c116095pX2 != null ? c116095pX2.A04 : null, c1838491v2, null, list, z10, false, z8, c93a.A0E);
                                                        Object DrS = new C57762wR(65867).DrS();
                                                        C65054Vlt.A0r(DrS);
                                                        C189979Yc c189979Yc = (C189979Yc) DrS;
                                                        boolean A10 = c395921c.A10(fbUserSession, threadKey);
                                                        MigColorScheme migColorScheme2 = this.A02;
                                                        Integer num2 = c93a.A05;
                                                        Integer num3 = num2;
                                                        if (num2 == null) {
                                                            EnumC34401pt enumC34401pt2 = c93a.A00;
                                                            num3 = (enumC34401pt2 == null || c93a.A07 == null || enumC34401pt2 != EnumC34401pt.A1T) ? null : DSN.A00.A05(enumC34401pt2, migColorScheme2);
                                                        }
                                                        EnumC34401pt enumC34401pt3 = c93a.A00;
                                                        AnonymousClass234 anonymousClass2342 = c93a.A01;
                                                        boolean z19 = c93a.A0B;
                                                        C22567BFa c22567BFa2 = c93a.A03;
                                                        if (!((Boolean) A01.getValue()).booleanValue() || c93a.A0A) {
                                                            if ((c22567BFa2 != null ? c22567BFa2.A00 : null) == EnumC20916APy.A0G) {
                                                                c58017SiD = new C58017SiD(12, A01, this, list3);
                                                                boolean z20 = ((Boolean) A01.getValue()).booleanValue();
                                                                if (c22567BFa2 != null || (str2 = c22567BFa2.A0H) == null) {
                                                                    c57988Shk = null;
                                                                } else {
                                                                    c57988Shk = new C57988Shk(list3, this, c2kw, str2, 0);
                                                                }
                                                                String str8 = c22567BFa2.A0E;
                                                                if (str8 != null) {
                                                                    vt3 = new VT3(c2kw, list3, this, A01, str8, 0);
                                                                    if (((Boolean) A01.getValue()).booleanValue() || c93a.A0A) {
                                                                        if ((c22567BFa2 == null ? c22567BFa2.A00 : null) == EnumC20916APy.A0G) {
                                                                            A18 = AbstractC166108Oq.A18(this, 18);
                                                                        }
                                                                    }
                                                                    c58222Slb = null;
                                                                    if (c9dn == c9dn4 && c22567BFa2 != null && (str = c22567BFa2.A0H) != null && AbstractC213719y.A1Z(c0t4)) {
                                                                        c58222Slb = new C58222Slb(this, c22567BFa2, str, 1);
                                                                    }
                                                                    C58029SiP c58029SiP = new C58029SiP(fbUserSession, enumC34401pt3, anonymousClass2342, c189979Yc, threadKey, enumC58056Sis, A004, migColorScheme2, interfaceC57901SgL2, null, c5s82, c22567BFa2, charSequence, A022, num3, list4, c58017SiD, c57988Shk, new C57969ShR(A01, this, 20), new C57969ShR(c2kw, this, 19), A18, (c9dn != c9dn4 || c9dn == C9DN.A0Q || z8) ? new C58017SiD(13, c93a, this, c2kw) : null, new C57913SgX(c58189Sl4, 17), new C57981Shd(4, A01, this, c58189Sl4), vt3, c58222Slb, z18, A1Z, z6, false, A10, false, false, z16, z19, z20, z15, c9dn == C9DN.A0Q, z17);
                                                                    if (c9dn != C9DN.A04) {
                                                                        C2LQ c2lq = C2LQ.A04;
                                                                        C23J c23j2 = C1Yw.A02;
                                                                        ArrayList A114 = AnonymousClass001.A11();
                                                                        A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0V(c23j2, C5N9.A0Z(C2LC.A0b())), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132036852), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                                                                        A114.add(c58029SiP);
                                                                        c1hm = new C43342Ky(c23j2, null, null, null, c2lq, null, null, null, A114, false);
                                                                    } else if (r15.isEmpty()) {
                                                                        Function0 function0 = this.A07;
                                                                        c1hm = (!z || function0 == null) ? (c58189Sl4 == null || c58189Sl4.A06(threadKey.A10())) ? c58029SiP : new C46982bU() : new C43342Ky(AbstractC46272aC.A04(C1Yw.A02, new C23882BqR(A002, function0, 14)), null, null, null, null, null, null, null, AbstractC213619x.A0m(c58029SiP), false);
                                                                    } else {
                                                                        C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new C39799KDn(A00, this, 11));
                                                                        ArrayList A115 = AnonymousClass001.A11();
                                                                        A115.add(new ZAT(null, migColorScheme2, r15, new KDh(this, 32)));
                                                                        A115.add(c58029SiP);
                                                                        c1hm = new C43342Ky(A04, null, null, null, null, null, null, null, A115, false);
                                                                    }
                                                                }
                                                                vt3 = null;
                                                                if (((Boolean) A01.getValue()).booleanValue()) {
                                                                }
                                                                if ((c22567BFa2 == null ? c22567BFa2.A00 : null) == EnumC20916APy.A0G) {
                                                                }
                                                                c58222Slb = null;
                                                                if (c9dn == c9dn4) {
                                                                    c58222Slb = new C58222Slb(this, c22567BFa2, str, 1);
                                                                }
                                                                C58029SiP c58029SiP2 = new C58029SiP(fbUserSession, enumC34401pt3, anonymousClass2342, c189979Yc, threadKey, enumC58056Sis, A004, migColorScheme2, interfaceC57901SgL2, null, c5s82, c22567BFa2, charSequence, A022, num3, list4, c58017SiD, c57988Shk, new C57969ShR(A01, this, 20), new C57969ShR(c2kw, this, 19), A18, (c9dn != c9dn4 || c9dn == C9DN.A0Q || z8) ? new C58017SiD(13, c93a, this, c2kw) : null, new C57913SgX(c58189Sl4, 17), new C57981Shd(4, A01, this, c58189Sl4), vt3, c58222Slb, z18, A1Z, z6, false, A10, false, false, z16, z19, z20, z15, c9dn == C9DN.A0Q, z17);
                                                                if (c9dn != C9DN.A04) {
                                                                }
                                                            }
                                                        }
                                                        c58017SiD = null;
                                                        if (((Boolean) A01.getValue()).booleanValue()) {
                                                        }
                                                        if (c22567BFa2 != null) {
                                                        }
                                                        c57988Shk = null;
                                                    }
                                                } else if (!c93a.A0B) {
                                                    InterfaceC71778YoF A042 = C59412zN.A04();
                                                    C59152yt c59152yt = C59152yt.A0A;
                                                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A042;
                                                    boolean BJY = mobileConfigUnsafeContext.BJY(c59152yt, 72341890809538446L);
                                                    if (c93a.A09 != null) {
                                                        c1hm = new C59947TZm(this.A02, BJY);
                                                    } else {
                                                        C194479hO c194479hO6 = (C194479hO) AbstractC65056Vlv.A0o(list4);
                                                        if (c194479hO6 != null && (str3 = c194479hO6.A0F) != null) {
                                                            c1hm = new C59886TXd(this.A02, c194479hO6, str3, AbstractC166108Oq.A19(this, 23), BJY, mobileConfigUnsafeContext.BJY(c59152yt, 72341890809603983L));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (!this.A0H && !this.A0D) {
                                        AbstractC57802wV.A02(65780);
                                        C2LQ c2lq2 = C2LQ.A04;
                                        C2LP c2lp = C2LP.A04;
                                        C1Z2 A0Z = C5N9.A0Z(C2LC.A0V());
                                        C23J c23j3 = C1Yw.A02;
                                        C1Yw A0Z2 = AbstractC43162Ke.A0Z(c23j3, C5N9.A0Z(C2LC.A0W()), C5N9.A0Z(C2LC.A0e(5.0f)));
                                        ArrayList A116 = AnonymousClass001.A11();
                                        Iterator it8 = list.iterator();
                                        while (it8.hasNext()) {
                                            C194479hO A0Y = AbstractC166108Oq.A0Y(it8);
                                            InterfaceC57901SgL interfaceC57901SgL3 = this.A06.A03;
                                            C65054Vlt.A0r(interfaceC57901SgL3);
                                            A116.add(new NU4(c23j3, this.A02, interfaceC57901SgL3, A0Y.A0P, new C57969ShR(A0Y, this, 18)));
                                        }
                                        c1hm = new C2LR(A0Z2, A0Z, null, null, null, c2lq2, c2lp, null, null, A116, false);
                                    }
                                }
                            } else if (!threadKey.A1Z() && !this.A0H && !this.A0D) {
                                AbstractC57802wV.A02(65780);
                            }
                        }
                        list = list3;
                        if (c9dn != C9DN.A0A) {
                        }
                    }
                    if (!this.A0C) {
                        if (((list3 != null || (c194479hO2 = (C194479hO) AbstractC65056Vlv.A0k(list3)) == null) ? null : c194479hO2.A05) == C9DN.A0P) {
                            String str62 = c22567BFa.A08;
                            EnumC34401pt enumC34401pt4 = c93a.A00;
                            Integer num4 = c93a.A05;
                            AnonymousClass234 anonymousClass2343 = c93a.A01;
                            String str72 = c22567BFa.A0I;
                            str5 = c22567BFa.A0H;
                            if (str5 != null) {
                            }
                            c9a3 = new C9A3(enumC34401pt4, anonymousClass2343, num4, str4, str62, str72, z9);
                            C58017SiD c58017SiD22 = new C58017SiD(13, c93a, this, c2kw);
                            c58222Slb2 = null;
                            if (str5 != null) {
                                c58222Slb2 = new C58222Slb(this, c22567BFa, str5, 1);
                            }
                            lzl = new LZL(c58017SiD22, c58222Slb2, new C57969ShR(list3, this, 17));
                            c2kw.A0B(1959487797, 0);
                            AbstractC46222Zx.A00(c2kw, new C21864Arv(1, lzl, A003, this, c9a3), new Object[]{fbUserSession, threadKey, c9a3});
                            c2kw.A08();
                            c2kw.A0B(1959487798, 0);
                            AbstractC46222Zx.A00(c2kw, new C21864Arv(2, lzl, A003, this, c9a3), new Object[]{c93a == null ? c93a.A03 : null, list3});
                            if (lzl == null) {
                            }
                        }
                    }
                    c9a3 = null;
                    lzl = null;
                    c2kw.A0B(1959487797, 0);
                    AbstractC46222Zx.A00(c2kw, new C21864Arv(1, lzl, A003, this, c9a3), new Object[]{fbUserSession, threadKey, c9a3});
                    c2kw.A08();
                    c2kw.A0B(1959487798, 0);
                    AbstractC46222Zx.A00(c2kw, new C21864Arv(2, lzl, A003, this, c9a3), new Object[]{c93a == null ? c93a.A03 : null, list3});
                    if (lzl == null) {
                    }
                }
            } else {
                z2 = false;
            }
            z3 = false;
            if (A1Q) {
                if (list3 != null) {
                }
                if (!this.A0C) {
                }
                c9a3 = null;
                lzl = null;
                c2kw.A0B(1959487797, 0);
                AbstractC46222Zx.A00(c2kw, new C21864Arv(1, lzl, A003, this, c9a3), new Object[]{fbUserSession, threadKey, c9a3});
                c2kw.A08();
                c2kw.A0B(1959487798, 0);
                AbstractC46222Zx.A00(c2kw, new C21864Arv(2, lzl, A003, this, c9a3), new Object[]{c93a == null ? c93a.A03 : null, list3});
                if (lzl == null) {
                }
            }
            if (!this.A0B) {
                if (list3 != null) {
                }
                if (z7) {
                }
                if (list3 == null) {
                }
                list = list3;
                if (c9dn != C9DN.A0A) {
                }
            }
            if (!this.A0C) {
            }
            c9a3 = null;
            lzl = null;
            c2kw.A0B(1959487797, 0);
            AbstractC46222Zx.A00(c2kw, new C21864Arv(1, lzl, A003, this, c9a3), new Object[]{fbUserSession, threadKey, c9a3});
            c2kw.A08();
            c2kw.A0B(1959487798, 0);
            AbstractC46222Zx.A00(c2kw, new C21864Arv(2, lzl, A003, this, c9a3), new Object[]{c93a == null ? c93a.A03 : null, list3});
            if (lzl == null) {
            }
        } finally {
            c2kw.A08();
        }
    }
}
