package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;

/* renamed from: X.hsx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98882hsx implements InterfaceC101612ire {
    public final /* synthetic */ C93332ftI A00;
    public final /* synthetic */ LiveLocationSession A01;
    public final /* synthetic */ boolean A02;

    public C98882hsx(C93332ftI c93332ftI, LiveLocationSession liveLocationSession, boolean z) {
        this.A00 = c93332ftI;
        this.A01 = liveLocationSession;
        this.A02 = z;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        C93332ftI.A05(this.A00, th);
    }

    @Override // X.InterfaceC101612ire
    public void onSuccess() {
        C93332ftI c93332ftI = this.A00;
        AbstractC96254gtD abstractC96254gtD = c93332ftI.A0C;
        LiveLocationSession liveLocationSession = this.A01;
        if (abstractC96254gtD.A02 || abstractC96254gtD.A01) {
            abstractC96254gtD.A03();
            abstractC96254gtD.A02 = false;
        }
        AbstractC93333ftJ.A08(c93332ftI, null, "LIVE_LOCATION_STOPPED");
        if (this.A02) {
            ((AbstractC93326ftC) ((AbstractC93333ftJ) c93332ftI).A00).A0D(liveLocationSession);
            c93332ftI.A0D.A05(C0PC.A01);
        }
        C93332ftI.A01(c93332ftI);
    }
}
