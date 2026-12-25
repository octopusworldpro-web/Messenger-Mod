package X;

/* loaded from: classes12.dex */
public final class VDK implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedContentComponent$useCloseFriendsFeedContent$14$timeout$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C61339U5g A01;
    public final /* synthetic */ C395320w A02;
    public final /* synthetic */ C58792yF A03;

    public VDK(C46212Zw c46212Zw, C61339U5g c61339U5g, C395320w c395320w, C58792yF c58792yF) {
        this.A02 = c395320w;
        this.A03 = c58792yF;
        this.A00 = c46212Zw;
        this.A01 = c61339U5g;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A02;
        if (c395320w.element) {
            c395320w.element = false;
            InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) this.A03.element;
            if (interfaceC57551SaR != null) {
                interfaceC57551SaR.AdL();
            }
            this.A00.A04(new C52269PuE(this.A01, 5));
        }
    }
}
