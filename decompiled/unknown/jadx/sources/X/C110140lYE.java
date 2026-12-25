package X;

/* renamed from: X.lYE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110140lYE implements InterfaceC91520fMb {
    public int A00;
    public int A01;
    public java.util.Map A02;

    @Override // X.InterfaceC91520fMb
    public int D2c() {
        return this.A01;
    }

    @Override // X.InterfaceC91520fMb
    public int D2d(String str) {
        java.util.Map map = this.A02;
        Number number = (Number) map.get(str);
        if (number != null) {
            return number.intValue();
        }
        int i = this.A00;
        if (i >= this.A01) {
            throw AnonymousClass001.A0R(C0PJ.A0q("Can't map track name ", str, " to index - No more engines available"));
        }
        map.put(str, Integer.valueOf(i));
        this.A00++;
        return i;
    }
}
