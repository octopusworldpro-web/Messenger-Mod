package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager;

/* renamed from: X.UyP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63345UyP implements Ds9 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C190329Zt A01;
    public final /* synthetic */ C190319Zs A02;
    public final /* synthetic */ String A03;

    public C63345UyP(FbUserSession fbUserSession, C190329Zt c190329Zt, C190319Zs c190319Zs, String str) {
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A02 = c190319Zs;
        this.A01 = c190329Zt;
    }

    @Override // X.Ds9
    public final void Ew2(long j) {
        SafetyInterventionsApiManager safetyInterventionsApiManager = new SafetyInterventionsApiManager(this.A00, AbstractC06760Xh.A00());
        String str = this.A03;
        C190319Zs c190319Zs = this.A02;
        C190329Zt c190329Zt = this.A01;
        safetyInterventionsApiManager.A05(c190319Zs, str, c190329Zt.A03, c190329Zt.A05, 5);
    }
}
