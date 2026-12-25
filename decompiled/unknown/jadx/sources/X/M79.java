package X;

import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;

/* loaded from: classes9.dex */
public final class M79 implements InterfaceC44644MfH {
    public final /* synthetic */ C39980KMz A00;

    public M79(C39980KMz c39980KMz) {
        this.A00 = c39980KMz;
    }

    @Override // X.InterfaceC44644MfH
    public void Ez0(CommunityCategory communityCategory) {
        C39980KMz c39980KMz = this.A00;
        if (C39980KMz.A07(c39980KMz)) {
            c39980KMz.A05.A00 = false;
            c39980KMz.A06 = communityCategory;
            C39980KMz.A01(c39980KMz).A05(Long.valueOf(communityCategory.A00));
        }
    }

    @Override // X.InterfaceC44644MfH
    public void Fmz() {
        C39980KMz c39980KMz = this.A00;
        if (C39980KMz.A07(c39980KMz)) {
            c39980KMz.A05.A00 = false;
            c39980KMz.A06 = null;
            C39980KMz.A01(c39980KMz).A05(null);
        }
    }

    @Override // X.InterfaceC44644MfH
    public void FnM() {
        this.A00.Evl();
    }
}
