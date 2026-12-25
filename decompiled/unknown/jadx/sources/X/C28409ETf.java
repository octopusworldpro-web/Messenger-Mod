package X;

import android.graphics.Bitmap;

/* renamed from: X.ETf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28409ETf {
    public Bitmap A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public final synchronized void A00() {
        this.A02 = true;
        if (this.A03) {
            this.A00.recycle();
        }
    }

    public final synchronized void A01() {
        if (!this.A03) {
            this.A03 = true;
            if (!this.A01 || this.A02) {
                this.A00.recycle();
            }
        }
    }
}
