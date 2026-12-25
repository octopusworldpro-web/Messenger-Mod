package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.i3d, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99434i3d implements C5K9 {
    public final int $t = 1;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C99434i3d(InterfaceC101335ilM interfaceC101335ilM, C97840hPD c97840hPD, String str, List list) {
        this.A02 = c97840hPD;
        this.A00 = interfaceC101335ilM;
        this.A03 = str;
        this.A01 = list;
    }

    @Override // X.C5K9
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (this.$t != 0) {
            InterfaceC101335ilM interfaceC101335ilM = (InterfaceC101335ilM) this.A00;
            String str = this.A03;
            AbstractC65056Vlv.A0z(Collections.singletonList(C07B.A0C), (Collection) this.A01);
            interfaceC101335ilM.Fig(str);
            return;
        }
        final String str2 = (String) obj;
        C97840hPD c97840hPD = (C97840hPD) this.A02;
        if (!c97840hPD.A06) {
            InterfaceC101335ilM interfaceC101335ilM2 = (InterfaceC101335ilM) this.A00;
            C65054Vlt.A16(str2);
            AbstractC65056Vlv.A0z(Collections.singletonList(C07B.A0C), (Collection) this.A01);
            interfaceC101335ilM2.Fig(str2);
            return;
        }
        C65054Vlt.A16(str2);
        InterfaceC101335ilM interfaceC101335ilM3 = (InterfaceC101335ilM) this.A00;
        List list = (List) this.A01;
        C10H c10h = c97840hPD.A04;
        ArrayList A0z = AbstractC65056Vlv.A0z(Collections.singletonList(C07B.A0C), list);
        GraphQlCallInput wmi = new WMI(c10h.A01, 70);
        wmi.A0D("integrity_verdict", str2);
        ArrayList A0w = AbstractC213719y.A0w(A0z);
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, ((C07B) it.next()).errorCode);
        }
        wmi.A0E("error_codes", A0w);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C05800So.class, "AppAttestationAndroidGooglePlayIntegrityAttestationChallengeValidate", null, "input", "fbandroid", C0Wt.A00, -1681174196, 384, 1317669072L, 1317669072L, false));
        final C85654Pn c85654Pn = new C85654Pn();
        c10h.A00.Auf(new C19G(c85654Pn, 1), new InterfaceC83554De() { // from class: X.0ya
            @Override // X.InterfaceC83554De
            public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                C85654Pn.this.A01(str2);
            }
        }, A0K, C1F2.A01);
        C85664Po c85664Po = c85654Pn.A00;
        ScheduledExecutorService scheduledExecutorService = c97840hPD.A05;
        c85664Po.A04(new C99434i3d(interfaceC101335ilM3, c97840hPD, str2, list), scheduledExecutorService).A0B(new C99431i3F(interfaceC101335ilM3, c97840hPD, list), scheduledExecutorService);
    }

    public C99434i3d(InterfaceC101335ilM interfaceC101335ilM, C97840hPD c97840hPD, String str, List list, int i) {
        this.A02 = c97840hPD;
        this.A03 = str;
        this.A00 = interfaceC101335ilM;
        this.A01 = list;
    }
}
