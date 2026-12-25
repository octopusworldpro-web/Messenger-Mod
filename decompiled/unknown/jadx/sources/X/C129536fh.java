package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

@Deprecated(message = "ControllerListenerWrapper is only supposed to be used for DraweeMigration.")
/* renamed from: X.6fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129536fh implements InterfaceC50986PUy {
    public final SZW A00;

    public C129536fh(SZW szw) {
        this.A00 = szw;
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        this.A00.FAi(C0PJ.A0X("v", j), th);
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        SZW szw = this.A00;
        String A0X = C0PJ.A0X("v", j);
        boolean z = drawable instanceof Animatable;
        Object obj = drawable;
        if (!z) {
            obj = null;
        }
        szw.FBt((Animatable) obj, interfaceC92287fZY, A0X);
    }

    @Override // X.InterfaceC50986PUy
    public void FH4(long j, Throwable th) {
        this.A00.FH6(C0PJ.A0X("v", j), th);
    }

    @Override // X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
        this.A00.FH8(C0PJ.A0X("v", j), interfaceC92287fZY);
    }

    @Override // X.InterfaceC50986PUy
    public void FSz(Drawable drawable, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void FY6(long j) {
        this.A00.FY9(C0PJ.A0X("v", j));
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        this.A00.Fhc(C0PJ.A0X("v", j), obj);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.fresco.vito.draweesupport.ControllerListenerWrapper");
                if (!this.A00.equals(((C129536fh) obj).A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
