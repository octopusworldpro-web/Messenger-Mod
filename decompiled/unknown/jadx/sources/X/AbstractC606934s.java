package X;

import android.graphics.Bitmap;
import android.os.Build;

/* renamed from: X.34s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC606934s {
    public static final C95864pb A00(final AnonymousClass348 anonymousClass348, C63173Gz c63173Gz, final boolean z) {
        C65054Vlt.A17(c63173Gz, 0);
        C65054Vlt.A17(anonymousClass348, 2);
        int i = Build.VERSION.SDK_INT;
        final C4L8 A00 = c63173Gz.A00();
        return i >= 31 ? new C95864pb(anonymousClass348, A00, z) { // from class: X.34t
            public final boolean A00;

            {
                C65054Vlt.A17(A00, 0);
                this.A00 = z;
            }

            @Override // X.C95864pb
            public Bitmap A08(int i2, int i3, Bitmap.Config config) {
                Bitmap A08 = super.A08(i2, i3, config);
                if (!this.A00) {
                    return A08;
                }
                Bitmap asShared = A08.asShared();
                C65054Vlt.A16(asShared);
                return asShared;
            }
        } : new C95864pb(anonymousClass348, A00);
    }
}
