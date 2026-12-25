package X;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;
import com.google.android.gms.identitycredentials.internal.IIdentityCredentialService;
import com.google.android.gms.identitycredentials.internal.IIdentityCredentialService$Stub$Proxy;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZRE extends C3FU {
    @Override // X.C3FT
    public boolean A05() {
        return true;
    }

    @Override // X.C3FT
    public /* bridge */ /* synthetic */ IInterface A06(IBinder iBinder) {
        C65054Vlt.A13(iBinder);
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        if (queryLocalInterface instanceof IIdentityCredentialService) {
            return queryLocalInterface;
        }
        IIdentityCredentialService$Stub$Proxy iIdentityCredentialService$Stub$Proxy = new IIdentityCredentialService$Stub$Proxy();
        int A03 = C07F.A03(-1665802432);
        iIdentityCredentialService$Stub$Proxy.A00 = iBinder;
        iIdentityCredentialService$Stub$Proxy.A01 = "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService";
        C07F.A09(-1786137745, A03);
        C07F.A09(1568429735, C07F.A03(-1987854096));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return iIdentityCredentialService$Stub$Proxy;
    }

    @Override // X.C3FT
    public String A07() {
        return "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService";
    }

    @Override // X.C3FT
    public String A08() {
        return "com.google.android.gms.identitycredentials.service.START";
    }

    @Override // X.C3FT
    public boolean A0A() {
        return true;
    }

    @Override // X.C3FT
    public Feature[] A0B() {
        return AbstractC75435aRM.A0E;
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public int CaS() {
        return 17895000;
    }
}
