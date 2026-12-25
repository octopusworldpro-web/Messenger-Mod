package X;

import android.os.Handler;

/* renamed from: X.7NY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7NY {
    public int A00;
    public long A01;
    public Handler A02;
    public C7S3 A03;
    public AbstractC36884Ir3 A04;
    public AnonymousClass811 A05;
    public C7NZ A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    private final void A00() {
        this.A09 = false;
        this.A00++;
        Handler handler = this.A02;
        if (handler != null) {
            handler.removeCallbacks(this.A06);
        }
    }

    public final synchronized void A01(Handler handler, C7S3 c7s3, AnonymousClass811 anonymousClass811, boolean z) {
        C30C c30c;
        this.A05 = anonymousClass811;
        this.A03 = c7s3;
        this.A08 = z;
        if (handler != this.A02) {
            A00();
            this.A02 = handler;
        }
        AnonymousClass811 anonymousClass8112 = this.A05;
        boolean z2 = false;
        if (anonymousClass8112 != null && this.A03 != null) {
            z2 = this.A08 ? anonymousClass8112.A02 : anonymousClass8112.A01;
        }
        Long l = null;
        if (anonymousClass8112 != null && this.A08 && (c30c = anonymousClass8112.A00) != null) {
            l = Long.valueOf(C30C.A05(c30c.A00));
        }
        AbstractC36884Ir3 abstractC36884Ir3 = this.A04;
        boolean z3 = this.A07;
        if (z2) {
            if (!z3) {
                this.A07 = true;
                if (c7s3 != null) {
                    abstractC36884Ir3.A03(handler, c7s3);
                }
            }
            if (l != null) {
                long j = this.A01;
                long longValue = l.longValue();
                if (longValue != j || !this.A09) {
                    Handler handler2 = this.A02;
                    if (handler2 != null) {
                        A00();
                        this.A01 = longValue;
                        this.A09 = true;
                        handler2.post(this.A06);
                    }
                }
            }
            A00();
        } else if (z3) {
            A00();
            this.A07 = false;
            this.A04.A05();
        }
    }
}
