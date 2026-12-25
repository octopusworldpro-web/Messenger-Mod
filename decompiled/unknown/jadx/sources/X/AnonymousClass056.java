package X;

import java.util.Arrays;

/* renamed from: X.056, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass056 {
    public static final AnonymousClass056 A01 = new AnonymousClass056(-1);
    public static final AnonymousClass056 A02 = new AnonymousClass056(-2);
    public static final AnonymousClass056 A03 = new AnonymousClass056(new int[0]);
    public final int[] A00;

    public boolean equals(Object obj) {
        return this == obj || (obj != null && getClass() == obj.getClass() && Arrays.equals(this.A00, ((AnonymousClass056) obj).A00) && Arrays.equals((int[]) null, (int[]) null));
    }

    public int hashCode() {
        return (Arrays.hashCode(this.A00) * 31) + Arrays.hashCode((int[]) null);
    }

    public String toString() {
        return C0PJ.A19("{normalMarkers: ", Arrays.toString(this.A00), ", metadataMarkers: ", Arrays.toString((int[]) null), "}");
    }

    public AnonymousClass056(int[] iArr, int[] iArr2) {
        this.A00 = iArr;
    }

    public AnonymousClass056(int... iArr) {
        this.A00 = iArr;
    }
}
