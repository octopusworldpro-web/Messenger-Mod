package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.lang.ref.WeakReference;

/* renamed from: X.cQR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81687cQR {
    public final int A00;
    public final long A01;
    public final PlayerOrigin A02;
    public final EnumC20366A0f A03;
    public final Object A04;
    public final String A05;
    public final WeakReference A06;

    public C81687cQR(PlayerOrigin playerOrigin, EnumC20366A0f enumC20366A0f, Object obj, String str, WeakReference weakReference, int i, long j) {
        this.A06 = weakReference;
        this.A00 = i;
        this.A03 = enumC20366A0f;
        this.A01 = j;
        this.A05 = str;
        this.A02 = playerOrigin;
        this.A04 = obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81687cQR) {
                C81687cQR c81687cQR = (C81687cQR) obj;
                if (!this.A06.equals(c81687cQR.A06) || this.A00 != c81687cQR.A00 || this.A03 != c81687cQR.A03 || this.A01 != c81687cQR.A01 || !C65054Vlt.areEqual(this.A05, c81687cQR.A05) || !this.A02.equals(c81687cQR.A02) || !this.A04.equals(c81687cQR.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A02, (AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A05(this.A03, (AbstractC213519w.A04(this.A06) + this.A00) * 31)) + AbstractC213719y.A05(this.A05)) * 31));
    }
}
