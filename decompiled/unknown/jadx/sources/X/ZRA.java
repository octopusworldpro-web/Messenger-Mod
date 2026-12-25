package X;

import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.zbs;

/* loaded from: classes14.dex */
public final class ZRA extends C3FU {
    public GoogleSignInOptions A00;

    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        if (queryLocalInterface instanceof zbs) {
            return queryLocalInterface;
        }
        zbs zbsVar = new zbs("com.google.android.gms.auth.api.signin.internal.ISignInService", iBinder);
        C07F.A09(-681929767, C07F.A03(-1295379807));
        return zbsVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final Intent DQR() {
        return AbstractC76433aom.A00(this.A0F, this.A00);
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final boolean FyW() {
        return true;
    }
}
