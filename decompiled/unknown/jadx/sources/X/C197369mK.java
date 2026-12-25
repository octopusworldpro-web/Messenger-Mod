package X;

import android.graphics.PathEffect;
import java.util.Arrays;

/* renamed from: X.9mK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197369mK {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public PathEffect A08;
    public float[] A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                if (obj == null) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.drawable.BorderColorDrawable.State");
                    throw C0PS.createAndThrow();
                }
                C197369mK c197369mK = (C197369mK) obj;
                if (this.A01 != c197369mK.A01 || this.A03 != c197369mK.A03 || this.A02 != c197369mK.A02 || this.A00 != c197369mK.A00 || this.A05 != c197369mK.A05 || this.A07 != c197369mK.A07 || this.A06 != c197369mK.A06 || this.A04 != c197369mK.A04 || !C65054Vlt.areEqual(this.A08, c197369mK.A08) || Arrays.equals(this.A09, c197369mK.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = ((((((((((((((((((int) this.A01) * 31) + ((int) this.A03)) * 31) + ((int) this.A02)) * 31) + ((int) this.A00)) * 31) + this.A05) * 31) + this.A07) * 31) + this.A06) * 31) + this.A04) * 31) + AbstractC213719y.A04(this.A08)) * 31;
        float[] fArr = this.A09;
        return A04 + (fArr != null ? Arrays.hashCode(fArr) : 0);
    }
}
