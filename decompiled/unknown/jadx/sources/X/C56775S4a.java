package X;

import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.S4a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56775S4a implements InterfaceC80676c83 {
    public Lifecycle A00;
    public SX3 A01;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        Looper mainLooper = Looper.getMainLooper();
        if (!KDC.A1P(mainLooper)) {
            new Handler(mainLooper).post(new SCX(this, th));
            return;
        }
        SX3 sx3 = this.A01;
        if (sx3 != null) {
            sx3.FAk(th);
        }
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        Looper mainLooper = Looper.getMainLooper();
        if (!KDC.A1P(mainLooper)) {
            new Handler(mainLooper).post(new SCY(this, obj));
            return;
        }
        if (obj == null) {
            SX3 sx3 = this.A01;
            if (sx3 != null) {
                sx3.FAk(AnonymousClass001.A0Y("Unexpected null"));
                return;
            }
            return;
        }
        SX3 sx32 = this.A01;
        if (sx32 != null) {
            sx32.onSuccess(obj);
        }
    }
}
