package X;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;
import com.google.android.gms.internal.auth.zzp;

/* loaded from: classes14.dex */
public final class ZRG extends C3FU {
    @Override // X.C3FT
    public final boolean A05() {
        return true;
    }

    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.account.data.IGoogleAuthService");
        if (queryLocalInterface instanceof zzp) {
            return queryLocalInterface;
        }
        zzp zzpVar = new zzp("com.google.android.gms.auth.account.data.IGoogleAuthService", iBinder);
        C07F.A09(-1007404123, C07F.A03(-715125604));
        return zzpVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.auth.account.data.IGoogleAuthService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.auth.account.authapi.START";
    }

    @Override // X.C3FT
    public final boolean A0A() {
        return true;
    }

    @Override // X.C3FT
    public final Feature[] A0B() {
        return new Feature[]{AbstractC75407aQr.A02, AbstractC75407aQr.A01, AbstractC75407aQr.A00};
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final void AoC(String str) {
        android.util.Log.w("GoogleAuthSvcClientImpl", "GoogleAuthServiceClientImpl disconnected with reason: ".concat(String.valueOf(str)));
        super.AoC(str);
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final int CaS() {
        return 17895000;
    }
}
