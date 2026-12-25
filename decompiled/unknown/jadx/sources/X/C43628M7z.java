package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.M7z, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43628M7z implements SX3 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C42839Lli A03;
    public final /* synthetic */ ThreadSummary A04;

    public C43628M7z(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42839Lli c42839Lli, ThreadSummary threadSummary) {
        this.A03 = c42839Lli;
        this.A04 = threadSummary;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
    }

    @Override // X.SX3
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C42839Lli c42839Lli = this.A03;
        ThreadSummary threadSummary = this.A04;
        int A07 = AbstractC166108Oq.A07(threadSummary.A0f);
        C42839Lli.A00(c42839Lli, A07);
        AbstractC166118Or.A0R(c42839Lli.A01).markerEnd(5512986, A07, (short) 3);
        C15700sj.A0O("OpenChatHeadsMenuItemImplementation", th, "Failed to load users and show warnings");
        FbUserSession fbUserSession = this.A02;
        ((C2VO) C57822wX.A01(17558)).A04(this.A01, fbUserSession, threadSummary);
    }

    @Override // X.SX3
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C65054Vlt.A13(abstractCollection);
        C42839Lli c42839Lli = this.A03;
        FbUserSession fbUserSession = this.A02;
        ThreadSummary threadSummary = this.A04;
        int A07 = AbstractC166108Oq.A07(threadSummary.A0f);
        C42839Lli.A00(c42839Lli, A07);
        AbstractC166118Or.A0R(c42839Lli.A01).markerEnd(5512986, A07, (short) 2);
        ArrayList A0w = AbstractC213719y.A0w(abstractCollection);
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(it);
            C65054Vlt.A16(A0p);
            A0w.add(AbstractC87444Ym.A00(A0p));
        }
        Context context = this.A00;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (new C134276ou().A04(context, fbUserSession, threadSummary, new C57968ShQ(abstractC06590Wk, 31), 4)) {
            return;
        }
        if (new A7H().A01(fbUserSession, threadSummary)) {
            ((C65081VmP) AbstractC57802wV.A02(683)).A0C(context, abstractC06590Wk, fbUserSession, threadSummary, new C41592Kwg(context, abstractC06590Wk, fbUserSession, threadSummary)).A00(true);
        } else {
            ((C2VO) C57822wX.A01(17558)).A04(abstractC06590Wk, fbUserSession, threadSummary);
        }
    }
}
