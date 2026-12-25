package X;

import android.database.Cursor;
import com.google.common.collect.ImmutableList;

/* renamed from: X.dRx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85056dRx {
    public Cursor A00;
    public ImmutableList A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85056dRx) {
                C85056dRx c85056dRx = (C85056dRx) obj;
                if (!C65054Vlt.areEqual(this.A00, c85056dRx.A00) || !C65054Vlt.areEqual(this.A01, c85056dRx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }
}
