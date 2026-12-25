package X;

/* renamed from: X.6Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126776Xq extends C3I9 implements C8L7 {
    public C126776Xq(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // X.C8L7
    public String CIo() {
        return getCachedNullableString(-223172897);
    }

    @Override // X.C8L7
    public EnumC126786Xr D03() {
        Enum cachedEnum;
        EnumC126786Xr enumC126786Xr = EnumC126786Xr.A04;
        if (AbstractC86434Tp.A00(C0PC.A00)) {
            Object fromCache = getFromCache(-409620554);
            cachedEnum = null;
            if (fromCache != AbstractC92400fbX.NULL) {
                if (fromCache == null && !hasFieldValue(-409620554)) {
                    putToCache(-409620554, null);
                }
            }
            return (EnumC126786Xr) cachedEnum;
        }
        cachedEnum = getCachedEnum(-409620554, enumC126786Xr);
        return (EnumC126786Xr) cachedEnum;
    }
}
