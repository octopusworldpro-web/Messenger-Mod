package X;

/* renamed from: X.GqA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32172GqA extends J2J {
    public final String A00;
    public final String A01;
    public final String A02;

    public AbstractC32172GqA(String str, String str2, String str3) {
        this.A00 = str;
        this.A02 = str2;
        this.A01 = str3;
    }

    @Override // X.J2J
    public String A02() {
        return C0PJ.A0q(this.A00, this.A01, "?");
    }

    @Override // X.J2J
    public String[] A03() {
        return new String[]{this.A02};
    }
}
