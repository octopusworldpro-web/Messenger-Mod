package X;

/* renamed from: X.gcT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95387gcT implements InterfaceC80488c4m {
    A01("STATUS_UNKNOWN"),
    A02("PURCHASE_EXTRACTION_SUCCESS"),
    A03("JSON_PARSE_ERROR"),
    A04("BUNDLE_NULL"),
    A05("DATA_NULL"),
    A06("SIGNATURE_NULL"),
    A07("PURCHASE_LIST_EMPTY"),
    A08("PURCHASE_LIST_NULL");

    public final int a;

    EnumC95387gcT(String str) {
        this.a = r2;
    }

    public static EnumC95387gcT A00(int i) {
        switch (i) {
            case 0:
                return A01;
            case 1:
                return A02;
            case 2:
                return A03;
            case 3:
                return A04;
            case 4:
                return A05;
            case 5:
                return A06;
            case 6:
                return A07;
            case 7:
                return A08;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC80488c4m
    public final int A51() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return C0PJ.A0I(this.a, EnumC95387gcT.class.getName(), AbstractC213719y.A0r(this), name());
    }
}
