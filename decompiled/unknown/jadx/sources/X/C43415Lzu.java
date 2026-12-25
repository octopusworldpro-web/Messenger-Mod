package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;

/* renamed from: X.Lzu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43415Lzu implements Observer {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ LiveData A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C139236xt A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C43415Lzu(AbstractC06590Wk abstractC06590Wk, LiveData liveData, FbUserSession fbUserSession, C139236xt c139236xt, String str, String str2) {
        this.A01 = liveData;
        this.A02 = fbUserSession;
        this.A03 = c139236xt;
        this.A05 = str;
        this.A04 = str2;
        this.A00 = abstractC06590Wk;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A13(threadSummaryDataModel);
        this.A01.removeObserver(this);
        ThreadSummary threadSummary = threadSummaryDataModel.A00;
        if (threadSummary != null) {
            C203149zC c203149zC = new C203149zC();
            FbUserSession fbUserSession = this.A02;
            EnumC203169zE A00 = c203149zC.A00(fbUserSession, threadSummary, C0PC.A00);
            if (A00 != null) {
                C139236xt c139236xt = this.A03;
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                String A0g = ThreadKey.A0g(A0K);
                UserKey A0e = ThreadKey.A0e(A0K);
                C42963LoX A0N = C5NC.A0N(c139236xt);
                EnumC203139zB enumC203139zB = EnumC203139zB.A0L;
                A0N.A09 = enumC203139zB;
                C5NC.A18(A00, A0N, A0g);
                A0N.A06 = threadSummary;
                A0N.A05 = A0K;
                A0N.A0H = true;
                A0N.A08 = A0e;
                ((C43149LtZ) AbstractC213519w.A0l(c139236xt.A01)).A07(fbUserSession, A00, A0K, enumC203139zB, A0e != null ? A0e.id : null);
                new C2W5().A00(c139236xt.A00, fbUserSession, C5N9.A0d(this.A05)).A03(new C55836RkE(this.A00, fbUserSession, A0N, c139236xt, this.A04));
            }
        }
    }
}
