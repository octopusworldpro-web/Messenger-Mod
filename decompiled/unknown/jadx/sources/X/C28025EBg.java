package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.settings.privacy.data.HatchAiTrainingApi;
import com.meta.hatch.ui.settings.support.HatchContactSupportApi;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.EBg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28025EBg extends M0B {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C28025EBg(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        Context context;
        HatchContactSupportApi hatchContactSupportApi;
        C27847E0v c27847E0v;
        switch (this.$t) {
            case 0:
                context = (Context) this.A00;
                MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A01);
                HatchControlPlaneClient hatchControlPlaneClient = new HatchControlPlaneClient(messengerHatchHostServices.A0A, messengerHatchHostServices.A0I);
                C3F1 c3f1 = C1FQ.A00;
                ExecutorC108535bB executorC108535bB = ExecutorC108535bB.A01;
                hatchContactSupportApi = new HatchContactSupportApi();
                hatchContactSupportApi.A00 = hatchControlPlaneClient;
                hatchContactSupportApi.A01 = executorC108535bB;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean A1N = AbstractC213719y.A1N(0, context, hatchContactSupportApi);
                C27839E0n c27839E0n = new C27839E0n();
                c27839E0n.A01 = hatchContactSupportApi;
                c27839E0n.A00 = AbstractC27618Dvy.A0B(context);
                C38081xf A00 = C20H.A00(0, A1N ? 1 : 0);
                c27839E0n.A02 = A00;
                c27839E0n.A04 = AbstractC27617Dvx.A0u(A00);
                C92366faw A0N = AbstractC45141MnL.A0N();
                C29187F7l c29187F7l = new C29187F7l();
                c29187F7l.A00 = A0N;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C62403Db A17 = AbstractC23093Bab.A17(new FTJ(c29187F7l, "", "", null, "", null, C100867ibV.A01, 80, false, false));
                c27839E0n.A03 = A17;
                c27839E0n.A05 = AbstractC27617Dvx.A0v(A17);
                C31085GSp.A03(c27839E0n, ViewModelKt.getViewModelScope(c27839E0n), 48);
                c27847E0v = c27839E0n;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c27847E0v;
            case 1:
                InterfaceC27615Dvv interfaceC27615Dvv = ((HatchChatViewModel) this.A00).A16;
                InterfaceC32053Gnd interfaceC32053Gnd = (InterfaceC32053Gnd) this.A01;
                C65054Vlt.A13(interfaceC27615Dvv);
                C65054Vlt.A14(interfaceC32053Gnd);
                EM6 em6 = new EM6();
                em6.A01 = interfaceC27615Dvv;
                em6.A00 = interfaceC32053Gnd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C27847E0v c27847E0v2 = new C27847E0v();
                c27847E0v2.A00 = em6;
                C62403Db A172 = AbstractC23093Bab.A17("");
                c27847E0v2.A02 = A172;
                C62403Db A173 = AbstractC23093Bab.A17(0);
                c27847E0v2.A01 = A173;
                InterfaceC27615Dvv interfaceC27615Dvv2 = em6.A01;
                c27847E0v2.A03 = C20D.A02(C27847E0v.A00(c27847E0v2, "", (java.util.Map) interfaceC27615Dvv2.getValue(), 0), ViewModelKt.getViewModelScope(c27847E0v2), AbstractC393820d.A00(new C70814YVk(c27847E0v2, 2), A172, A173, interfaceC27615Dvv2), AnonymousClass209.A00);
                c27847E0v = c27847E0v2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c27847E0v;
            case 2:
                EOF eof = (EOF) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv3 = eof.A06;
                C30511FzB c30511FzB = eof.A01;
                InterfaceC27615Dvv interfaceC27615Dvv4 = c30511FzB.A08;
                HatchAiTrainingApi hatchAiTrainingApi = eof.A00;
                C27657Dwe A0p = AbstractC27617Dvx.A0p(c30511FzB, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                InterfaceC102348j4H interfaceC102348j4H = eof.A03;
                InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) this.A01;
                AbstractC213719y.A1G(interfaceC27615Dvv3, interfaceC27615Dvv4, hatchAiTrainingApi);
                C65054Vlt.A0x(interfaceC102348j4H);
                C65054Vlt.A0y(interfaceC32046GnR);
                E0W e0w = new E0W();
                e0w.A00 = hatchAiTrainingApi;
                e0w.A01 = A0p;
                e0w.A02 = interfaceC102348j4H;
                C30465FyA c30465FyA = C30465FyA.A00;
                C62403Db A002 = C3DZ.A00(c30465FyA);
                e0w.A03 = A002;
                C3BZ A01 = C27642DwP.A01(AbstractC393820d.A00(new GTI(2, null), interfaceC27615Dvv3, A002, interfaceC27615Dvv4), hatchAiTrainingApi.A02, 22);
                InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(e0w);
                InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
                e0w.A05 = C20D.A02(new F64(null, c30465FyA, C30471FyG.A00, ((FVK) interfaceC27615Dvv3.getValue()).A05), viewModelScope, A01, interfaceC84924Ks);
                ArrayList<InterfaceC31827GjB> A12 = AnonymousClass001.A12(1);
                int i = new int[]{0}[0];
                if (i != 0) {
                    throw AbstractC213819z.A0L(i);
                }
                A12.add(new C30457Fy1(ModelLockRepository.A01(interfaceC32046GnR)));
                ArrayList A0w = AbstractC213719y.A0w(A12);
                for (InterfaceC31827GjB interfaceC31827GjB : A12) {
                    A0w.add(new C52A(((C30457Fy1) interfaceC31827GjB).A00, C31095GSz.A04(interfaceC31827GjB, null, 72), 3));
                }
                InterfaceC27418DsM c3bx = A0w.isEmpty() ? new C3BX(false, 2) : AbstractC27620Dw0.A18(AbstractC65056Vlv.A19(A0w).toArray(new InterfaceC27418DsM[0]), 36);
                InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(e0w);
                boolean z = false;
                ArrayList A122 = AnonymousClass001.A12(1);
                int i2 = new int[]{0}[0];
                if (i2 != 0) {
                    throw AbstractC213819z.A0L(i2);
                }
                A122.add(new C30457Fy1(ModelLockRepository.A01(interfaceC32046GnR)));
                if (!(A122 instanceof Collection) || !A122.isEmpty()) {
                    Iterator it = A122.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((C30457Fy1) ((InterfaceC31827GjB) it.next())).A01.A05.getValue() != null) {
                                z = true;
                            }
                        }
                    }
                }
                e0w.A04 = C20D.A02(Boolean.valueOf(z), viewModelScope2, c3bx, interfaceC84924Ks);
                c27847E0v = e0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c27847E0v;
            case 3:
                context = (Context) this.A01;
                hatchContactSupportApi = (HatchContactSupportApi) this.A00;
                boolean A1N2 = AbstractC213719y.A1N(0, context, hatchContactSupportApi);
                C27839E0n c27839E0n2 = new C27839E0n();
                c27839E0n2.A01 = hatchContactSupportApi;
                c27839E0n2.A00 = AbstractC27618Dvy.A0B(context);
                C38081xf A003 = C20H.A00(0, A1N2 ? 1 : 0);
                c27839E0n2.A02 = A003;
                c27839E0n2.A04 = AbstractC27617Dvx.A0u(A003);
                C92366faw A0N2 = AbstractC45141MnL.A0N();
                C29187F7l c29187F7l2 = new C29187F7l();
                c29187F7l2.A00 = A0N2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C62403Db A174 = AbstractC23093Bab.A17(new FTJ(c29187F7l2, "", "", null, "", null, C100867ibV.A01, 80, false, false));
                c27839E0n2.A03 = A174;
                c27839E0n2.A05 = AbstractC27617Dvx.A0v(A174);
                C31085GSp.A03(c27839E0n2, ViewModelKt.getViewModelScope(c27839E0n2), 48);
                c27847E0v = c27839E0n2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c27847E0v;
            default:
                super.A00();
                throw C0PS.createAndThrow();
        }
    }
}
