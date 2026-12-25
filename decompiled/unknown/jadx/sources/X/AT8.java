package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes5.dex */
public final class AT8 {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;

    public AT8() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = application;
        this.A01 = new C59342zF(application, 163843);
        this.A03 = new C59342zF(application, 18235);
        this.A04 = new C57742wP(17920);
        this.A02 = new C57742wP(115901);
        this.A00 = new C57742wP(17650);
    }

    public static final void A00(AT8 at8) {
        Intent intent = new Intent();
        intent.setAction(AnonymousClass000.A00(1403));
        ((InterfaceC57546SaM) AbstractC213519w.A0l(at8.A01)).GEI(intent);
    }

    public final String A01() {
        C13Y c13y = this.A00;
        return ((C47332cJ) c13y.DrS()).A03() ? "CONNECTED" : ((C47332cJ) c13y.DrS()).A04() ? "CONNECTING" : "DISCONNECTED";
    }
}
