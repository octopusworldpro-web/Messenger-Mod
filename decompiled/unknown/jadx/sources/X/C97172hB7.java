package X;

/* renamed from: X.hB7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97172hB7 {
    public String A00;
    public boolean A01;
    public final String A02;

    public C97172hB7(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A00 = str2;
        this.A01 = z;
    }

    public final boolean A00(String str) {
        return C65054Vlt.areEqual(str, this.A00) && !C65054Vlt.areEqual(str, this.A02);
    }
}
