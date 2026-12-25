package X;

import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;

/* loaded from: classes5.dex */
public final class AG3 extends AbstractC23875BqJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AG3(InterfaceC22928BUq interfaceC22928BUq, BW6 bw6, String str) {
        super(interfaceC22928BUq, bw6, str);
        C65054Vlt.A17(interfaceC22928BUq, 0);
        C65054Vlt.A17(bw6, 2);
    }

    @Override // X.AbstractC23875BqJ
    public void A02(long j) {
        ThreadPRETltvLogger threadPRETltvLogger = (ThreadPRETltvLogger) this.A02;
        if (threadPRETltvLogger.isLoggingInProgress) {
            threadPRETltvLogger.addStartPointWithIndex(this.A04, j);
        }
        this.A00 = C0PC.A01;
    }

    @Override // X.AbstractC23875BqJ
    public void A03(long j) {
        ThreadPRETltvLogger threadPRETltvLogger = (ThreadPRETltvLogger) this.A02;
        if (threadPRETltvLogger.isLoggingInProgress) {
            String str = this.A04;
            threadPRETltvLogger.addEndPointWithIndex(str, j);
            threadPRETltvLogger.unfinishedRequiredComponents.remove(str);
            threadPRETltvLogger.maybeFinishLoggingWithSuccess(j, true);
        }
        this.A00 = C0PC.A0C;
    }

    @Override // X.AbstractC23875BqJ
    public void A04(long j, boolean z) {
        this.A02.onComponentSucceededWithCache(this, j, z);
        this.A00 = C0PC.A0N;
    }

    @Override // X.AbstractC23875BqJ
    public void A05(long j, boolean z, boolean z2) {
        this.A02.onComponentSucceededWithNetwork(this, j, z, z2);
        this.A00 = C0PC.A0Y;
    }
}
