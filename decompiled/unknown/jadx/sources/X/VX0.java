package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class VX0 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VX0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, int i, boolean z) {
        super(3);
        this.$t = i;
        this.A06 = obj3;
        this.A04 = obj8;
        this.A03 = obj7;
        this.A00 = obj;
        this.A02 = obj5;
        this.A05 = obj6;
        this.A08 = z;
        this.A01 = obj4;
        this.A07 = obj2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        if (this.$t != 0) {
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
            int A00 = AnonymousClass001.A00(obj3);
            C65054Vlt.A17(obj, 0);
            boolean z = false;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A06;
                AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, ((OYN) interfaceC101160igj.getValue()).A07 ? 2132541686 : 2132541685, 0);
                String A02 = FZS.A02(interfaceC05310Qg, ((OYN) interfaceC101160igj.getValue()).A07 ? 2132022027 : 2132022007);
                if (((OYN) interfaceC101160igj.getValue()).A01 != null && !((OYN) interfaceC101160igj.getValue()).A06 && !((FM6) AbstractC27618Dvy.A0h(this.A01)).A00) {
                    z = true;
                }
                InterfaceC101521ipr A003 = AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch-credential-edit-save");
                boolean AbO = interfaceC05310Qg.AbO(interfaceC101160igj);
                Object obj4 = this.A04;
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj4, AbO);
                Object obj5 = this.A03;
                boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj5, A1Y);
                Object obj6 = this.A00;
                boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj6, A1Y2);
                Object obj7 = this.A02;
                boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj7, A1Y3);
                Object obj8 = this.A05;
                boolean A1Y5 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, A1Y4);
                boolean z2 = this.A08;
                boolean AbP = A1Y5 | interfaceC05310Qg.AbP(z2);
                Object obj9 = this.A07;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbP || A0K == C05300Qf.A00) {
                    A0K = new PML(3, obj6, obj9, interfaceC101160igj, obj7, obj8, obj5, obj4, z2);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27680Dx4.A01(interfaceC05310Qg, A003, A002, A02, (Function0) A0K, 0.0f, 0.0f, 3080, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, 0L, z);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            View view = (View) obj;
            EnumC21691Bi enumC21691Bi = (EnumC21691Bi) obj2;
            C65054Vlt.A13(view);
            C65054Vlt.A14(enumC21691Bi);
            C43163Lty c43163Lty = (C43163Lty) this.A07;
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
            User user = (User) this.A06;
            C43163Lty.A07(view, abstractC06590Wk, (EnumC104705jqM) this.A02, (EnumC47832dB) this.A04, (EnumC47842dE) this.A05, fbUserSession, c43163Lty, (L3Q) this.A03, enumC21691Bi, user, (Function1) obj3, this.A08);
        }
        return Unit.INSTANCE;
    }
}
