package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import redex.C$StoreFenceHelper;

/* renamed from: X.hQJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97881hQJ {
    public static final C97881hQJ A0N;
    public int A04 = 10;
    public long A0B = 1000;
    public long A0E = 2000;
    public long A0D = 30000;
    public long A07 = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
    public int A01 = 15;
    public double A00 = 2.0d;
    public long A08 = 1000;
    public int A02 = 40;
    public Long A0L = null;
    public long A0K = Operation.DEFAULT_OP_TIMEOUT_MS;
    public long A09 = 5000;
    public long A0F = 60000;
    public long A0C = 30000;
    public long A0A = Operation.DEFAULT_OP_TIMEOUT_MS;
    public long A0J = 5000;
    public long A0I = 30000;
    public int A03 = 3;
    public int A06 = 1;
    public long A0H = 30000;
    public long A0G = 9000;
    public int A05 = 40;
    public boolean A0M = false;

    static {
        C97881hQJ c97881hQJ = new C97881hQJ();
        c97881hQJ.A04 = 10;
        c97881hQJ.A0B = 1000L;
        c97881hQJ.A0E = 2000L;
        c97881hQJ.A0D = 30000L;
        c97881hQJ.A07 = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
        c97881hQJ.A01 = 15;
        c97881hQJ.A00 = 2.0d;
        c97881hQJ.A08 = 1000L;
        c97881hQJ.A02 = 40;
        c97881hQJ.A0L = null;
        c97881hQJ.A0K = Operation.DEFAULT_OP_TIMEOUT_MS;
        c97881hQJ.A09 = 5000L;
        c97881hQJ.A0F = 60000L;
        c97881hQJ.A0C = 30000L;
        c97881hQJ.A0A = Operation.DEFAULT_OP_TIMEOUT_MS;
        c97881hQJ.A0J = 5000L;
        c97881hQJ.A0I = 30000L;
        c97881hQJ.A03 = 3;
        c97881hQJ.A06 = 1;
        c97881hQJ.A0H = 30000L;
        c97881hQJ.A0G = 9000L;
        c97881hQJ.A05 = 40;
        c97881hQJ.A0M = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0N = c97881hQJ;
    }

    public C97881hQJ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97881hQJ) {
                C97881hQJ c97881hQJ = (C97881hQJ) obj;
                if (this.A04 != c97881hQJ.A04 || this.A0B != c97881hQJ.A0B || this.A0E != c97881hQJ.A0E || this.A0D != c97881hQJ.A0D || this.A07 != c97881hQJ.A07 || this.A01 != c97881hQJ.A01 || Double.compare(this.A00, c97881hQJ.A00) != 0 || this.A08 != c97881hQJ.A08 || this.A02 != c97881hQJ.A02 || !C65054Vlt.areEqual(this.A0L, c97881hQJ.A0L) || this.A0K != c97881hQJ.A0K || this.A09 != c97881hQJ.A09 || this.A0F != c97881hQJ.A0F || this.A0C != c97881hQJ.A0C || this.A0A != c97881hQJ.A0A || this.A0J != c97881hQJ.A0J || this.A0I != c97881hQJ.A0I || this.A03 != c97881hQJ.A03 || this.A06 != c97881hQJ.A06 || this.A0H != c97881hQJ.A0H || this.A0G != c97881hQJ.A0G || this.A05 != c97881hQJ.A05 || this.A0M != c97881hQJ.A0M) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0M, (AnonymousClass002.A02(this.A0G, AnonymousClass002.A02(this.A0H, (((AnonymousClass002.A02(this.A0I, AnonymousClass002.A02(this.A0J, AnonymousClass002.A02(this.A0A, AnonymousClass002.A02(this.A0C, AnonymousClass002.A02(this.A0F, AnonymousClass002.A02(this.A09, AnonymousClass002.A02(this.A0K, (((AnonymousClass002.A02(this.A08, C5NC.A02(this.A00, (AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A0D, AnonymousClass002.A02(this.A0E, AnonymousClass002.A02(this.A0B, this.A04 * 31)))) + this.A01) * 31)) + this.A02) * 31) + AnonymousClass002.A04(this.A0L)) * 31))))))) + this.A03) * 31) + this.A06) * 31)) + this.A05) * 31);
    }
}
