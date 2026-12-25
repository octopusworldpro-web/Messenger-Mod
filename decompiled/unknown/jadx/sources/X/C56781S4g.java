package X;

import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.Location;

/* renamed from: X.S4g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56781S4g implements InterfaceC80676c83 {
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ InterfaceC57558Sak A02;

    public C56781S4g(InterfaceC57558Sak interfaceC57558Sak, double d, double d2) {
        this.A00 = d;
        this.A01 = d2;
        this.A02 = interfaceC57558Sak;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        this.A02.onError(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        InterfaceC57660ScP interfaceC57660ScP;
        InterfaceC57659ScO DH3;
        InterfaceC57658ScN DH4;
        InterfaceC57657ScM interfaceC57657ScM;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt == null || (interfaceC57660ScP = (InterfaceC57660ScP) interfaceC38707Jnt.DGc()) == null || (DH3 = interfaceC57660ScP.DH3()) == null || (DH4 = DH3.DH4()) == null || (interfaceC57657ScM = (InterfaceC57657ScM) AbstractC65056Vlv.A0p(DH4.Cjm(), 0)) == null || (str = interfaceC57657ScM.C0j()) == null) {
            str = "";
        }
        this.A02.onSuccess(new Address(new Location(null, AnonymousClass001.A15(), this.A00, this.A01, -1, Integer.MIN_VALUE, -1L), str, false));
    }
}
