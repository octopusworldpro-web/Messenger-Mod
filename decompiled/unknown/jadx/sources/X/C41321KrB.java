package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KrB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41321KrB extends C1U5 {
    public static final MigColorScheme A05 = C4NS.A00();

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71040Ybk A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LUO A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    public C41321KrB() {
        super("AccountLoginRecSecurityRootComponent");
        this.A04 = A05;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        C109110lGm c109110lGm = (C109110lGm) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A03;
        InterfaceC71040Ybk interfaceC71040Ybk = this.A00;
        MigColorScheme migColorScheme = this.A04;
        LUO luo = this.A02;
        int i3 = c109110lGm.A00;
        boolean z = false;
        C65054Vlt.A0w(fbUserSession);
        C65054Vlt.A0x(abstractC42936Lo2);
        C65054Vlt.A0z(migColorScheme);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 == 0) {
            if (c25611Wa.A01 != null) {
                c25611Wa.A0S(KD9.A0H(AnonymousClass001.A1W(1), 0), C41321KrB.class, "updateState:AccountLoginRecSecurityRootComponent.setSelectedSecurityType");
            }
            if (luo != null) {
                C41458KtO c41458KtO = luo.A00;
                ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41458KtO).A02).A01 = 1;
                C41458KtO.A01(c41458KtO, EnumC53872Qlw.A2I);
            }
        }
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        C1Yw c1Yw = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0u(c23j, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), AbstractC23095Bad.A01(size));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C41053Kmo(fbUserSession, abstractC42936Lo2, null, C4YX.A04(c25611Wa, 2132017951)));
        A11.add(new QRU(fbUserSession, abstractC42936Lo2, C4YX.A04(c25611Wa, 2132017947)));
        C3E7 A0B = c25611Wa.A0B(C41321KrB.class, "AccountLoginRecSecurityRootComponent", -228443111);
        Context context = c25611Wa.A0B;
        String string = context.getString(2132017948);
        String A0o = AbstractC213719y.A0o(context, string, i3 == 1 ? 2132017934 : 2132017935);
        int i4 = i3 == 1 ? 2132478506 : 2132478505;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        long A0f = C2LC.A0f(65);
        C1Yw A0S = C23K.A0S(C2LX.A07(KDB.A0b(AbstractC43162Ke.A0C(A08, A0f), A0B, 22), A0o), "keep_me_logged_in_item");
        int BGg = migColorScheme.BGg();
        C1Yw A02 = C23K.A02(AbstractC47712cz.A01(0.0f, 0, BGg, BGg), A0S);
        ArrayList A112 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C1Yw A0L = AbstractC43162Ke.A0L(AbstractC43162Ke.A03(c23j, 100.0f), C1Z2.A06(c2zy));
        ArrayList A113 = AnonymousClass001.A11();
        C43372Lb A082 = C43362La.A08(c25611Wa);
        A082.A29(i4);
        A082.A0W(30.0f);
        A082.A0j(30.0f);
        EnumC65281Vq2 enumC65281Vq2 = EnumC65281Vq2.A02;
        A082.A27(enumC65281Vq2.color);
        A082.A0V(0.0f);
        AbstractC23097Baf.A1C(A082, A113);
        A112.add(new C43342Ky(A0L, null, null, null, null, c2lp, null, null, A113, false));
        C1Yw A03 = AbstractC43162Ke.A03(c23j, 100.0f);
        ArrayList A114 = AnonymousClass001.A11();
        C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L2.A2g(false);
        AbstractC23099Bah.A1W(A0L2, string);
        AbstractC23097Baf.A1P(A0L2, A114);
        A114.add(new C2LR(c23j, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A112.add(new C43342Ky(A03, null, null, null, null, c2lp, null, null, A114, false));
        A11.add(new C2LR(A02, null, null, null, null, null, null, null, null, A112, false));
        C3E7 A0B2 = c25611Wa.A0B(C41321KrB.class, "AccountLoginRecSecurityRootComponent", -1972293012);
        String string2 = context.getString(2132017949);
        String string3 = context.getString(2132017950);
        String A0o2 = AbstractC213719y.A0o(context, string2, i3 == 2 ? 2132017934 : 2132017935);
        int i5 = i3 == 2 ? 2132478506 : 2132478505;
        C1Yw A0S2 = C23K.A0S(C2LX.A07(KDB.A0b(AbstractC43162Ke.A0C(AbstractC43162Ke.A08(c23j, 100.0f), A0f), A0B2, 22), A0o2), "log_me_out_item");
        int BGg2 = migColorScheme.BGg();
        C1Yw A022 = C23K.A02(AbstractC47712cz.A01(0.0f, 0, BGg2, BGg2), A0S2);
        ArrayList A115 = AnonymousClass001.A11();
        C1Yw A0L3 = AbstractC43162Ke.A0L(AbstractC43162Ke.A03(c23j, 100.0f), C1Z2.A06(c2zy));
        ArrayList A116 = AnonymousClass001.A11();
        C43372Lb A083 = C43362La.A08(c25611Wa);
        A083.A29(i5);
        A083.A0W(30.0f);
        A083.A0j(30.0f);
        A083.A27(enumC65281Vq2.color);
        A083.A0V(0.0f);
        AbstractC23097Baf.A1C(A083, A116);
        A115.add(new C43342Ky(A0L3, null, null, null, null, c2lp, null, null, A116, false));
        C1Yw A032 = AbstractC43162Ke.A03(c23j, 100.0f);
        ArrayList A117 = AnonymousClass001.A11();
        C50932jE A0L4 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L4.A2g(false);
        AbstractC23099Bah.A1W(A0L4, string2);
        AbstractC23097Baf.A1P(A0L4, A117);
        C50932jE A0L5 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L5.A2g(false);
        AbstractC23096Bae.A1N(A0L5, string3);
        AbstractC23097Baf.A1P(A0L5, A117);
        A115.add(new C43342Ky(A032, null, null, null, null, c2lp, null, null, A117, false));
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C2LR(A022, null, null, null, null, null, null, null, null, A115, false), A11), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A11.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(C41321KrB.class, "AccountLoginRecSecurityRootComponent", -670330384), AbstractC43162Ke.A0c(C23K.A0S(c23j, "continue_button"), AbstractC23097Baf.A0j(AbstractC166108Oq.A02(C2ZY.A04)), AbstractC23098Bag.A0b()), true), C4NS.A00(), C4YX.A04(c25611Wa, 2132017962), null, C0PC.A0C, 0, true));
        return new C1Ys(new C43342Ky(A0C, null, null, null, null, null, null, null, A11, false), c1Yw, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, interfaceC71040Ybk != null ? new C31498Gdn(interfaceC71040Ybk, 9) : null, 47102, z, z, z, z, z);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C109110lGm();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0089  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        C25611Wa c25611Wa;
        int i;
        C41458KtO c41458KtO;
        EnumC53872Qlw enumC53872Qlw;
        switch (c3e7.A01) {
            case -1972293012:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                c25611Wa = c1hr.A00;
                C109110lGm c109110lGm = (C109110lGm) c25611Wa.A0G(KDB.A0R(c25611Wa));
                LUO luo = ((C41321KrB) c4e3).A02;
                i = 2;
                if (c109110lGm.A00 != 2) {
                    if (luo != null) {
                        c41458KtO = luo.A00;
                        ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41458KtO).A02).A01 = 2;
                        enumC53872Qlw = EnumC53872Qlw.A2J;
                        C41458KtO.A01(c41458KtO, enumC53872Qlw);
                    }
                    if (c25611Wa.A01 != null) {
                        c25611Wa.A0R(KDC.A0U(Integer.valueOf(i)), C41321KrB.class, "updateState:AccountLoginRecSecurityRootComponent.setSelectedSecurityType");
                        break;
                    }
                }
                break;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                break;
            case -670330384:
                LUO luo2 = ((C41321KrB) c3e7.A00.A01).A02;
                if (luo2 != null) {
                    C41458KtO c41458KtO2 = luo2.A00;
                    AbstractC213519w.A0Z(c41458KtO2.A02).markerStart(725091390);
                    AbstractC213519w.A0Z(c41458KtO2.A02).markerAnnotate(725091390, "flow", "prod");
                    c41458KtO2.A1v(EnumC53773QkI.A0I);
                    C41458KtO.A01(c41458KtO2, EnumC53872Qlw.A2G);
                    break;
                }
                break;
            case -228443111:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                c25611Wa = c1hr2.A00;
                C109110lGm c109110lGm2 = (C109110lGm) c25611Wa.A0G(KDB.A0R(c25611Wa));
                LUO luo3 = ((C41321KrB) c4e32).A02;
                i = 1;
                if (c109110lGm2.A00 != 1) {
                    if (luo3 != null) {
                        c41458KtO = luo3.A00;
                        ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41458KtO).A02).A01 = 1;
                        enumC53872Qlw = EnumC53872Qlw.A2I;
                        C41458KtO.A01(c41458KtO, enumC53872Qlw);
                    }
                    if (c25611Wa.A01 != null) {
                    }
                }
                break;
        }
        return null;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
