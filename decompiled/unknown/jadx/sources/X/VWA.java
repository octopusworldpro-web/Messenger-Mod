package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VWA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWA(Object obj, Object obj2, int i, boolean z, boolean z2) {
        super(2);
        this.$t = i;
        this.A01 = obj;
        this.A03 = z;
        this.A02 = z2;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0032, code lost:
    
        if (r31.A03 != false) goto L10;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        switch (this.$t) {
            case 0:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, anonymousClass219);
                C51192jn c51192jn = C60045TbM.A0I;
                C58029SiP c58029SiP = (C58029SiP) this.A01;
                FbUserSession fbUserSession = c58029SiP.A00;
                C194479hO c194479hO = (C194479hO) anonymousClass219.A01;
                InterfaceC57901SgL interfaceC57901SgL = c58029SiP.A06;
                MigColorScheme migColorScheme = c58029SiP.A05;
                boolean z2 = c58029SiP.A0F;
                C189979Yc c189979Yc = c58029SiP.A01;
                Function1 function1 = c58029SiP.A0D;
                C5S8 c5s8 = c58029SiP.A07;
                C58028SiO c58028SiO = c58029SiP.A04;
                boolean z3 = this.A03;
                boolean z4 = this.A02;
                List list = (List) this.A00;
                return new C60045TbM(list != null ? (Drawable) list.get(anonymousClass219.A00) : null, fbUserSession, c189979Yc, c58029SiP.A02, c58028SiO, migColorScheme, interfaceC57901SgL, c5s8, c194479hO, function1, anonymousClass219.A00, z2, A1V, A1V, z3, z4, c58029SiP.A0H);
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                    boolean z5 = this.A03;
                    boolean z6 = this.A02;
                    Object obj3 = this.A01;
                    boolean AbO = interfaceC05310Qg.AbO(obj3);
                    Object obj4 = this.A00;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj4, AbO);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1U || A0K == C05300Qf.A00) {
                        A0K = new C64013VNt(obj3, obj4, 32);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FQ6.A02(interfaceC05310Qg, null, (Function0) A0K, 0, 8, z5, z6);
                    return Unit.INSTANCE;
                }
                break;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                    HatchWidgetPresentation hatchWidgetPresentation = (HatchWidgetPresentation) this.A01;
                    String str = ((C27664Dwl) this.A00).A0D;
                    InterfaceC101521ipr A01 = HatchMessageGesturesKt.A01(interfaceC05310Qg, InterfaceC101521ipr.A00);
                    if (!this.A02) {
                        z = false;
                        break;
                    }
                    z = true;
                    C0T4[] c0t4Arr = HatchWidgetPresentation.A0A;
                    FZE.A0A(interfaceC05310Qg, A01, hatchWidgetPresentation, str, 0, 0, z);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
