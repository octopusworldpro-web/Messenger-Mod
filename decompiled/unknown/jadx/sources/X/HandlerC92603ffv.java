package X;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;

/* renamed from: X.ffv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class HandlerC92603ffv extends Handler implements InterfaceC101303ikV {
    public int A00;
    public C98249hc1 A01;
    public C97277hDC A02;
    public boolean A03;

    @Override // X.InterfaceC101303ikV
    public void AtO(Object obj, C96083gqG c96083gqG) {
        C97747hMn A00 = C97747hMn.A00(obj, c96083gqG);
        synchronized (this) {
            this.A02.A01(A00);
            if (!this.A03) {
                this.A03 = true;
                if (!sendMessage(obtainMessage())) {
                    throw new C100535iSz("Could not send handler message");
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0033, code lost:
    
        if (sendMessage(obtainMessage()) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0035, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0040, code lost:
    
        throw new X.C100535iSz("Could not send handler message");
     */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleMessage(Message message) {
        boolean z = false;
        try {
            long uptimeMillis = SystemClock.uptimeMillis();
            while (true) {
                C97277hDC c97277hDC = this.A02;
                C97747hMn A00 = c97277hDC.A00();
                if (A00 == null) {
                    synchronized (this) {
                        try {
                            A00 = c97277hDC.A00();
                            if (A00 == null) {
                                break;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                this.A01.A08(A00);
                if (AbstractC92362far.A0A(uptimeMillis) >= this.A00) {
                    break;
                }
            }
        } finally {
            this.A03 = false;
        }
    }
}
