package X;

/* renamed from: X.4XX, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4XX implements CharSequence {
    public String A00;
    public String A01;

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return this.A01.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        return this.A01.length();
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i, int i2) {
        return this.A01.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public String toString() {
        return this.A01;
    }
}
