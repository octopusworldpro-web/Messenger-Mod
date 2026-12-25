package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.callstab.fragment.CallPickerLauncher$show$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes12.dex */
public final class UQJ {
    public C21716Aok A00;
    public C3F6 A01;
    public final Fragment A02;
    public final C13Y A04 = C57762wR.A00(262167);
    public final C13Y A03 = C57762wR.A00(32918);

    public UQJ(Fragment fragment) {
        this.A02 = fragment;
    }

    public final void A00() {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        C3F6 c3f6 = this.A01;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A01 = null;
        C21716Aok c21716Aok = this.A00;
        if (c21716Aok != null && (dialogInterfaceC65174Vo0 = c21716Aok.A01) != null) {
            dialogInterfaceC65174Vo0.dismiss();
            c21716Aok.A01 = null;
            c21716Aok.A04 = null;
        }
        this.A00 = null;
    }

    public final void A01(FbUserSession fbUserSession, EnumC60758TsG enumC60758TsG, C57931Sgp c57931Sgp, SUM sum, ThreadKey threadKey, ThreadSummary threadSummary, String str, long j) {
        LifecycleOwner lifecycleOwner;
        int A1V = AbstractC213719y.A1V(fbUserSession, sum);
        Fragment fragment = this.A02;
        Context context = fragment.getContext();
        if (context == null || (lifecycleOwner = (LifecycleOwner) fragment.mViewLifecycleOwnerLiveData.getValue()) == null) {
            return;
        }
        if (threadKey == null || ThreadKey.A0q(threadKey)) {
            Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
            if (j <= 0 || A0q == null || A0q.longValue() <= 0) {
                C96084q1.A02("CallPickerLauncher", "Cannot show call picker: invalid peer or viewer id", new Object[A1V]);
                CallLogsUtil.A08(fbUserSession, context);
                return;
            }
        }
        A00();
        this.A01 = C1FN.A05(new CallPickerLauncher$show$1(context, lifecycleOwner, fbUserSession, this, enumC60758TsG, c57931Sgp, sum, threadKey, threadSummary, str, null, j), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
    }
}
