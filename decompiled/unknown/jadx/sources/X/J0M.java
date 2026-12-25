package X;

import android.app.PendingIntent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes8.dex */
public final class J0M {
    public PendingIntent A00;
    public final boolean A01 = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308281647253992L);

    public PendingIntent A00() {
        PendingIntent pendingIntent;
        if (!this.A01) {
            return AbstractC36900IrJ.A00(AbstractC06760Xh.A00(), C5N9.A0F("fb-messenger://threads"), (int) System.currentTimeMillis());
        }
        synchronized (this) {
            pendingIntent = this.A00;
            if (pendingIntent == null) {
                pendingIntent = AbstractC36900IrJ.A00(AbstractC06760Xh.A00(), C5N9.A0F("fb-messenger://threads"), C1I2.A01.A06(1, Integer.MAX_VALUE));
                if (pendingIntent != null) {
                    this.A00 = pendingIntent;
                } else {
                    pendingIntent = null;
                }
            }
        }
        return pendingIntent;
    }
}
