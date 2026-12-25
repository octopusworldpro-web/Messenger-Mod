package X;

import android.view.View;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KrW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41342KrW extends C1U5 {
    public static final CallerContext A06 = CallerContext.A0A("AccountLoginRecSelectMethodRootComponentSpec");
    public static final MigColorScheme A07 = C4NS.A00();

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71040Ybk A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AccountCandidateModel A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LUQ A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A05;

    public C41342KrW() {
        super("AccountLoginRecSelectMethodRootComponent");
        this.A05 = A07;
    }

    public static void A08(C25611Wa c25611Wa, int i) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KDC.A0U(Integer.valueOf(i)), C41342KrW.class, "updateState:AccountLoginRecSelectMethodRootComponent.setSelectedRecoveryType");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        C41459KtP c41459KtP;
        EnumC53872Qlw enumC53872Qlw;
        C41372Ks0 c41372Ks0 = (C41372Ks0) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A02;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A04;
        AccountCandidateModel accountCandidateModel = this.A01;
        InterfaceC71040Ybk interfaceC71040Ybk = this.A00;
        MigColorScheme migColorScheme = this.A05;
        LUQ luq = this.A03;
        int i3 = c41372Ks0.A00;
        boolean z = false;
        AbstractC23096Bae.A1T(fbUserSession, abstractC42936Lo2, accountCandidateModel);
        C65054Vlt.A10(migColorScheme);
        C1Yw c1Yw = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        int size = View.MeasureSpec.getSize(i2);
        LEF lef = new LEF();
        lef.A02 = abstractC42936Lo2;
        lef.A03 = migColorScheme;
        lef.A01 = accountCandidateModel;
        lef.A00 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (i3 == 0) {
            if (!accountCandidateModel.A02().isEmpty()) {
                A08(c25611Wa, 1);
                if (luq != null) {
                    c41459KtP = luq.A00;
                    ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41459KtP).A02).A00 = 1;
                    enumC53872Qlw = EnumC53872Qlw.A2R;
                    C41459KtP.A01(c41459KtP, enumC53872Qlw);
                }
            } else if (!accountCandidateModel.A00().isEmpty()) {
                A08(c25611Wa, 2);
                if (luq != null) {
                    c41459KtP = luq.A00;
                    ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41459KtP).A02).A00 = 2;
                    enumC53872Qlw = EnumC53872Qlw.A2Q;
                    C41459KtP.A01(c41459KtP, enumC53872Qlw);
                }
            }
        }
        AbstractC42936Lo2 abstractC42936Lo22 = lef.A02;
        int A00 = C2ZY.A04.A00();
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC23096Bae.A0V(c23j, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), AbstractC166118Or.A0B(c2zy)), AbstractC23095Bad.A01(size));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C41053Kmo(fbUserSession, abstractC42936Lo22, null, C4YX.A04(c25611Wa, 2132017931)));
        C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A02(c23j), C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C1Yw A0T = AbstractC23095Bad.A0T(c23j, C2LC.A0B());
        ArrayList A113 = AnonymousClass001.A11();
        C8UI A09 = C8UG.A09(c25611Wa);
        AbstractC23098Bag.A18(A09, AbstractC166108Oq.A0H(), 40.0f * AbstractC23095Bad.A06(c25611Wa).density);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(lef.A01.profilePictureUri);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        A09.A28(uri);
        A09.A2C(A06);
        AbstractC23097Baf.A1E(A09, A113);
        A112.add(new C43342Ky(A0T, null, null, null, null, c2lp, null, null, A113, false));
        float f = A00;
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A2g(false);
        A0L.A2h(new Object[]{lef.A01.name}, 2132017930);
        A0L.A2N();
        A0L.A2D();
        A0L.A1c(C2LD.A06, f);
        A0L.A2A();
        AbstractC23097Baf.A1P(A0L, A112);
        A11.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A112, false));
        A11.add(AbstractC42036LLp.A00(c25611Wa, lef, migColorScheme, 1));
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(AbstractC42036LLp.A00(c25611Wa, lef, migColorScheme, 2), A11), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A11.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(C41342KrW.class, "AccountLoginRecSelectMethodRootComponent", -670330384), AbstractC43162Ke.A0c(C23K.A0S(c23j, "continue_button"), AbstractC23097Baf.A0j(f), AbstractC23098Bag.A0b()), true), C4NS.A00(), C4YX.A04(c25611Wa, 2132017962), null, C0PC.A0C, 0, true));
        return new C1Ys(new C43342Ky(A0C, null, null, null, null, null, null, null, A11, false), c1Yw, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, interfaceC71040Ybk != null ? new C31498Gdn(interfaceC71040Ybk, 10) : null, 47102, z, z, z, z, z);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41372Ks0();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -670330384:
                LUQ luq = ((C41342KrW) c3e7.A00.A01).A03;
                if (luq != null) {
                    C41459KtP c41459KtP = luq.A00;
                    AbstractC213519w.A0Z(c41459KtP.A02).markerStart(725096125);
                    AbstractC213519w.A0Z(c41459KtP.A02).markerAnnotate(725096125, "flow", "prod");
                    c41459KtP.A23("action_recovery_send_code");
                    C41459KtP.A01(c41459KtP, EnumC53872Qlw.A2N);
                    return null;
                }
                return null;
            case 1089119481:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                C41372Ks0 c41372Ks0 = (C41372Ks0) c25611Wa.A0G(KDB.A0R(c25611Wa));
                LUQ luq2 = ((C41342KrW) c4e3).A03;
                if (c41372Ks0.A00 != 2) {
                    if (luq2 != null) {
                        C41459KtP c41459KtP2 = luq2.A00;
                        ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41459KtP2).A02).A00 = 2;
                        C41459KtP.A01(c41459KtP2, EnumC53872Qlw.A2Q);
                    }
                    A08(c25611Wa, 2);
                    return null;
                }
                return null;
            case 1469135926:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa2 = c1hr2.A00;
                C41372Ks0 c41372Ks02 = (C41372Ks0) c25611Wa2.A0G(KDB.A0R(c25611Wa2));
                LUQ luq3 = ((C41342KrW) c4e32).A03;
                if (c41372Ks02.A00 != 1) {
                    if (luq3 != null) {
                        C41459KtP c41459KtP3 = luq3.A00;
                        ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41459KtP3).A02).A00 = 1;
                        C41459KtP.A01(c41459KtP3, EnumC53872Qlw.A2R);
                    }
                    if (c25611Wa2.A01 != null) {
                        c25611Wa2.A0S(KDC.A0U(1), C41342KrW.class, "updateState:AccountLoginRecSelectMethodRootComponent.setSelectedRecoveryType");
                        return null;
                    }
                }
                return null;
            default:
                return null;
        }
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
