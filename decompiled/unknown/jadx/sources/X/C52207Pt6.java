package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.google.common.collect.ImmutableMap;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Pt6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52207Pt6 extends C1851797v implements CallerContextable {
    public static final String __redex_internal_original_name = "AudioMediaDownloader";
    public final Context A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C52207Pt6() {
        super(r2, r3, (C4VP) C57822wX.A01(114689), r5, (C4W4) C57822wX.A01(32891), new C1851697u(), r8, MediaStreamTrack.AUDIO_TRACK_KIND);
        Application A00 = AbstractC06760Xh.A00();
        C4V4 c4v4 = (C4V4) C57822wX.A01(32876);
        C87064Wy c87064Wy = (C87064Wy) C57822wX.A01(32910);
        C57742wP A02 = C57742wP.A02(49496);
        this.A00 = AbstractC06760Xh.A00();
    }

    public final android.net.Uri A04(FbUserSession fbUserSession, C81557cOL c81557cOL, InterfaceC22824BQf interfaceC22824BQf) {
        android.net.Uri uri = c81557cOL.A00;
        String A0u = AbstractC213519w.A0u(uri);
        if (A0u.startsWith("/data/")) {
            uri = AbstractC003101y.A04(C0PJ.A0c("file://", A0u));
        }
        ImmutableMap immutableMap = C87024Wu.A06;
        Object A03 = super.A03(fbUserSession, new C87024Wu(uri, CallerContext.A08(getClass(), "audio_download"), interfaceC22824BQf));
        C65054Vlt.A0r(A03);
        return (android.net.Uri) A03;
    }
}
