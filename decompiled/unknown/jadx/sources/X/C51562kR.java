package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* renamed from: X.2kR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51562kR extends C3Gf {
    public final IBinder A00;
    public final /* synthetic */ C3FT A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51562kR(Bundle bundle, IBinder iBinder, C3FT c3ft, int i) {
        super(bundle, c3ft, i);
        this.A01 = c3ft;
        this.A00 = iBinder;
    }

    @Override // X.C3Gf
    public final boolean A00() {
        try {
            IBinder iBinder = this.A00;
            AbstractC31711kD.A02(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            C3FT c3ft = this.A01;
            String A07 = c3ft.A07();
            if (A07.equals(interfaceDescriptor)) {
                IInterface A06 = c3ft.A06(iBinder);
                if (A06 != null && (C3FT.A01(A06, c3ft, 2, 4) || C3FT.A01(A06, c3ft, 3, 4))) {
                    c3ft.A07 = null;
                    C4CW c4cw = c3ft.A0H;
                    if (c4cw == null) {
                        return true;
                    }
                    ((C38161xq) c4cw).A00.F2S(null);
                    return true;
                }
            } else {
                android.util.Log.w("GmsClient", C0PJ.A11("service descriptor mismatch: ", A07, " vs. ", interfaceDescriptor));
            }
            return false;
        } catch (RemoteException unused) {
            android.util.Log.w("GmsClient", "service probably died");
            return false;
        }
    }
}
