package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.threading.chats.folders.FolderPickerBottomSheetFragment;
import com.facebook.messaging.customthreads.name.dialog.ThreadNameSettingDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;

/* loaded from: classes6.dex */
public final class DX5 implements VZW {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C65062Vm2 A01;
    public final /* synthetic */ D1D A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ ThreadSummary A04;

    public DX5(View view, C65062Vm2 c65062Vm2, D1D d1d, ThreadKey threadKey, ThreadSummary threadSummary) {
        this.A00 = view;
        this.A03 = threadKey;
        this.A02 = d1d;
        this.A01 = c65062Vm2;
        this.A04 = threadSummary;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0139, code lost:
    
        if (r1 != null) goto L46;
     */
    @Override // X.VZW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Ezy(int i) {
        String str;
        String str2;
        String str3;
        String str4 = "LongClickUtil";
        switch (i) {
            case 47:
                this.A02.A03.DrS();
                ThreadKey threadKey = this.A03;
                AbstractC06590Wk parentFragmentManager = this.A01.getParentFragmentManager();
                ThreadSummary threadSummary = this.A04;
                C65054Vlt.A13(threadKey);
                CallerContext A0B = CallerContext.A0B("RenameUtil", "messenger_thread_view_set_group_name");
                String str5 = null;
                if (threadSummary == null || (str = threadSummary.A1o) == null) {
                    str = "";
                    break;
                }
                str5 = threadSummary.A1i;
                ThreadNameSettingDialogFragment.A03(parentFragmentManager, A0B, threadKey, null, "RenameUtil", str, str5);
                break;
            case 48:
                D1D d1d = this.A02;
                ThreadKey threadKey2 = this.A03;
                C65062Vm2 c65062Vm2 = this.A01;
                if (d1d.A05.orNull() != null) {
                    C65054Vlt.A13(c65062Vm2);
                    new C26679Dcp(c65062Vm2).Fui(threadKey2, false);
                    break;
                }
                str2 = "Pin/Unpin tapped but MetaAiThreadingDataFetcher is unavailable; no-op";
                C15700sj.A0F("LongClickUtil", str2);
                break;
            case 49:
                D1D d1d2 = this.A02;
                ThreadKey threadKey3 = this.A03;
                C65062Vm2 c65062Vm22 = this.A01;
                if (d1d2.A05.orNull() != null) {
                    C65054Vlt.A13(c65062Vm22);
                    new C26679Dcp(c65062Vm22).Fui(threadKey3, true);
                    break;
                }
                str2 = "Pin/Unpin tapped but MetaAiThreadingDataFetcher is unavailable; no-op";
                C15700sj.A0F("LongClickUtil", str2);
                break;
            case 50:
                D1D d1d3 = this.A02;
                if (d1d3.A05.orNull() != null) {
                    C65062Vm2 c65062Vm23 = this.A01;
                    C65054Vlt.A13(c65062Vm23);
                    new C26679Dcp(c65062Vm23);
                }
                Cz9 cz9 = (Cz9) d1d3.A02.DrS();
                Context A07 = C4NB.A07(this.A00);
                C65062Vm2 c65062Vm24 = this.A01;
                AbstractC06590Wk parentFragmentManager2 = c65062Vm24.getParentFragmentManager();
                ThreadSummary threadSummary2 = this.A04;
                C58015SiB c58015SiB = new C58015SiB(d1d3, c65062Vm24, 3);
                str4 = "DeleteUtil";
                if (threadSummary2 != null) {
                    CallerContext A0A = CallerContext.A0A("DeleteUtil");
                    cz9.A01.DrS();
                    new C42564LfU(A07, parentFragmentManager2, cz9.A00, A0A).A00(threadSummary2, new DZR(2, c58015SiB), null);
                    break;
                } else {
                    str3 = "Delete with no threadSummary!";
                    C15700sj.A0G(str4, str3);
                    break;
                }
            case 51:
            case 54:
            default:
                str3 = C0PJ.A0V("Unknown action id: ", i);
                C15700sj.A0G(str4, str3);
                break;
            case 52:
                InterfaceC164068Fv A00 = C2F8.A00(this.A00);
                if (!A00.EYy()) {
                    str2 = "Search tapped but the content view is not safe to show a fragment; no-op";
                    C15700sj.A0F("LongClickUtil", str2);
                    break;
                } else {
                    ThreadKey threadKey4 = this.A03;
                    KMS kms = new KMS();
                    Bundle A06 = AnonymousClass001.A06();
                    if (threadKey4 != null) {
                        AbstractC02570Dc.A02(A06, threadKey4, "extra_current_viewing_thread_key");
                    }
                    kms.setArguments(A06);
                    A00.Gbd(kms, C0PC.A0u, KMS.__redex_internal_original_name);
                    break;
                }
            case 53:
                D1D d1d4 = this.A02;
                FbUserSession fbUserSession = d1d4.A00;
                Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02);
                if (A1f != null) {
                    String A0x = C5NA.A0x(ThreadKey.A04(A1f.longValue()));
                    C21671Bg c21671Bg = new C21671Bg();
                    c21671Bg.A02(C5N8.A00(21));
                    c21671Bg.A22 = true;
                    ((C42634Lh5) AbstractC213519w.A0l(d1d4.A04)).A00(C4NB.A07(this.A00), EnumC106905Uv.A0w, fbUserSession, new User(c21671Bg), null, A0x);
                    break;
                } else {
                    C15700sj.A0E("LongClickUtil", "Share tapped but viewer userId is blank/non-numeric; skipping share");
                    break;
                }
            case 55:
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk parentFragmentManager3 = this.A01.getParentFragmentManager();
                AbstractC23094Bac.A1J(this.A00);
                FolderPickerBottomSheetFragment.A03(parentFragmentManager3, AbstractC23098Bag.A0V(), C5NA.A0x(this.A03), true);
                break;
        }
    }
}
