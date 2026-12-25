package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;
import com.google.android.gms.internal.p001authapi.zbv;

/* loaded from: classes14.dex */
public final class ZRH extends C3FU {
    public Bundle A00;

    @Override // X.C3FT
    public final Bundle A03() {
        return this.A00;
    }

    @Override // X.C3FT
    public final boolean A05() {
        return true;
    }

    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ISignInService");
        if (queryLocalInterface instanceof zbv) {
            return queryLocalInterface;
        }
        zbv zbvVar = new zbv("com.google.android.gms.auth.api.identity.internal.ISignInService", iBinder);
        C07F.A09(591269525, C07F.A03(-913999359));
        return zbvVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.auth.api.identity.internal.ISignInService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.auth.api.identity.service.signin.START";
    }

    @Override // X.C3FT
    public final boolean A0A() {
        return true;
    }

    @Override // X.C3FT
    public final Feature[] A0B() {
        return AbstractC75434aRL.A0A;
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final int CaS() {
        return 17895000;
    }
}
