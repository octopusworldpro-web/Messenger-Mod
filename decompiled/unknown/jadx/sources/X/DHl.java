package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rollcall.model.RollCallArgs;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DHl {
    public final C13Y A00 = AbstractC23094Bac.A0C();

    public final void A00(View view, ThreadKey threadKey, InterfaceC27437Dsh interfaceC27437Dsh, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2) {
        String str6 = str3;
        if (interfaceC27437Dsh == null || str == null || threadKey == null) {
            C15700sj.A0G(str5, C0PJ.A1T("CTA missing metadata ", " ", " ", AnonymousClass002.A11(interfaceC27437Dsh), AnonymousClass002.A11(str), threadKey == null));
            return;
        }
        Bundle A06 = AnonymousClass001.A06();
        RollCallArgs rollCallArgs = new RollCallArgs();
        rollCallArgs.A01 = str;
        rollCallArgs.A02 = str6;
        rollCallArgs.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable("extra_roll_call_args", rollCallArgs);
        long A03 = AbstractC23097Baf.A03(str4);
        if (str3 == null) {
            str6 = "";
        }
        A06.putParcelable("extra_prompt_args", new PromptArgs(threadKey, str6, str, str2, A03, z, z2));
        ((Executor) AbstractC213519w.A0l(this.A00)).execute(new RunnableC27061Djl(view, new DOH(A06, null, "xma_action_open_roll_call_viewer"), interfaceC27437Dsh));
    }
}
