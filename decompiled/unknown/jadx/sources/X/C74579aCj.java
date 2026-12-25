package X;

import java.util.ArrayList;

/* renamed from: X.aCj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74579aCj {
    public int A00;
    public Object[] A01;
    public volatile int A02;

    public final ArrayList A00() {
        int i = this.A02;
        int i2 = this.A00;
        if (i <= i2) {
            i2 = i;
        }
        int i3 = (i + (i2 - i2)) % i2;
        ArrayList A12 = AnonymousClass001.A12(i2);
        for (int i4 = 0; i4 < i2; i4++) {
            A12.add(this.A01[(i3 + i4) % i2]);
        }
        return A12;
    }
}
