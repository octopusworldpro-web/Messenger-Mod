package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.7Cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143117Cj implements C8FE {
    public final FbUserSession A00;
    public final EnumC135206qh A01 = EnumC135206qh.A07;

    public C143117Cj(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C8FE
    public String B0i(InterfaceC135076qU interfaceC135076qU) {
        return null;
    }

    @Override // X.C8FE
    public android.net.Uri Dhb(InterfaceC135076qU interfaceC135076qU) {
        String CNG = interfaceC135076qU.CNG(0);
        if (CNG == null) {
            C143097Ch c143097Ch = (C143097Ch) C57822wX.A01(49458);
            FbUserSession fbUserSession = this.A00;
            long BAd = interfaceC135076qU.BAd(0);
            return c143097Ch.A03(fbUserSession, EnumC167868Wo.A06, interfaceC135076qU.D0T(0), null, BAd);
        }
        String D0t = interfaceC135076qU.D0t(0);
        if (D0t != null && !AbstractC27628Dw9.A1J(D0t)) {
            CNG = D0t;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(CNG);
            return uri;
        } catch (SecurityException | UnsupportedOperationException unused) {
            return uri;
        }
    }

    @Override // X.C8FE
    public EnumC135206qh Dte() {
        return this.A01;
    }

    @Override // X.C8FE
    public android.net.Uri Dti(InterfaceC135076qU interfaceC135076qU) {
        String CNG = interfaceC135076qU.CNG(0);
        if (CNG != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(CNG);
                return uri;
            } catch (SecurityException | UnsupportedOperationException unused) {
                return uri;
            }
        }
        String BXf = interfaceC135076qU.BXf(0);
        if (BXf == null) {
            return null;
        }
        return ((C143097Ch) C57822wX.A01(49458)).A03(this.A00, EnumC167868Wo.A02, BXf, null, interfaceC135076qU.BAd(0));
    }
}
