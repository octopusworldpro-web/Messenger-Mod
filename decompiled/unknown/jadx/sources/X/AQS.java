package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.google.common.collect.ImmutableList;

/* loaded from: classes5.dex */
public final class AQS implements InterfaceC44528MdP {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ MessageSentEvent A02;

    public AQS(C13Y c13y, ThreadKey threadKey, MessageSentEvent messageSentEvent) {
        this.A01 = threadKey;
        this.A02 = messageSentEvent;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        ThreadKey threadKey = this.A01;
        boolean A13 = threadKey.A13();
        C13Y c13y = this.A00;
        C181328vz c181328vz = (C181328vz) c13y.DrS();
        if (!A13) {
            c181328vz.A0D(threadKey, threadSummary, null);
        } else if (!c181328vz.A0C.get()) {
            C181328vz.A04(null, null, c181328vz, threadKey, c181328vz.A01, threadSummary, c181328vz.A02, ImmutableList.of(), null, c181328vz.A0C, c181328vz.A0E, 0, 0);
        }
        ((C181328vz) c13y.DrS()).A0F(threadKey, threadSummary, null, this.A02.A00.Cm6());
    }
}
