package X;

/* renamed from: X.Tjg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60497Tjg extends UP0 {
    public final C62025UZj A00;
    public final EnumC60759TsH A01;
    public final String A02;
    public final EnumC60900Tub A03;
    public final String A04;

    public C60497Tjg(EnumC60900Tub enumC60900Tub, C62025UZj c62025UZj, EnumC60759TsH enumC60759TsH, String str) {
        C65054Vlt.A0v(str);
        this.A00 = c62025UZj;
        this.A01 = enumC60759TsH;
        this.A04 = str;
        this.A03 = enumC60900Tub;
        EnumC60759TsH enumC60759TsH2 = EnumC60759TsH.A04;
        String str2 = c62025UZj.A01;
        String str3 = enumC60759TsH.idSuffix;
        StringBuilder A0w = AnonymousClass001.A0w(str2);
        A0w.append(":");
        if (enumC60759TsH == enumC60759TsH2) {
            A0w.append(str3);
            A0w.append(":");
            A0w.append(str);
        } else {
            A0w.append(str3);
        }
        this.A02 = A0w.toString();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60497Tjg) {
                C60497Tjg c60497Tjg = (C60497Tjg) obj;
                if (!C65054Vlt.areEqual(this.A00, c60497Tjg.A00) || this.A01 != c60497Tjg.A01 || !C65054Vlt.areEqual(this.A04, c60497Tjg.A04) || this.A03 != c60497Tjg.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))));
    }
}
