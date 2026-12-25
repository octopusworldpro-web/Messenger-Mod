package X;

/* renamed from: X.35X, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C35X {
    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C35X);
    }

    public int hashCode() {
        int A00 = AbstractC52542mD.A00();
        return (((((A00 * 31) + A00) * 31) + Integer.MAX_VALUE) * 31) + 1231;
    }

    public String toString() {
        StringBuilder A0k = AbstractC213619x.A0k("UnifiedCacheKeyGeneratorConfig(includeDimensionsInBitmapKey=", false);
        A0k.append(", includeDimensionsInEncodedKey=");
        A0k.append(false);
        A0k.append(", hashThreshold=");
        A0k.append(Integer.MAX_VALUE);
        A0k.append(", hashEncodedKey=");
        A0k.append(true);
        return AnonymousClass002.A0S(A0k);
    }
}
