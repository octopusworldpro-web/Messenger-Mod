package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.8j3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173798j3 implements InterfaceC50986PUy {
    public final InterfaceC50986PUy[] A00;

    public C173798j3(InterfaceC50986PUy... interfaceC50986PUyArr) {
        this.A00 = interfaceC50986PUyArr;
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        InterfaceC50986PUy[] interfaceC50986PUyArr = this.A00;
        int i = 0;
        do {
            InterfaceC50986PUy interfaceC50986PUy = interfaceC50986PUyArr[i];
            if (interfaceC50986PUy != null) {
                interfaceC50986PUy.FAs(drawable, th, j);
            }
            i++;
        } while (i < 2);
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        InterfaceC50986PUy[] interfaceC50986PUyArr = this.A00;
        int i2 = 0;
        do {
            InterfaceC50986PUy interfaceC50986PUy = interfaceC50986PUyArr[i2];
            if (interfaceC50986PUy != null) {
                interfaceC50986PUy.FBr(drawable, interfaceC92287fZY, i, j);
            }
            i2++;
        } while (i2 < 2);
    }

    @Override // X.InterfaceC50986PUy
    public void FH4(long j, Throwable th) {
        InterfaceC50986PUy[] interfaceC50986PUyArr = this.A00;
        int i = 0;
        do {
            InterfaceC50986PUy interfaceC50986PUy = interfaceC50986PUyArr[i];
            if (interfaceC50986PUy != null) {
                interfaceC50986PUy.FH4(j, th);
            }
            i++;
        } while (i < 2);
    }

    @Override // X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
        InterfaceC50986PUy[] interfaceC50986PUyArr = this.A00;
        int i = 0;
        do {
            InterfaceC50986PUy interfaceC50986PUy = interfaceC50986PUyArr[i];
            if (interfaceC50986PUy != null) {
                interfaceC50986PUy.FH9(interfaceC92287fZY, j);
            }
            i++;
        } while (i < 2);
    }

    @Override // X.InterfaceC50986PUy
    public void FSz(Drawable drawable, long j) {
        InterfaceC50986PUy[] interfaceC50986PUyArr = this.A00;
        int i = 0;
        do {
            InterfaceC50986PUy interfaceC50986PUy = interfaceC50986PUyArr[i];
            if (interfaceC50986PUy != null) {
                interfaceC50986PUy.FSz(drawable, j);
            }
            i++;
        } while (i < 2);
    }

    @Override // X.InterfaceC50986PUy
    public void FY6(long j) {
        InterfaceC50986PUy[] interfaceC50986PUyArr = this.A00;
        int i = 0;
        do {
            InterfaceC50986PUy interfaceC50986PUy = interfaceC50986PUyArr[i];
            if (interfaceC50986PUy != null) {
                interfaceC50986PUy.FY6(j);
            }
            i++;
        } while (i < 2);
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        InterfaceC50986PUy[] interfaceC50986PUyArr = this.A00;
        int i = 0;
        do {
            InterfaceC50986PUy interfaceC50986PUy = interfaceC50986PUyArr[i];
            if (interfaceC50986PUy != null) {
                interfaceC50986PUy.Fhb(j, obj);
            }
            i++;
        } while (i < 2);
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C173798j3) {
                InterfaceC50986PUy[] interfaceC50986PUyArr = ((C173798j3) obj).A00;
                InterfaceC50986PUy[] interfaceC50986PUyArr2 = this.A00;
                int i = 0;
                while (C65054Vlt.areEqual(interfaceC50986PUyArr2[i], interfaceC50986PUyArr[i])) {
                    i++;
                    if (i < 2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        InterfaceC50986PUy[] interfaceC50986PUyArr = this.A00;
        return (AbstractC213719y.A04(interfaceC50986PUyArr[0]) * 31) + AbstractC213719y.A04(interfaceC50986PUyArr[1]);
    }
}
