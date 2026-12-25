package X;

import android.content.Context;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9hJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194429hJ extends AbstractC24801Rh {
    public static final DecelerateInterpolator A0K = new DecelerateInterpolator();
    public final FbUserSession A00;
    public final InterfaceC114895n9 A01;
    public final MigColorScheme A02;
    public final EnumC399522u A03;
    public final Capabilities A04;
    public final InterfaceC57532Sa7 A05;
    public final List A06;
    public final List A07;
    public final boolean A08;
    public final boolean A09;
    public final int A0A;
    public final C1HM A0B;
    public final EnumC137346ue A0C;
    public final InterfaceC22947BVm A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public C194429hJ(FbUserSession fbUserSession, C1HM c1hm, InterfaceC114895n9 interfaceC114895n9, MigColorScheme migColorScheme, EnumC399522u enumC399522u, Capabilities capabilities, EnumC137346ue enumC137346ue, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC22947BVm interfaceC22947BVm, List list, List list2, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        C65054Vlt.A17(interfaceC57532Sa7, 2);
        C65054Vlt.A17(enumC137346ue, 4);
        C65054Vlt.A17(capabilities, 12);
        this.A00 = fbUserSession;
        this.A0B = c1hm;
        this.A05 = interfaceC57532Sa7;
        this.A02 = migColorScheme;
        this.A0C = enumC137346ue;
        this.A0A = i;
        this.A08 = z;
        this.A06 = list;
        this.A0G = z2;
        this.A0F = z3;
        this.A03 = enumC399522u;
        this.A01 = interfaceC114895n9;
        this.A04 = capabilities;
        this.A07 = list2;
        this.A0I = true;
        this.A0J = z4;
        this.A0E = z5;
        this.A09 = z6;
        this.A0D = interfaceC22947BVm;
        this.A0H = z7;
    }

    public static final void A06(View view, MigColorScheme migColorScheme, InterfaceC57532Sa7 interfaceC57532Sa7, ImmutableList immutableList) {
        BV5 bv5;
        Context A07 = C4NB.A07(view);
        C65054Vlt.A13(immutableList);
        C65054Vlt.A0v(interfaceC57532Sa7);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((BV5) next).GaK(interfaceC57532Sa7)) {
                A11.add(next);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            if (((BV5) obj).ERn()) {
                A112.add(obj);
            }
        }
        if (!A112.isEmpty()) {
            A11 = A112;
        }
        if (A11.isEmpty()) {
            return;
        }
        BV5 bv52 = (BV5) AbstractC65056Vlv.A0o(A11);
        if (bv52 != null && (bv5 = (BV5) AbstractC65056Vlv.A0o(A11)) != null && (!bv5.ERn()) && !AbstractC116275ps.A0K(AbstractC166108Oq.A0x(interfaceC57532Sa7))) {
            bv52.F0E(A07, view, interfaceC57532Sa7);
            return;
        }
        C66133WCq A01 = new C43036Lqp().A01(view, migColorScheme);
        int i = 0;
        for (Object obj2 : A11) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            A01.A04.add(0, i, i, ((BV5) obj2).CUn(A07, interfaceC57532Sa7));
            i = i2;
        }
        C22593BGd c22593BGd = new C22593BGd();
        c22593BGd.A02 = A11;
        c22593BGd.A01 = interfaceC57532Sa7;
        c22593BGd.A00 = view;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01.A01 = c22593BGd;
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            ((BV5) it2.next()).FMf(A07, interfaceC57532Sa7);
        }
        A01.A01();
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x01c3, code lost:
    
        if (r42.A0E != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x007d, code lost:
    
        if ((r1 == r0 ? com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r6, 72344970299722419L) : ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r6).BJN(72343308147373933L)) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x009d, code lost:
    
        if ((r1 == r0 ? com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r6, 72344970299722419L) : ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r6).BJN(72343308147439470L)) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0102, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), X.AnonymousClass001.A1U(r7.A00, X.EnumC15320s4.A05) ? 72344970299919030L : 72343308147570544L) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0196, code lost:
    
        if (r37 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01ec, code lost:
    
        if (r42.A0H == false) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02b3  */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9, types: [X.1Wa, kotlin.jvm.functions.Function0] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        ?? r13;
        Cloneable A27;
        InterfaceC22947BVm interfaceC22947BVm;
        C1HM c1hm;
        int intValue;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1374099590, 0);
        try {
            C23866Bq9 c23866Bq9 = new C23866Bq9(103);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c23866Bq9, objArr);
            c2kw.A08();
            c2kw.A0B(-1374099589, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C23866Bq9(102), objArr);
            c2kw.A08();
            c2kw.A0B(-1374099588, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C45170Mnp(c2kw, this, 9), objArr);
            c2kw.A08();
            c2kw.A0B(-1374099587, 0);
            C116675qi c116675qi = (C116675qi) C2KY.A00(c2kw, new C32189GqW(2), new Object[0]);
            c2kw.A08();
            boolean z5 = this.A0G;
            if (z5) {
                C65054Vlt.A17(this.A00, 0);
                EnumC15320s4 enumC15320s4 = c116675qi.A00;
                EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
                InterfaceC71778YoF A04 = C59412zN.A04();
                z = true;
            }
            z = false;
            if (z5) {
                C65054Vlt.A17(this.A00, 0);
                EnumC15320s4 enumC15320s43 = c116675qi.A00;
                EnumC15320s4 enumC15320s44 = EnumC15320s4.A05;
                InterfaceC71778YoF A042 = C59412zN.A04();
                z2 = true;
            }
            z2 = false;
            c2kw.A0B(-1374099586, 0);
            FbUserSession fbUserSession = this.A00;
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A05;
            ImmutableList immutableList = (ImmutableList) C2KY.A00(c2kw, new KDU(this, 23), new Object[]{fbUserSession, interfaceC57532Sa7, this.A04, this.A07});
            c2kw.A08();
            boolean z6 = this.A0F;
            if (z6 && z5) {
                C65054Vlt.A17(fbUserSession, 0);
                z3 = true;
            }
            z3 = false;
            c2kw.A0B(-1374099585, 0);
            List list = this.A06;
            boolean z7 = this.A09;
            C02460Cn c02460Cn = (C02460Cn) C2KY.A00(c2kw, new C65095Vmd(this, 20), new Object[]{list, Boolean.valueOf(z7)});
            c2kw.A08();
            AbstractC51790Pll abstractC51790Pll = (AbstractC51790Pll) c02460Cn.first;
            String str = (String) c02460Cn.second;
            c2kw.A0B(-1374099584, 0);
            EnumC52852mj enumC52852mj = EnumC52852mj.A03;
            C52862mk A05 = C1XH.A05(enumC52852mj, "sender_tile");
            C4JP c4jp = AbstractC47012bX.A00;
            A05.A00();
            A05.A01 = new C52882mm(C0PC.A01, c4jp);
            A05.A02(0.0f);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            c2kw.A0B(-1374099583, 0);
            Float valueOf = Float.valueOf(1.0f);
            C25651We A014 = AbstractC107245Wm.A01(c2kw, valueOf);
            c2kw.A08();
            c2kw.A0B(-1374099582, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23866Bq9(101));
            c2kw.A08();
            c2kw.A0B(-1374099581, 0);
            boolean z8 = this.A08;
            boolean z9 = false;
            AbstractC46222Zx.A00(c2kw, new C23904Bqn(2, A00, A014, this, z2), new Object[]{Boolean.valueOf(z8)});
            c2kw.A08();
            EnumC137346ue enumC137346ue = this.A0C;
            boolean z10 = enumC137346ue == EnumC137346ue.A03 || enumC137346ue == EnumC137346ue.A05;
            if (interfaceC57532Sa7 instanceof C115225nh) {
                C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
                C65054Vlt.A17(c115225nh, 0);
                Integer num = c115225nh.A09;
                if (num != null && ((intValue = num.intValue()) == 1 || intValue == 17)) {
                    z4 = true;
                    boolean z11 = (z10 || this.A0E) ? false : true;
                    if (z5 && z6) {
                        z9 = true;
                    }
                    if (!z3 && z10) {
                        DecelerateInterpolator decelerateInterpolator = CQP.A07;
                        A27 = new CQP(fbUserSession, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(AbstractC46112Zk.A03(C1Yw.A02), C1Z2.A06(C2ZY.A04)), null, null, Float.valueOf(0.0f), null), this.A01, this.A02, this.A03, list, new C39799KDn(immutableList, this, 13));
                    } else if (z9) {
                        if (z10) {
                            MigColorScheme migColorScheme = this.A02;
                            boolean z12 = this.A0I;
                            boolean z13 = this.A0J;
                            C1X4 c1x4 = (C1X4) A01.getValue();
                            Object value = A013.getValue();
                            InterfaceC71778YoF A043 = C59412zN.A04();
                            C25611Wa c25611Wa = c2kw.A0E;
                            C56702uM A08 = C56692uL.A08(c25611Wa);
                            A08.A28(fbUserSession);
                            A08.A1b(C2LQ.A06);
                            A08.A1r("android.widget.ImageView");
                            A08.A0V(0.0f);
                            if (((MobileConfigUnsafeContext) A043).BJY(C59152yt.A0A, 72341487082611607L)) {
                                r13 = 0;
                                A08.A1U(new C43582Lz(null, null, new POM(3, migColorScheme, immutableList, value, this)));
                            } else {
                                r13 = 0;
                                A08.A1M(new C43582Lz(null, null, new C44372Mas(5, immutableList, migColorScheme, this)));
                            }
                            if (z13) {
                                A08.A1Z(c1x4);
                                A08.A1X(new C43582Lz(r13, r13, new C70901YYt(0, fbUserSession, c1x4, c2kw, A012, this)));
                            }
                            A08.A24(str.length() > 0 ? C2a9.A0J(c2kw, str, 2132038654) : C2a9.A0H(c2kw, 2132038655));
                            A08.A29(AbstractC56652uG.A06);
                            A08.A2B(abstractC51790Pll);
                            A08.A2A(migColorScheme);
                            A08.A1v(z12 ? "sender_tile" : "");
                            A08.A1a(enumC52852mj);
                            A08.A20(true);
                            A08.A0G();
                            if (z4) {
                                A08.A0P();
                                A08.A1e(C2LD.A03, 0.0f);
                                A08.A0w(0.0f);
                            }
                            A08.A1c(C2LD.A04, C2ZY.A04.A00());
                            A08.A1h(C2LD.A03, this.A0A);
                            if (z7 && (interfaceC22947BVm = this.A0D) != null) {
                                int CVf = interfaceC22947BVm.CVf(c25611Wa.A0B, interfaceC57532Sa7);
                                C9fT A002 = C9fT.A00();
                                A002.setShape(1);
                                A002.setColor(CVf);
                                A08.A1H(A002);
                            }
                            A27 = A08.A27();
                        }
                        A27 = null;
                    } else {
                        if (z10) {
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                UserKey userKey = ((C194369hC) it.next()).A00.A05;
                                if (userKey != null) {
                                    A11.add(userKey);
                                }
                            }
                            C57062v6 A015 = C2v4.A01(A11);
                            MigColorScheme migColorScheme2 = this.A02;
                            Float valueOf2 = Float.valueOf(26.0f);
                            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(AbstractC46112Zk.A03(C1Yw.A02), C1Z2.A06(C2ZY.A04)), null, null, Float.valueOf(0.0f), null);
                            if (list.size() == 1) {
                                A0Q = C23K.A0T(A0Q, new C39799KDn(immutableList, this, 12));
                            }
                            A27 = new C2v7(fbUserSession, A0Q, migColorScheme2, A015, valueOf2, null, null, null, null, 0.0f, 3, -1, 0, true, false);
                        }
                        A27 = null;
                    }
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A12(C1Yw.A02, null, null, null, new C1Z2(Double.doubleToRawLongBits(!z11 ? 28.0f + C2ZY.A04.A00() : 0.0f)), null, null, null, null, null), null, valueOf, null, null);
                    if (z) {
                        C1Yw A0R = C23K.A0R(A0Q2, "typing_indicator");
                        C25611Wa c25611Wa2 = c2kw.A0E;
                        A0Q2 = AbstractC130836iW.A04(A014, AbstractC130836iW.A03(A014, C23K.A0F(AbstractC90324f0.A00(c25611Wa2, A0R, enumC52852mj, "presence_row"), C7CO.A00(c25611Wa2.A0B) ? 100.0f : 0.0f, 100.0f)));
                    }
                    ArrayList arrayList = new ArrayList();
                    if (A27 != null) {
                        arrayList.add(A27);
                    }
                    c1hm = this.A0B;
                    if (c1hm != null) {
                        arrayList.add(c1hm);
                    }
                    return new C2LR(A0Q2, null, null, null, null, null, null, null, null, arrayList, false);
                }
            }
            z4 = false;
            if (z10) {
            }
            if (z5) {
                z9 = true;
            }
            if (!z3) {
            }
            if (z9) {
            }
            C1Yw A0Q22 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A12(C1Yw.A02, null, null, null, new C1Z2(Double.doubleToRawLongBits(!z11 ? 28.0f + C2ZY.A04.A00() : 0.0f)), null, null, null, null, null), null, valueOf, null, null);
            if (z) {
            }
            ArrayList arrayList2 = new ArrayList();
            if (A27 != null) {
            }
            c1hm = this.A0B;
            if (c1hm != null) {
            }
            return new C2LR(A0Q22, null, null, null, null, null, null, null, null, arrayList2, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
