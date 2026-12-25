package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Ta7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59968Ta7 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C3E7 A01;
    public final MigColorScheme A02;
    public final InterfaceC57532Sa7 A03;
    public final InterfaceC22947BVm A04;
    public final PUW A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C1RQ A08;

    public C59968Ta7(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC22947BVm interfaceC22947BVm, PUW puw, C1RQ c1rq, boolean z) {
        AbstractC23096Bae.A1U(migColorScheme, interfaceC22947BVm, fbUserSession);
        this.A02 = migColorScheme;
        this.A04 = interfaceC22947BVm;
        this.A03 = interfaceC57532Sa7;
        this.A00 = fbUserSession;
        this.A08 = c1rq;
        this.A05 = puw;
        Integer num = C0PC.A0C;
        this.A07 = C0T0.A00(num, new C45206MoP(27, this, z));
        this.A06 = C0T0.A00(num, new C52216PtH(this, 22));
        this.A01 = AbstractC166108Oq.A0L(new VRJ(this, 26));
    }

    public static final void A06(C59968Ta7 c59968Ta7) {
        C1RQ c1rq;
        if (!AbstractC213719y.A1Z(c59968Ta7.A06) || (c1rq = c59968Ta7.A08) == null) {
            return;
        }
        InterfaceC57532Sa7 interfaceC57532Sa7 = c59968Ta7.A03;
        c1rq.invoke(interfaceC57532Sa7.getId(), interfaceC57532Sa7.Cm6(), AnonymousClass001.A0L(), null, AbstractC51768PlK.A1A());
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01d4  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Context context;
        InterfaceC22947BVm interfaceC22947BVm;
        int GAC;
        boolean z;
        EnumC34401pt enumC34401pt;
        int i2;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Object A0L = A0J.A0L(InterfaceC193439fI.class);
        Object A0L2 = A0J.A0L(VZ4.class);
        c2kw.A0B(322018699, 0);
        try {
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A03;
            AbstractC46222Zx.A00(c2kw, new C57265SOm(this, 2), new Object[]{interfaceC57532Sa7});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A07;
            C23J c23j = C1Yw.A02;
            long A06 = C2LC.A06();
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A06)), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C2ZY c2zy = C2ZY.A07;
            C1Yw A0j = AbstractC43162Ke.A0j(c23j, C1Z2.A06(c2zy), AbstractC23098Bag.A0Z());
            long A0K = C2LC.A0K();
            C1Yw A0O = AbstractC23093Bab.A0O(C23K.A0f(AbstractC43162Ke.A09(A0j, A0K), true));
            boolean z2 = interfaceC57532Sa7 instanceof C115155na;
            if (z2) {
                i = 2132041488;
                if (AbstractC213719y.A1Z(this.A07)) {
                    i = 2132041483;
                }
            } else if (interfaceC57532Sa7 instanceof C115205nf) {
                i = 2132041499;
                if (AbstractC213719y.A1Z(this.A07)) {
                    i = 2132041494;
                }
            } else {
                i = 2132041490;
            }
            C1Yw A0R = AbstractC23097Baf.A0R(AbstractC23095Bad.A0V(A0O, c2kw, i), new VRJ(this, 24));
            VX6 vx6 = new VX6(14, A0L2, this, A0L);
            C1Yw A04 = AbstractC46272aC.A04(A0R.A00(AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A04, new C63264Uwu(vx6), new Object[]{vx6}, AbstractC23093Bab.A10(1244))), new VRJ(this, 25));
            ArrayList A112 = AnonymousClass001.A11();
            C0T4 c0t4 = this.A07;
            boolean A1Z = AbstractC213719y.A1Z(c0t4);
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            if (A1Z) {
                boolean EO6 = interfaceC57532Sa7.EO6();
                interfaceC22947BVm = this.A04;
                context = A0J.A0B;
                GAC = EO6 ? interfaceC22947BVm.DeK(context, interfaceC57532Sa7) : interfaceC22947BVm.DbM(context);
                if (interfaceC57532Sa7 instanceof C115205nf) {
                    z = true;
                    enumC34401pt = EnumC34401pt.A5S;
                    Drawable A0F2 = A0F.A0F(enumC34401pt, GAC);
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Yw A0F3 = AbstractC43162Ke.A0F(AbstractC46112Zk.A0R(c23j, c2lq2), !z ? C2LC.A0J() : A0K);
                    if (z) {
                        A0K = C2LC.A0J();
                    }
                    C1Yw A09 = AbstractC43162Ke.A09(A0F3, A0K);
                    if (!z) {
                        A06 = AbstractC166118Or.A09();
                    }
                    AbstractC23097Baf.A13(A0F2, AbstractC46272aC.A04(AbstractC23096Bae.A0K(A09, A06), new VRJ(this, 23)), A112, true);
                    MigColorScheme migColorScheme = this.A02;
                    boolean A1Z2 = AbstractC213719y.A1Z(c0t4);
                    EnumC43312Kv enumC43312Kv = !A1Z2 ? interfaceC57532Sa7.EO6() ? EnumC43312Kv.A0C : EnumC43312Kv.A0B : AbstractC02050At.A01(interfaceC22947BVm.CVf(context, interfaceC57532Sa7)) ? EnumC43312Kv.A0C : EnumC43312Kv.A0D;
                    C50932jE A0L3 = AbstractC23094Bac.A0L(A0J, migColorScheme, 0);
                    A0L3.A2a(!A1Z2 ? C23I.A0D : C23I.A0C);
                    A0L3.A2Z(enumC43312Kv);
                    if (z2) {
                        if (!(interfaceC57532Sa7 instanceof C115205nf)) {
                            i2 = 2132041490;
                        } else if (A1Z2) {
                            i2 = 2132041497;
                        } else {
                            i2 = 2132041496;
                            if (!((AbstractC51798Plt) interfaceC57532Sa7).A0F) {
                                i2 = 2132041498;
                            }
                        }
                    } else if (A1Z2) {
                        i2 = 2132041486;
                    } else {
                        i2 = 2132041485;
                        if (!((AbstractC51798Plt) interfaceC57532Sa7).A0F) {
                            i2 = 2132041487;
                        }
                    }
                    A06(this);
                    AbstractC23094Bac.A1Z(A0L3, c2kw, i2);
                    AbstractC23095Bad.A1O(A0L3, c2zy, C2LD.A08);
                    A0L3.A1b(c2lq2);
                    A0L3.A1X(this.A01);
                    AbstractC23097Baf.A1P(A0L3, A112);
                    A11.add(new C2LR(A04, null, null, null, null, null, null, null, null, A112, false));
                    return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
                }
            } else {
                MigColorScheme migColorScheme2 = this.A02;
                context = A0J.A0B;
                interfaceC22947BVm = this.A04;
                GAC = migColorScheme2.GAC(AbstractC02050At.A01(interfaceC22947BVm.CVf(context, interfaceC57532Sa7)) ? EnumC43312Kv.A0C : EnumC43312Kv.A0D);
            }
            z = false;
            enumC34401pt = EnumC34401pt.A7P;
            Drawable A0F22 = A0F.A0F(enumC34401pt, GAC);
            C2LQ c2lq22 = C2LQ.A04;
            C1Yw A0F32 = AbstractC43162Ke.A0F(AbstractC46112Zk.A0R(c23j, c2lq22), !z ? C2LC.A0J() : A0K);
            if (z) {
            }
            C1Yw A092 = AbstractC43162Ke.A09(A0F32, A0K);
            if (!z) {
            }
            AbstractC23097Baf.A13(A0F22, AbstractC46272aC.A04(AbstractC23096Bae.A0K(A092, A06), new VRJ(this, 23)), A112, true);
            MigColorScheme migColorScheme3 = this.A02;
            boolean A1Z22 = AbstractC213719y.A1Z(c0t4);
            if (!A1Z22) {
            }
            C50932jE A0L32 = AbstractC23094Bac.A0L(A0J, migColorScheme3, 0);
            A0L32.A2a(!A1Z22 ? C23I.A0D : C23I.A0C);
            A0L32.A2Z(enumC43312Kv);
            if (z2) {
            }
            A06(this);
            AbstractC23094Bac.A1Z(A0L32, c2kw, i2);
            AbstractC23095Bad.A1O(A0L32, c2zy, C2LD.A08);
            A0L32.A1b(c2lq22);
            A0L32.A1X(this.A01);
            AbstractC23097Baf.A1P(A0L32, A112);
            A11.add(new C2LR(A04, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
