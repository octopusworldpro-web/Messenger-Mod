package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.2Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42272Fs {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new C29F[]{C29F.A06, C29F.A07});
    public final C13Y A00 = new C57742wP(17332);

    public static final C2G9 A00(C42272Fs c42272Fs) {
        return (C2G9) c42272Fs.A00.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (X.AbstractC213719y.A1a(r4) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A01(C29F c29f, C2G8 c2g8, Function0 function0, boolean z) {
        boolean z2;
        if (A02(c29f, c2g8, z)) {
            return C0PC.A01;
        }
        if (A01.contains(c29f) && c2g8.A02) {
            C29F c29f2 = C29F.A04;
            java.util.Set set = c2g8.A01;
            z2 = !set.contains(c29f2) && set.contains(c29f);
        }
        return A02(c29f, c2g8, z2) ? C0PC.A0C : C0PC.A00;
    }

    public static final boolean A02(C29F c29f, C2G8 c2g8, boolean z) {
        boolean contains = c2g8.A01.contains(c29f);
        if (z && contains) {
            return z;
        }
        return false;
    }
}
