package X;

import java.util.function.LongSupplier;

/* renamed from: X.ksi, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107850ksi implements LongSupplier {
    public static final C107850ksi A00 = new C107850ksi();

    @Override // java.util.function.LongSupplier
    public final long getAsLong() {
        return System.nanoTime();
    }
}
