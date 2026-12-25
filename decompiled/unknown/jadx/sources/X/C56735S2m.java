package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.S2m, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56735S2m implements InterfaceC57476SXw {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ RKC A03;

    public C56735S2m(Context context, FbUserSession fbUserSession, RKC rkc, int i) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = i;
        this.A03 = rkc;
    }

    @Override // X.InterfaceC57476SXw
    public void FAk(Throwable th) {
        RKC rkc = this.A03;
        ((C42676Lht) rkc.A00.DrS()).A00("optin_save_failed");
        C13X c13x = rkc.A01;
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
        int i = this.A00;
        A0Y.markerPoint(238954909, i, "state_mutation_failed", th.getMessage());
        AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 3);
    }

    @Override // X.InterfaceC57476SXw
    public void onSuccess(String str) {
        Bundle A0A = AbstractC51772PlO.A0A();
        Intent A08 = C4NB.A08();
        A08.setData(AbstractC003101y.A04(AbstractC213419v.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER)));
        A08.putExtras(A0A);
        A08.setFlags(335544320);
        AbstractC12860nY.A0A(this.A01, A08);
        ((C42676Lht) this.A03.A00.DrS()).A00("optin_save_success");
    }
}
