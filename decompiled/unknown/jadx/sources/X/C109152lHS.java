package X;

/* renamed from: X.lHS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109152lHS extends AbstractC110283laX {
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("keyMutations", (byte) 15, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("mapOverwrite", (byte) 12, 2);
    public static final java.util.Map A00 = AnonymousClass001.A14();

    public boolean equals(Object obj) {
        if (obj instanceof C109152lHS) {
            return AbstractC110283laX.A09(this, obj);
        }
        return false;
    }

    @Override // X.AbstractC110283laX
    public C21577Akf getFieldDesc(int i) {
        if (i == 1) {
            return A01;
        }
        if (i == 2) {
            return A02;
        }
        throw C0PJ.A05("Unknown field id ", i);
    }

    public int hashCode() {
        return AbstractC110283laX.A03(this);
    }
}
