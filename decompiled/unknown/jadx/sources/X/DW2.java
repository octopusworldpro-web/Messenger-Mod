package X;

import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.ViewState;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DW2 implements C4D7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DW2(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0101  */
    @Override // X.C4D7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel;
        Integer num;
        ViewState viewState;
        C42662Hp A00;
        C2JI c2ji;
        Object obj2;
        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
        switch (this.$t) {
            case 0:
                if (abstractC73753Zz2 instanceof C6SK) {
                    List list = (List) ((C6SK) abstractC73753Zz2).A00;
                    CyP cyP = (CyP) this.A01;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C1GT.A0I(new C26821DfP(4), ((C26068D1n) AbstractC21971Cx.A05(cyP.A00, 82628)).A00(AnonymousClass001.A0p(it)), (Executor) C57822wX.A01(17906));
                    }
                    return;
                }
                return;
            case 1:
                if (!(abstractC73753Zz2 instanceof C6SK)) {
                    C2NM c2nm = (C2NM) this.A01;
                    A00 = C2NM.A00(c2nm);
                    c2ji = c2nm.A02;
                    obj2 = CUb.A00;
                    break;
                } else {
                    ((Function1) this.A00).invoke(((C6SK) abstractC73753Zz2).A00);
                    return;
                }
            case 2:
                boolean z = abstractC73753Zz2 instanceof C6SK;
                C26355DNy c26355DNy = (C26355DNy) this.A01;
                if (z) {
                    AbstractC23096Bae.A0c(c26355DNy.A03).A0R(((EnumC43952Nl) ((C6SK) abstractC73753Zz2).A00).name());
                    return;
                }
                C13Y c13y = c26355DNy.A05;
                AbstractC23096Bae.A0b(c13y).A0G("FAILED_ONBOARDING_STAGE", ((EnumC25845CuI) this.A00).name());
                AbstractC23096Bae.A0b(c13y).A0D("PIN_UPSELL_ONBOARDING_STAGE_WRITE_FAILED");
                return;
            case 3:
                if (abstractC73753Zz2 != null && (abstractC73753Zz2 instanceof C6SK)) {
                    switch (((CyA) ((C6SK) abstractC73753Zz2).A00).A00.intValue()) {
                        case 0:
                            ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A01;
                            AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A03(ebOneTimeCodeRestoreViewModel.A04, "OTC_RESTORE_ADD_DEVICE_FINISHED");
                            AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A08(C0PC.A0j);
                            C2HX.A04(C2HD.A04, (C2HX) AbstractC213519w.A0l(ebOneTimeCodeRestoreViewModel.A05), true);
                            viewState = ViewState.Success.A00;
                            EbOneTimeCodeRestoreViewModel.A02(viewState, ebOneTimeCodeRestoreViewModel);
                            break;
                        case 1:
                        case 6:
                            ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A01;
                            AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A03(ebOneTimeCodeRestoreViewModel.A04, "OTC_RESTORE_NO_SESSION");
                            num = C0PC.A0N;
                            viewState = new ViewState.Error(num);
                            break;
                        case 2:
                            ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A01;
                            AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A03(ebOneTimeCodeRestoreViewModel.A04, "OTC_RESTORE_INCORRECT_CODE");
                            num = C0PC.A00;
                            viewState = new ViewState.Error(num);
                            break;
                        case 3:
                            ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A01;
                            AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A03(ebOneTimeCodeRestoreViewModel.A04, "OTC_RESTORE_MAX_ATTEMPTS_REACHED");
                            num = C0PC.A01;
                            viewState = new ViewState.Error(num);
                            break;
                        case 4:
                            ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A01;
                            AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A03(ebOneTimeCodeRestoreViewModel.A04, "OTC_RESTORE_SESSION_EXPIRED");
                            num = C0PC.A0C;
                            viewState = new ViewState.Error(num);
                            break;
                        case 7:
                            ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A01;
                            AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A03(ebOneTimeCodeRestoreViewModel.A04, "OTC_RESTORE_API_FAILURE");
                            num = C0PC.A0j;
                            viewState = new ViewState.Error(num);
                            break;
                    }
                    if (!viewState.equals(ViewState.Success.A00)) {
                        ebOneTimeCodeRestoreViewModel.A0Z = true;
                    }
                    ((InterfaceC84634Jg) this.A00).Gjg(viewState);
                    return;
                }
                ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A01;
                AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A03(ebOneTimeCodeRestoreViewModel.A04, "OTC_RESTORE_API_FAILURE");
                num = C0PC.A0j;
                viewState = new ViewState.Error(num);
                if (!viewState.equals(ViewState.Success.A00)) {
                }
                ((InterfaceC84634Jg) this.A00).Gjg(viewState);
                return;
            default:
                if (!(abstractC73753Zz2 instanceof C72204YxC)) {
                    DQu dQu = (DQu) this.A01;
                    A00 = AbstractC23096Bae.A0A(dQu.A07);
                    c2ji = dQu.A03;
                    obj2 = CVH.A00;
                    break;
                } else {
                    ((C395320w) this.A00).element = true;
                    if (((C72204YxC) abstractC73753Zz2).A00 != null) {
                        DQu dQu2 = (DQu) this.A01;
                        A00 = AbstractC23096Bae.A0A(dQu2.A07);
                        c2ji = dQu2.A03;
                        obj2 = CVE.A00;
                        break;
                    } else {
                        return;
                    }
                }
        }
        A00.A01(c2ji, obj2);
    }
}
