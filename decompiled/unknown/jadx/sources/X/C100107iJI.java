package X;

import java.util.Comparator;

/* renamed from: X.iJI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100107iJI implements Comparator {
    public final /* synthetic */ double A00;
    public final /* synthetic */ long A01;

    public C100107iJI(double d, long j) {
        this.A01 = j;
        this.A00 = d;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long j = this.A01;
        double d = (j - ((C95857gm3) obj).A01) / 86400000;
        double d2 = this.A00;
        C95857gm3 c95857gm3 = (C95857gm3) obj2;
        return Double.valueOf(r11.A00 - (d * d2)).compareTo(Double.valueOf(c95857gm3.A00 - (((j - c95857gm3.A01) / 86400000) * d2)));
    }
}
