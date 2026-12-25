package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* renamed from: X.Oqs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49800Oqs implements C1KN {
    public Handler A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public ThreadKey A03;
    public C49739Opt A04;
    public InterfaceC92356fag A05;
    public Runnable A06;
    public boolean A07;
    public boolean A08;

    public static final void A00(ThreadKey threadKey, C49800Oqs c49800Oqs, C48812OQp c48812OQp) {
        Runnable runnable = c49800Oqs.A06;
        if (runnable != null) {
            c49800Oqs.A00.removeCallbacks(runnable);
        }
        RunnableC50416P5g runnableC50416P5g = new RunnableC50416P5g(threadKey, c49800Oqs, c48812OQp);
        c49800Oqs.A06 = runnableC50416P5g;
        Handler handler = c49800Oqs.A00;
        long uptimeMillis = c48812OQp.A00 - SystemClock.uptimeMillis();
        if (uptimeMillis < 0) {
            uptimeMillis = 0;
        }
        handler.postDelayed(runnableC50416P5g, uptimeMillis);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MaisaClientGeneratingHandler";
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a8, code lost:
    
        if (r9.equals(X.AbstractC166098Op.A00(6)) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r3 != X.AbstractC166108Oq.A0q(X.AbstractC158417uq.A00(r6.A01, r6.A02))) goto L25;
     */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean z;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        int hashCode = str.hashCode();
        if (hashCode != -1991585123) {
            if (hashCode != 728810746) {
                if (hashCode == 1956440992 && AbstractC166108Oq.A1Y(str)) {
                    if (!((OnThreadClosed) interfaceC85054Lj).A01.equals(this.A02)) {
                        return;
                    }
                    ThreadKey threadKey = this.A02;
                    this.A07 = A1T;
                    Runnable runnable = this.A06;
                    if (runnable != null) {
                        this.A00.removeCallbacks(runnable);
                    }
                    this.A06 = null;
                    AbstractC158417uq.A00(this.A01, threadKey).A01.A00(new C48812OQp(null));
                    return;
                }
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
            if (this.A02.A1n()) {
                ThreadKey threadKey2 = onThreadOpened.A01;
                z = (!threadKey2.A1e() || threadKey2.A1n() || (r3 = AbstractC166108Oq.A0q(AbstractC158417uq.A00(this.A01, threadKey2))) == null) ? false : true;
            }
            ThreadKey threadKey3 = onThreadOpened.A01;
            if (threadKey3.equals(this.A02) || z) {
                this.A02 = threadKey3;
                this.A07 = false;
                if (!this.A08) {
                    this.A08 = A1T;
                    this.A05.AtP(SetSendListenerEvent.A00(this.A04));
                }
                C48812OQp c48812OQp = (C48812OQp) AbstractC166108Oq.A0q(AbstractC158417uq.A00(this.A01, this.A02));
                if (c48812OQp != null) {
                    A00(this.A02, this, c48812OQp);
                    return;
                }
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
