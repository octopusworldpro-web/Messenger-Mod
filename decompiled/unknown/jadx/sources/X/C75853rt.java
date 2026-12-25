package X;

import com.meta.maps.time.Duration;

/* renamed from: X.3rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75853rt implements InterfaceC83594Dl {
    /* JADX WARN: Removed duplicated region for block: B:9:0x0013 A[RETURN] */
    @Override // X.InterfaceC83594Dl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int ClS(int i) {
        int i2;
        int i3;
        int i4;
        int i5 = i % 10;
        int i6 = 1;
        if (i5 != 1) {
            i6 = 2;
            if (i5 == 2 && (i2 = i % 100) != 12 && i2 != 72) {
                i3 = 92;
                if (i2 != i3) {
                }
            }
            if (i5 >= 3) {
            }
            if (i == 0) {
                return 5;
            }
        }
        i2 = i % 100;
        if (i2 != 11 && i2 != 71) {
            i3 = 91;
            if (i2 != i3) {
                return i6;
            }
        }
        if (i5 >= 3 || ((i5 > 4 && i5 != 9) || ((i4 = i % 100) >= 10 && (i4 <= 19 || (i4 >= 70 && (i4 <= 79 || (i4 >= 90 && i4 <= 99))))))) {
            return (i == 0 || i % Duration.NANOS_PER_MILLIS != 0) ? 5 : 4;
        }
        return 3;
    }
}
