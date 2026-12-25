package X;

import android.view.View;
import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MUr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44210MUr implements Runnable {
    public static final String __redex_internal_original_name = "AbstractGroupRtcCtaHandler$invoke$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ MessengerCallLogProperties A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ AbstractC41965LIj A04;

    public RunnableC44210MUr(View view, C13Y c13y, MessengerCallLogProperties messengerCallLogProperties, ThreadKey threadKey, AbstractC41965LIj abstractC41965LIj) {
        this.A04 = abstractC41965LIj;
        this.A00 = view;
        this.A02 = messengerCallLogProperties;
        this.A03 = threadKey;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C42497LdO) AbstractC213519w.A0l(this.A01)).A00(C4NB.A07(this.A00), this.A04.A00, this.A02, this.A03, "admin_message_group_join", null);
    }
}
