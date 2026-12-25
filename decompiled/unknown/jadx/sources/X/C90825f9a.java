package X;

import java.util.Comparator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.f9a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90825f9a implements Comparator {
    public static final C90825f9a A00 = new C90825f9a();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C84649dKX c84649dKX = (C84649dKX) obj;
        C84649dKX c84649dKX2 = (C84649dKX) obj2;
        C65054Vlt.A13(c84649dKX);
        C65054Vlt.A14(c84649dKX2);
        C89563emg c89563emg = c84649dKX.A00;
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        long A07 = c89563emg.A07(timeUnit);
        long A06 = c89563emg.A06(timeUnit);
        C89563emg c89563emg2 = c84649dKX2.A00;
        long A072 = c89563emg2.A07(timeUnit);
        long A062 = c89563emg2.A06(timeUnit);
        if (A06 < A072) {
            return -1;
        }
        return A07 > A062 ? 1 : 0;
    }
}
