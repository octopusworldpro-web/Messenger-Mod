package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.VoiceOptionsWidgetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GYA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYA(Object obj, Object obj2, Object obj3, String str, int i, int i2, boolean z) {
        super(2);
        this.$t = i2;
        this.A02 = obj;
        this.A03 = obj3;
        this.A04 = str;
        this.A05 = z;
        this.A01 = obj2;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        switch (this.$t) {
            case 0:
                float A01 = AbstractC213519w.A01(obj);
                int i = this.A00;
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A03;
                NV1 A012 = UY1.A01((FbUserSession) this.A01, (InterfaceC31905GkY) this.A02, EnumC203389za.A07, this.A04, A01, this.A05);
                C59653TOe c59653TOe = new C59653TOe();
                c59653TOe.A00 = i;
                c59653TOe.A02 = interfaceC87864aF;
                c59653TOe.A01 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59653TOe;
            case 1:
                AbstractC29465FYe.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (HatchWidget) this.A03, (VoiceOptionsWidgetData) this.A01, this.A04, F9E.A00(this.A00), this.A05);
                break;
            case 2:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    boolean z = this.A05;
                    if (z) {
                        str = ((OYN) AbstractC27618Dvy.A0h(this.A03)).A03;
                    } else {
                        str = this.A04;
                        if (str == null) {
                            str = "";
                        }
                    }
                    Object obj3 = this.A02;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj3);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A16(c05370Qn, obj3, 108);
                    }
                    InterfaceC102357j4Q interfaceC102357j4Q = (InterfaceC102357j4Q) A0K;
                    String str2 = ((EWF) this.A01).A02;
                    if (str2 == null || str2.length() <= 0 || str.length() != 0) {
                        interfaceC05310Qg.Gel(1949937858);
                        str2 = FZS.A02(interfaceC05310Qg, 2132022019);
                    } else {
                        interfaceC05310Qg.Gel(1949934603);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    FZV.A07(interfaceC05310Qg, null, null, FZQ.A01(interfaceC05310Qg, 0, this.A00), str, str2, "hatch-credential-name", null, (Function1) interfaceC102357j4Q, null, 1, 6, 199680, 6, 22976, !((OYN) AbstractC27618Dvy.A0h(this.A03)).A06, false, !z, false);
                    break;
                }
                break;
            case 3:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                AbstractC29478FYu.A03((InterfaceC31941GlD) this.A02, A0H, this.A04, (Function1) this.A01, (InterfaceC102337j43) this.A03, F9E.A00(this.A00), this.A05);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
