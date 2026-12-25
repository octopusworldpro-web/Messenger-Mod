package X;

import com.facebook.messaging.integrity.frx.selectmessages.ReviewSelectedMessagesFragment;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.ArrayList;

/* renamed from: X.DYj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26483DYj implements InterfaceC27427DsX {
    public final /* synthetic */ CVR A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ ThreadSummary A02;

    public C26483DYj(CVR cvr, ThreadKey threadKey, ThreadSummary threadSummary) {
        this.A00 = cvr;
        this.A01 = threadKey;
        this.A02 = threadSummary;
    }

    @Override // X.InterfaceC27427DsX
    public void FJk() {
        C15700sj.A0G("ReviewSelectedMessagesPresenter", "message load failed");
        CVR cvr = this.A00;
        if (cvr.A0j()) {
            ((ReviewSelectedMessagesFragment) cvr.A0i()).A20();
        }
    }

    @Override // X.InterfaceC27427DsX
    public void FKC(MessagesCollection messagesCollection) {
        CVR cvr = this.A00;
        ArrayList arrayList = cvr.A06;
        if (!cvr.A0j() || arrayList == null) {
            return;
        }
        J0f j0f = new J0f(messagesCollection, this.A01, arrayList);
        cvr.A01 = j0f;
        ((ReviewSelectedMessagesFragment) cvr.A0i()).A21(j0f.A00(), this.A02, false);
    }
}
