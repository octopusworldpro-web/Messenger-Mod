package X;

/* renamed from: X.i1Q, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99328i1Q implements InterfaceC101272iij {
    public String A00;

    @Override // X.InterfaceC101272iij
    public /* bridge */ /* synthetic */ Object get(Object obj) {
        boolean z;
        C99381i2H c99381i2H = (C99381i2H) AbstractC96686h0e.A00.get(obj);
        if (c99381i2H != null) {
            z = c99381i2H.A00.contains(this.A00);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
