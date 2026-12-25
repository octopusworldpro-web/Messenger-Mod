package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xo4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69383Xo4 implements Observer {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Bundle A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C181198vk A03;

    @NeverInline
    public C69383Xo4(Context context, Bundle bundle, FbUserSession fbUserSession, C181198vk c181198vk) {
        this.A03 = c181198vk;
        this.A01 = bundle;
        this.A02 = fbUserSession;
        this.A00 = context;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A13(threadSummaryDataModel);
        ThreadSummary threadSummary = threadSummaryDataModel.A00;
        if (threadSummary != null) {
            C181198vk c181198vk = this.A03;
            LiveData liveData = c181198vk.A00;
            if (liveData != null) {
                liveData.removeObserver(this);
            }
            C02460Cn A00 = LQR.A00(this.A01.getString("EXTRA_VOIP_CALL_TRIGGER_SOURCE"));
            String str = (String) A00.first;
            String str2 = (String) A00.second;
            ((C21716Aok) AbstractC213519w.A0l(c181198vk.A04)).A02(this.A00, this.A02, threadSummary, c181198vk.A05, str, str2, true, true);
            c181198vk.A03 = true;
        }
    }
}
