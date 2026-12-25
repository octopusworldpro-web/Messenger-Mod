package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gei, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31555Gei extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ F5H $content;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ EIG $mode;
    public final /* synthetic */ Function1 $onSelect;
    public final /* synthetic */ String $permissionKey;
    public final /* synthetic */ EIG $selected;
    public final /* synthetic */ String $tag;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31555Gei(C27654Dwb c27654Dwb, EIG eig, EIG eig2, F5H f5h, String str, String str2, Function1 function1, boolean z) {
        super(3);
        this.$content = f5h;
        this.$mode = eig;
        this.$tag = str;
        this.$selected = eig2;
        this.$enabled = z;
        this.$interactionLogger = c27654Dwb;
        this.$permissionKey = str2;
        this.$onSelect = function1;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        F4L f4l;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(obj, 0);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
            F5H f5h = this.$content;
            int A03 = C4NB.A03(this.$mode, 0);
            if (A03 == 0) {
                f4l = f5h.A01;
            } else {
                if (A03 != 1) {
                    throw AbstractC213519w.A1A();
                }
                f4l = f5h.A00;
            }
            String str = f4l.A01;
            String str2 = f4l.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            String str3 = this.$tag;
            EIG eig = this.$mode;
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(c98605hoA, C0PJ.A11("hatch_permission_default_", str3, "_", eig.wireValue));
            EIG eig2 = this.$selected;
            boolean A1U = AnonymousClass001.A1U(eig2, eig);
            boolean z = this.$enabled;
            C97342hEY A0a = AbstractC27625Dw5.A0a();
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onSelect, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$permissionKey, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$interactionLogger, AbstractC27621Dw1.A1I(interfaceC05310Qg, this.$mode, interfaceC05310Qg.AbM(eig2 != null ? eig2.ordinal() : -1)))));
            EIG eig3 = this.$selected;
            EIG eig4 = this.$mode;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            String str4 = this.$permissionKey;
            Function1 function1 = this.$onSelect;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U2 || A0K == C05300Qf.A00) {
                A0K = new GUr(c27654Dwb, function1, eig3, eig4, str4, 16);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27646DwT.A02(interfaceC05310Qg, AbstractC28483EWc.A00(A002, A0a, (Function0) A0K, A1U, z), null, str, str2, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C58612SsZ(this.$mode, this.$selected, 21), -978114468), RuntimeInternals.IOPRIO_BACKGROUND, 0, 8136, this.$enabled, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
