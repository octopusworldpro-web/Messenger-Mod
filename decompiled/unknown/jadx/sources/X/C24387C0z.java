package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.business.feedback.model.BusinessResponseFeedbackParams;
import com.google.gson.Gson;

/* renamed from: X.C0z, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24387C0z extends AbstractC67876Wyh {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ BusinessResponseFeedbackParams A02;
    public final /* synthetic */ boolean A03;

    public C24387C0z(Context context, ThreadKey threadKey, BusinessResponseFeedbackParams businessResponseFeedbackParams, boolean z) {
        this.A00 = context;
        this.A02 = businessResponseFeedbackParams;
        this.A01 = threadKey;
        this.A03 = z;
    }

    @Override // X.AbstractC67876Wyh
    public void A01() {
        Context context = this.A00;
        String str = this.A02.A01;
        ThreadKey threadKey = this.A01;
        boolean z = this.A03;
        ((C1422278i) C59682zx.A00(context, 49861)).A03(new AnonymousClass837(2132019881));
        if (!z || threadKey == null || str == null) {
            return;
        }
        DQY dqy = new DQY();
        java.util.Map A00 = DQY.A00(dqy);
        A00.put(threadKey.toString(), str);
        if (A00.size() > 50) {
            A00.clear();
        }
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(dqy.A00);
        A0F.FzE(DQY.A01, new Gson().A09(A00));
        A0F.commit();
    }

    @Override // X.AbstractC67876Wyh
    public void A02(Throwable th) {
    }
}
