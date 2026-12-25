package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupvideo.GroupVideoRtcCtaHandler;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.DkC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27085DkC implements Runnable {
    public static final String __redex_internal_original_name = "GroupVideoRtcCtaHandler$invoke$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ InterfaceC27488Dti A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ GroupVideoRtcCtaHandler A03;
    public final /* synthetic */ ListenableFuture A04;
    public final /* synthetic */ String A05;

    public RunnableC27085DkC(View view, InterfaceC27488Dti interfaceC27488Dti, Message message, GroupVideoRtcCtaHandler groupVideoRtcCtaHandler, ListenableFuture listenableFuture, String str) {
        this.A04 = listenableFuture;
        this.A03 = groupVideoRtcCtaHandler;
        this.A00 = view;
        this.A02 = message;
        this.A05 = str;
        this.A01 = interfaceC27488Dti;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadSummary threadSummary = (ThreadSummary) AbstractC92464j8.A00(this.A04);
        C45822Xn c45822Xn = (C45822Xn) C57822wX.A01(17624);
        if (threadSummary != null) {
            GroupVideoRtcCtaHandler groupVideoRtcCtaHandler = this.A03;
            if (c45822Xn.A01(groupVideoRtcCtaHandler.A00, threadSummary)) {
                super/*X.LIj*/.A02(this.A00, this.A02, this.A05);
                return;
            }
        }
        GroupVideoRtcCtaHandler groupVideoRtcCtaHandler2 = this.A03;
        View view = this.A00;
        Context A07 = C4NB.A07(view);
        Message message = this.A02;
        String str = this.A05;
        InterfaceC27488Dti interfaceC27488Dti = this.A01;
        KE9 A04 = new C72Y().A04(A07);
        A04.A0K(AbstractC23099Bah.A01(A07, A07.getResources(), A04, 2132020162).getString(2132020161));
        A04.A0D(false);
        A04.A0H(DTQ.A00, A07.getResources().getString(2132020157));
        A04.A0J(new DSt(message, interfaceC27488Dti, groupVideoRtcCtaHandler2, view, str, 3), A07.getResources().getString(2132020156));
        A04.A0E();
    }
}
