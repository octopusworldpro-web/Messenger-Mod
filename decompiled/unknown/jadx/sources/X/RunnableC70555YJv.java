package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.YJv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70555YJv implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentFireworksKt$buildFireworksListener$1$buildFirstTap2027Log$1";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;
    public final /* synthetic */ C173858j9 A01;

    public RunnableC70555YJv(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C173858j9 c173858j9) {
        this.A00 = msgrQuicksnapViewerFragment;
        this.A01 = c173858j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        C172208gF A27 = msgrQuicksnapViewerFragment.A27();
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        C173858j9 c173858j9 = this.A01;
        C5V5 A22 = msgrQuicksnapViewerFragment.A22();
        C65054Vlt.A13(fbUserSession);
        C172208gF.A03(EnumC67205WnK.A0S, A22, EnumC173188ht.QUICKSNAP_VIEWER, EnumC173198hu.A0L, EnumC173208hv.BUTTON, fbUserSession, A27, c173858j9);
    }
}
