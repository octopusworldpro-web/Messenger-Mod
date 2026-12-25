package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.dRC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85010dRC {
    public int A00;
    public C156887sB A01;
    public VpsEventCallback A02;
    public C84885dP5 A03;
    public C9r4 A04;
    public AbstractC85215dUb A05;
    public Integer A06;
    public Object A07;
    public String A08;
    public AtomicInteger A09;
    public volatile int A0A;
    public volatile C84964dQR A0B;
    public volatile boolean A0C;
    public volatile boolean A0D;

    public void A00(Integer num) {
        boolean z;
        C84964dQR c84964dQR;
        synchronized (this.A07) {
            if (this.A06 == C0PC.A00) {
                this.A06 = num;
                this.A05.A0F();
                z = true;
            } else {
                z = false;
            }
        }
        if (!z || (c84964dQR = this.A0B) == null) {
            return;
        }
        c84964dQR.A00();
    }
}
