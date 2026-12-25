package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.4hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91674hb {
    public InterfaceC105455Kz A00;
    public InterfaceC124006Ge A01;
    public String A02;
    public boolean A03;

    public final synchronized InterfaceC124006Ge A00() {
        return !this.A03 ? null : this.A01;
    }

    public final synchronized boolean A01(InterfaceC12850nX interfaceC12850nX, InterfaceC105455Kz interfaceC105455Kz, String str) {
        this.A00 = interfaceC105455Kz;
        try {
            InterfaceC124006Ge interfaceC124006Ge = this.A01;
            interfaceC105455Kz.Fx0(interfaceC124006Ge, str);
            interfaceC124006Ge.GKn(interfaceC105455Kz.AdD());
            this.A03 = true;
        } catch (RuntimeException e) {
            interfaceC12850nX.softReport(C0PJ.A0c(C91674hb.class.getSimpleName(), "_prepareController"), e);
            return false;
        }
        return true;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("isInited", this.A03);
        stringHelper.add("InterstitialId", this.A01.CFn());
        InterfaceC105455Kz interfaceC105455Kz = this.A00;
        stringHelper.add("FQLFetchInterstitialResult", interfaceC105455Kz);
        stringHelper.add("maxViews", interfaceC105455Kz != null ? interfaceC105455Kz.CRd() : 0);
        return AbstractC213519w.A0u(stringHelper);
    }
}
