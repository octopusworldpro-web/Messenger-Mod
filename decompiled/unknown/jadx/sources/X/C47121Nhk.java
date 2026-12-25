package X;

/* renamed from: X.Nhk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47121Nhk extends OHQ {
    public final OM2 A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;

    public C47121Nhk(OM2 om2, String str, boolean z, boolean z2) {
        this.A00 = om2;
        this.A01 = str;
        this.A03 = z;
        this.A02 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47121Nhk) {
                C47121Nhk c47121Nhk = (C47121Nhk) obj;
                if (!C65054Vlt.areEqual(this.A00, c47121Nhk.A00) || !C65054Vlt.areEqual(this.A01, c47121Nhk.A01) || this.A03 != c47121Nhk.A03 || this.A02 != c47121Nhk.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, ((AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01)) * 31));
    }

    public String toString() {
        OM2 om2 = this.A00;
        String str = this.A01;
        boolean z = this.A03;
        boolean z2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(om2, "ResultScreen(generatedImageResponse=");
        A0v.append(", displayPromptOverride=");
        A0v.append(str);
        A0v.append(", actionButtonEnabled=");
        A0v.append(z);
        return C5NC.A0g(", enableResultImageFadeIn=", A0v, z2);
    }
}
