package X;

import android.graphics.Rect;
import android.util.SparseArray;

/* renamed from: X.abf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75855abf {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public int A06;
    public Rect A07;
    public SparseArray A08;
    public SparseArray A09;

    public static boolean A00(int i) {
        return i == 0 || i == 1 || i == 7 || i == 3 || i == 9 || i == 4 || i == 10 || i == 5 || i == 11 || i == 6;
    }

    public String toString() {
        C76283aks c76283aks = new C76283aks("Face");
        C76283aks.A00(c76283aks, this.A07, "boundingBox");
        C76283aks.A00(c76283aks, String.valueOf(this.A06), "trackingId");
        C76283aks.A00(c76283aks, String.valueOf(this.A00), "rightEyeOpenProbability");
        C76283aks.A00(c76283aks, String.valueOf(this.A01), "leftEyeOpenProbability");
        C76283aks.A00(c76283aks, String.valueOf(this.A02), "smileProbability");
        C76283aks.A00(c76283aks, String.valueOf(this.A03), "eulerX");
        C76283aks.A00(c76283aks, String.valueOf(this.A04), "eulerY");
        C76283aks.A00(c76283aks, String.valueOf(this.A05), "eulerZ");
        C76283aks c76283aks2 = new C76283aks("Landmarks");
        int i = 0;
        do {
            if (A00(i)) {
                C76283aks.A00(c76283aks2, this.A08.get(i), AbstractC213719y.A0t("landmark_", AnonymousClass001.A0t(20), i));
            }
            i++;
        } while (i <= 11);
        C76283aks.A00(c76283aks, c76283aks2.toString(), "landmarks");
        C76283aks c76283aks3 = new C76283aks("Contours");
        int i2 = 1;
        do {
            C76283aks.A00(c76283aks3, this.A09.get(i2), AbstractC213719y.A0t("Contour_", AnonymousClass001.A0t(19), i2));
            i2++;
        } while (i2 <= 15);
        C76283aks.A00(c76283aks, c76283aks3.toString(), "contours");
        return c76283aks.toString();
    }
}
