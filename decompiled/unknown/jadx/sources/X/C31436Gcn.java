package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.MuseActivity;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gcn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31436Gcn extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31436Gcn(HatchSession hatchSession, HatchChatClient hatchChatClient, MuseActivity museActivity, String str, int i, boolean z) {
        super(2);
        this.$t = i;
        if (1 - i != 0) {
            this.A02 = museActivity;
            this.A00 = hatchChatClient;
            this.A04 = z;
            this.A03 = str;
        } else {
            this.A00 = hatchChatClient;
            this.A04 = z;
            this.A03 = str;
            this.A02 = museActivity;
        }
        this.A01 = hatchSession;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                float A01 = AbstractC213519w.A01(obj);
                C1Yw A00 = AbstractC62000UWy.A00(AbstractC43162Ke.A02(C1Yw.A02), (OVu) this.A00);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                boolean z = this.A04;
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) this.A02;
                String str = this.A03;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(UY1.A01(fbUserSession, interfaceC31905GkY, EnumC203389za.A03, str, A01, z));
                return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                    HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                    InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
                    boolean AbQ = interfaceC05310Qg.AbQ(hatchChatClient);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A14(c05370Qn, hatchChatClient, 112);
                    }
                    Function0 function0 = (Function0) ((InterfaceC102357j4Q) A0K);
                    Object obj3 = this.A02;
                    Object obj4 = this.A01;
                    String str2 = this.A03;
                    C100369iPJ A003 = AbstractC92426fbz.A00(interfaceC05310Qg, new C64235VWi(obj4, obj3, str2, 6), 997962525);
                    boolean z2 = this.A04;
                    boolean AbO = interfaceC05310Qg.AbO(hatchChatClient);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        A0K2 = new C107868kt7(hatchChatClient.A11, 30);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    FY0.A02(interfaceC05310Qg, null, interfaceC32015Gmc, str2, function0, A003, (InterfaceC27418DsM) A0K2, hatchChatClient.A0D.A0w, 384, 8, z2);
                    return Unit.INSTANCE;
                }
                break;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    MuseActivity museActivity = (MuseActivity) this.A02;
                    HatchChatClient hatchChatClient2 = (HatchChatClient) this.A00;
                    boolean z3 = this.A04;
                    C100369iPJ A005 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31436Gcn((HatchSession) this.A01, hatchChatClient2, museActivity, this.A03, 1, z3), -143960236);
                    interfaceC05310Qg.Gel(277988470);
                    AbstractC27618Dvy.A1P(A005, interfaceC05310Qg, 6);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31436Gcn(FbUserSession fbUserSession, InterfaceC31905GkY interfaceC31905GkY, OVu oVu, String str, boolean z) {
        super(2);
        this.$t = 0;
        this.A00 = oVu;
        this.A01 = fbUserSession;
        this.A04 = z;
        this.A02 = interfaceC31905GkY;
        this.A03 = str;
    }
}
