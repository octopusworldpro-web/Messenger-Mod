package X;

import android.view.View;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;

/* renamed from: X.dmI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86264dmI {
    public C34A A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final View A04;
    public final MontageBackgroundColor A05;
    public final boolean A06;
    public final boolean A07;

    public C86264dmI(C84873dOq c84873dOq) {
        C34A c34a = null;
        C34A c34a2 = c84873dOq.A04;
        if (c34a2 != null) {
            try {
                C34A A07 = c34a2.A07();
                C34A.A03(c84873dOq.A04);
                c84873dOq.A04 = null;
                c34a = A07;
            } catch (Throwable th) {
                C34A.A03(c84873dOq.A04);
                c84873dOq.A04 = null;
                throw th;
            }
        }
        this.A00 = c34a;
        this.A04 = c84873dOq.A03;
        this.A03 = c84873dOq.A02;
        this.A01 = c84873dOq.A00;
        this.A05 = c84873dOq.A05;
        this.A07 = c84873dOq.A07;
        this.A02 = c84873dOq.A01;
        this.A06 = c84873dOq.A06;
    }
}
