package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MT0 implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverBannerController$showBanner$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C42924Lnk A01;

    public MT0(FbUserSession fbUserSession, C42924Lnk c42924Lnk) {
        this.A01 = c42924Lnk;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C42924Lnk c42924Lnk = this.A01;
        C42924Lnk.A00(c42924Lnk).A06((AbstractC63013Gi) c42924Lnk.A04.DrS());
    }
}
