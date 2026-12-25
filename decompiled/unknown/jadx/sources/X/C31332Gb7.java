package X;

import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gb7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31332Gb7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31332Gb7(InterfaceC101160igj interfaceC101160igj, C30528Fzs c30528Fzs, HatchChatClient hatchChatClient, HatchChatViewModel hatchChatViewModel, C30499Fyi c30499Fyi, E1U e1u, InterfaceC32064Gnp interfaceC32064Gnp, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, C1RS c1rs, int i) {
        super(2);
        this.$t = i;
        this.A04 = hatchChatClient;
        if (i != 0) {
            this.A05 = interfaceC101160igj;
            this.A07 = function1;
            this.A03 = hatchChatViewModel;
            this.A09 = interfaceC32064Gnp;
        } else {
            this.A07 = function1;
            this.A03 = hatchChatViewModel;
            this.A09 = interfaceC32064Gnp;
            this.A05 = interfaceC101160igj;
        }
        this.A01 = c30499Fyi;
        this.A0A = c1rs;
        this.A08 = e1u;
        this.A02 = function12;
        this.A00 = c30528Fzs;
        this.A06 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        boolean A1R = AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00));
        switch (i) {
            case 0:
                if (A1R) {
                    HatchChatClient hatchChatClient = (HatchChatClient) this.A04;
                    TasksDataSource tasksDataSource = (TasksDataSource) hatchChatClient.A0i.getValue();
                    boolean A1U = AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A05);
                    boolean AbQ = interfaceC05310Qg.AbQ(hatchChatClient);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = GWL.A00(c05370Qn, hatchChatClient, 58);
                    }
                    Function1 function1 = (Function1) A0K;
                    Function1 function12 = (Function1) this.A07;
                    Object obj3 = this.A03;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj3);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ2 || A0K2 == C05300Qf.A00) {
                        A0K2 = new C65124Vn8(obj3, 45);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    Function0 function0 = (Function0) A0K2;
                    Object obj4 = this.A09;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj4);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbQ3 || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A14(c05370Qn, obj4, 102);
                    }
                    Object obj5 = this.A01;
                    Object obj6 = this.A0A;
                    FW8.A03(interfaceC05310Qg, tasksDataSource, function0, (Function0) ((InterfaceC102357j4Q) A0K3), function1, function12, AbstractC92426fbz.A00(interfaceC05310Qg, new C44424Mbi(1, obj4, this.A00, function12, hatchChatClient, this.A08, this.A06, obj6, this.A02, obj5), 848018948), 1572864, A1U);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            case 1:
                if (A1R) {
                    HatchChatClient hatchChatClient2 = (HatchChatClient) this.A04;
                    ActivityDataSource activityDataSource = (ActivityDataSource) hatchChatClient2.A0O.getValue();
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A05;
                    boolean A1U2 = AbstractC27621Dw1.A1U(interfaceC101160igj);
                    C28243EMk c28243EMk = hatchChatClient2.A07;
                    Function1 function13 = (Function1) this.A07;
                    HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A03;
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A09;
                    C30499Fyi c30499Fyi = (C30499Fyi) this.A01;
                    C1RS c1rs = (C1RS) this.A0A;
                    AbstractC29393FUj.A00(interfaceC05310Qg, c28243EMk, activityDataSource, AbstractC92426fbz.A00(interfaceC05310Qg, new C31332Gb7(interfaceC101160igj, (C30528Fzs) this.A00, hatchChatClient2, hatchChatViewModel, c30499Fyi, (E1U) this.A08, interfaceC32064Gnp, function13, (Function1) this.A02, (InterfaceC102348j4H) this.A06, c1rs, 0), 1860636331), 3072, 0, A1U2);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
            default:
                if (A1R) {
                    HatchChatClient hatchChatClient3 = (HatchChatClient) this.A04;
                    HatchFileRepository hatchFileRepository = (HatchFileRepository) hatchChatClient3.A0a.getValue();
                    InterfaceC27615Dvv interfaceC27615Dvv = hatchChatClient3.A16;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(hatchChatClient3);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ4 || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27620Dw0.A14(c05370Qn2, hatchChatClient3, 101);
                    }
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A05;
                    Function1 function14 = (Function1) this.A07;
                    HatchChatViewModel hatchChatViewModel2 = (HatchChatViewModel) this.A03;
                    InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A09;
                    C30499Fyi c30499Fyi2 = (C30499Fyi) this.A01;
                    C1RS c1rs2 = (C1RS) this.A0A;
                    AbstractC29272FCg.A00(interfaceC05310Qg, hatchFileRepository, (Function0) ((InterfaceC102357j4Q) A0K4), AbstractC92426fbz.A00(interfaceC05310Qg, new C31332Gb7(interfaceC101160igj2, (C30528Fzs) this.A00, hatchChatClient3, hatchChatViewModel2, c30499Fyi2, (E1U) this.A08, interfaceC32064Gnp2, function14, (Function1) this.A02, (InterfaceC102348j4H) this.A06, c1rs2, 1), 466947796), interfaceC27615Dvv, 3072);
                    break;
                }
                interfaceC05310Qg.Gcp();
                break;
        }
        return Unit.INSTANCE;
    }
}
