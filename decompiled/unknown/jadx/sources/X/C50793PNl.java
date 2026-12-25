package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.internalprefs.presence.PresenceDebugDialogFragment$updateView$1$1$1$clearStatus$lambda$0$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.payments.dcp.xapp.billingclient.impl.auto.AutoConnectionManager;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.facebook.presence.api.model.Note;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50793PNl extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50793PNl(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C46776Na9 c46776Na9;
        Object value;
        C45232Moq A01;
        switch (this.$t) {
            case 0:
                String A0w = AbstractC23093Bab.A0w(obj);
                C45515Mu1 c45515Mu1 = (C45515Mu1) ((C46779NaC) this.A00).A01.getValue();
                C4I3 A0f = AbstractC27621Dw1.A0f(c45515Mu1.A03);
                InterfaceC23883BqS interfaceC23883BqS = c45515Mu1.A06;
                Object value2 = interfaceC23883BqS.getValue();
                if ((value2 instanceof C46776Na9) && (c46776Na9 = (C46776Na9) value2) != null) {
                    List list = c46776Na9.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        AbstractC27621Dw1.A18(((HomebaseMember) obj2).A03, obj2, A0w, A11);
                    }
                    String str = c46776Na9.A00;
                    String str2 = c46776Na9.A01;
                    C46776Na9 c46776Na92 = new C46776Na9();
                    c46776Na92.A00 = str;
                    c46776Na92.A02 = A11;
                    c46776Na92.A01 = str2;
                    AbstractC27620Dw0.A1M(interfaceC23883BqS, A0f, c46776Na92);
                }
                C1FN.A07(new PG1(c45515Mu1, A0w, A0f, 11), ViewModelKt.getViewModelScope(c45515Mu1));
                break;
            case 1:
                OG4 og4 = ((C41106Knf) this.A00).A01;
                Note note = og4.A03;
                if (note != null) {
                    C39960KMc c39960KMc = og4.A02;
                    C1FN.A06(new PresenceDebugDialogFragment$updateView$1$1$1$clearStatus$lambda$0$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C39793KDg(og4.A00, note, (C4I3) null, 13), LifecycleOwnerKt.getLifecycleScope(c39960KMc));
                    break;
                }
                break;
            case 2:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A17(function1, 0);
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                EnumC47810NtA A00 = AnonymousClass934.A00(anonymousClass934);
                if (A00 == null) {
                    function1.invoke(null);
                    break;
                } else {
                    C1F5 A012 = C1EV.A01(C1EJ.A07(false));
                    C71990YsD c71990YsD = new C71990YsD(A00, anonymousClass934, 25);
                    C50603PDq c50603PDq = new C50603PDq(A00, anonymousClass934, null, 8);
                    C48090Nxo c48090Nxo = new C48090Nxo();
                    c48090Nxo.A02 = A012;
                    c48090Nxo.A00 = c71990YsD;
                    c48090Nxo.A01 = c50603PDq;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C1FN.A07(new C27640DwL(function1, c48090Nxo, (C4I3) null, 78), A012);
                    break;
                }
            case 3:
                C65054Vlt.A13(obj);
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A00;
                if (!msgrQuicksnapArchiveGridFragment.A0C && MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment).A0E == null) {
                    msgrQuicksnapArchiveGridFragment.A0C = true;
                    C50627PGn.A03(obj, msgrQuicksnapArchiveGridFragment, AbstractC23095Bad.A08(msgrQuicksnapArchiveGridFragment), 35);
                    break;
                }
                break;
            case 4:
                Fragment fragment = (Fragment) this.A00;
                C50633PGt.A09(fragment, C1EJ.A02(), AbstractC23095Bad.A08(fragment), 15);
                break;
            case 5:
                OIZ oiz = (OIZ) this.A00;
                AutoConnectionManager autoConnectionManager = oiz.A04;
                synchronized (oiz) {
                    if (!oiz.A00) {
                        oiz.A03.At6();
                        oiz.A03 = (DcpRetriableBillingClient) autoConnectionManager.A02.invoke();
                        InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) oiz.A01.getAndSet(null);
                        if (interfaceC166078Ol != null) {
                            interfaceC166078Ol.Aa3(null);
                        }
                    }
                    break;
                }
            case 6:
                NYC nyc = (NYC) this.A00;
                C47056Ngh c47056Ngh = nyc.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = nyc.A02;
                InterfaceC27615Dvv interfaceC27615Dvv2 = nyc.A03;
                C65054Vlt.A13(interfaceC27615Dvv);
                C65054Vlt.A14(interfaceC27615Dvv2);
                C3F6 c3f6 = c47056Ngh.A00;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c47056Ngh.A00 = null;
                c47056Ngh.A00 = C1FN.A05(new C45257MpG(interfaceC27615Dvv2, c47056Ngh, interfaceC27615Dvv, null, 2), LifecycleOwnerKt.getLifecycleScope(c47056Ngh));
                break;
            case 7:
                C47056Ngh c47056Ngh2 = ((NYC) this.A00).A01;
                c47056Ngh2.A00 = AbstractC45134MnD.A15(c47056Ngh2.A00);
                break;
            case 8:
                List list2 = (List) obj;
                C65054Vlt.A17(list2, 0);
                Object A0k = AbstractC65056Vlv.A0k(list2);
                if (A0k != null) {
                    C45486MtR c45486MtR = (C45486MtR) ((C47268NkJ) this.A00).A03.getValue();
                    InterfaceC23883BqS interfaceC23883BqS2 = c45486MtR.A0N;
                    do {
                        value = interfaceC23883BqS2.getValue();
                        A01 = C45232Moq.A01(C50093OwP.A00, null, (C45232Moq) value, null, null, null, null, null, null, null, 0.0f, 4055035, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value, A01));
                    C1FN.A07(new C45257MpG(A0k, c45486MtR, null, 13), ViewModelKt.getViewModelScope(c45486MtR));
                    break;
                }
                break;
            case 9:
                Integer num = (Integer) obj;
                C47009Nfs c47009Nfs = (C47009Nfs) this.A00;
                TaskViewModel A0m = AbstractC45134MnD.A0m(c47009Nfs);
                C50767PMl c50767PMl = new C50767PMl(c47009Nfs, 28);
                PNP A04 = PNP.A04(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                InterfaceC23883BqS interfaceC23883BqS3 = A0m.A07;
                while (!interfaceC23883BqS3.AeT(interfaceC23883BqS3.getValue(), C45207MoQ.A01(null, null, null, null, null, AbstractC45133MnC.A0n(interfaceC23883BqS3), null, num, FilterIds.BOOST_WARM, false))) {
                }
                TaskViewModel.A09(A0m, c50767PMl, A04);
                break;
            default:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                TaskViewModel taskViewModel = (TaskViewModel) ((C47010Nft) this.A00).A01.getValue();
                InterfaceC23883BqS interfaceC23883BqS4 = taskViewModel.A07;
                Object obj3 = null;
                if (((C45207MoQ) interfaceC23883BqS4.getValue()).A05 instanceof C47353Nlg) {
                    Iterator it = OBL.A00(interfaceC23883BqS4).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            InterfaceC50947PTl interfaceC50947PTl = (InterfaceC50947PTl) next;
                            if ((interfaceC50947PTl instanceof P1A) && A0w2.equals(((P1A) interfaceC50947PTl).A01.A03)) {
                                obj3 = next;
                            }
                        }
                    }
                    if (obj3 != null) {
                        C1FN.A07(new C50611PFx(obj3, taskViewModel, null, 3), taskViewModel.A00);
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
