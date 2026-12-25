package X;

import com.facebook.distribgw.experimental.kotlin.client.AuthCredentials;
import com.facebook.distribgw.experimental.kotlin.client.RequestOptions;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RgP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55608RgP implements SZV {
    public AuthCredentials A00;
    public RequestOptions A01;
    public InterfaceC57494SYq A02;
    public C54553Qyl A03;
    public String A04;
    public java.util.Map A05;

    @Override // X.SZV
    public AuthCredentials BCZ() {
        return this.A00;
    }

    @Override // X.SZV
    public java.util.Map C6H() {
        return this.A05;
    }

    @Override // X.SZV
    public RequestOptions Cng() {
        return this.A01;
    }

    @Override // X.SZV
    public String DNS() {
        return this.A04;
    }

    @Override // X.SZV
    public InterfaceC57494SYq DXq() {
        return this.A02;
    }

    @Override // X.SZV
    public C54553Qyl DlX() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55608RgP) {
                C55608RgP c55608RgP = (C55608RgP) obj;
                if (!C65054Vlt.areEqual(this.A04, c55608RgP.A04) || !C65054Vlt.areEqual(this.A00, c55608RgP.A00) || !C65054Vlt.areEqual(this.A05, c55608RgP.A05) || !C65054Vlt.areEqual(this.A01, c55608RgP.A01) || !C65054Vlt.areEqual(this.A02, c55608RgP.A02) || !C65054Vlt.areEqual(this.A03, c55608RgP.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A05, (AbstractC213519w.A06(this.A04) + AnonymousClass002.A04(this.A00)) * 31))) + C1A0.A02(this.A03);
    }

    public String toString() {
        String str = this.A04;
        AuthCredentials authCredentials = this.A00;
        java.util.Map map = this.A05;
        RequestOptions requestOptions = this.A01;
        InterfaceC57494SYq interfaceC57494SYq = this.A02;
        C54553Qyl c54553Qyl = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("DefaultTransportRequest(serviceId=", str);
        A0y.append(", auth=");
        A0y.append(authCredentials);
        A0y.append(", headers=");
        A0y.append(map);
        A0y.append(AbstractC23092Baa.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
        A0y.append(requestOptions);
        A0y.append(", streamGroupTelemetry=");
        A0y.append(interfaceC57494SYq);
        return AbstractC213819z.A0Y(c54553Qyl, ", transportCallbacks=", A0y);
    }
}
