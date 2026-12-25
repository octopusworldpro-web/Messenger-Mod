package X;

/* renamed from: X.6xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139286xy extends C7Xw implements InterfaceC163098Bm {
    public boolean A00;
    public boolean A01;
    public final InterfaceC164078Fy A02;
    public final C8GL A03;

    public C139286xy(InterfaceC163648Dx interfaceC163648Dx, C8GL c8gl, InterfaceC164078Fy interfaceC164078Fy) {
        interfaceC163648Dx.G2F(this);
        this.A03 = c8gl;
        this.A02 = interfaceC164078Fy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000a, code lost:
    
        if (r3.A01 == false) goto L8;
     */
    @Override // X.InterfaceC163098Bm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gee(boolean z) {
        boolean z2 = !z && this.A00;
        this.A00 = z;
        if (z2) {
            this.A03.G22("delayed_update");
            this.A01 = false;
        }
    }
}
