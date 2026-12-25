package X;

import android.R;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.videocodec.base.SphericalMetadata;

/* renamed from: X.e1y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87094e1y {
    public final C86860dxS A01 = (C86860dxS) C57822wX.A01(229551);
    public final C13Y A05 = C57762wR.A00(229553);
    public final C29751fm A03 = (C29751fm) C57822wX.A01(16888);
    public final C403024h A04 = (C403024h) C57822wX.A01(17218);
    public final C86867dxa A06 = new C86867dxa();
    public final C72Y A02 = new C72Y();
    public final C13Y A00 = C57742wP.A02(17799);

    public static final C86992dzx A00(C87094e1y c87094e1y) {
        return (C86992dzx) AbstractC213519w.A0l(c87094e1y.A05);
    }

    public final long A01(FbUserSession fbUserSession, MediaResource mediaResource, C86319dnJ c86319dnJ) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c86319dnJ);
        C55472s7.A00((C55472s7) AbstractC213519w.A0l(this.A00));
        return C86992dzx.A00(A00(this), mediaResource, false);
    }

    public final void A02(Context context, InterfaceC91393fKF interfaceC91393fKF) {
        C65054Vlt.A13(context);
        KIM A03 = this.A02.A03(context);
        A03.A0R(2132041437);
        A03.A0b(context.getString(2132035951));
        A03.A0G(new DialogInterfaceOnClickListenerC87425eAB(interfaceC91393fKF, 8), 2132023049);
        A03.A0F(new DialogInterfaceOnClickListenerC87424eAA(0), R.string.cancel);
        A03.A0E();
        this.A03.A0G("messenger_video_too_big_dialog", C3B2.A03("fromModule", "swipeable_media_tray_popup"), true);
        C403024h c403024h = this.A04;
        c403024h.A09("fromModule", "swipeable_media_tray_popup");
        c403024h.A07(null, "messenger_video_too_big_dialog", AbstractC213419v.A00(51));
    }

    public final void A03(Context context, InterfaceC91393fKF interfaceC91393fKF, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(str);
        KIM A03 = this.A02.A03(context);
        A03.A0R(2132024557);
        A03.A0Q(2132024542);
        A03.A0U(new DialogInterfaceOnClickListenerC87425eAB(interfaceC91393fKF, 5), R.string.ok);
        A03.A0E();
        this.A03.A0G("messenger_generic_video_too_big_dialog", C3B2.A03("fromModule", str), true);
        C403024h c403024h = this.A04;
        c403024h.A09("fromModule", str);
        c403024h.A07(null, "messenger_generic_video_too_big_dialog", AbstractC213419v.A00(51));
    }

    public final boolean A04(FbUserSession fbUserSession, C86319dnJ c86319dnJ) {
        C65054Vlt.A17(fbUserSession, 0);
        C55472s7.A00((C55472s7) AbstractC213519w.A0l(this.A00));
        C86992dzx A00 = A00(this);
        long j = c86319dnJ.A0D;
        int i = c86319dnJ.A0C;
        int i2 = c86319dnJ.A0A;
        int i3 = c86319dnJ.A0B;
        long j2 = c86319dnJ.A09;
        long j3 = c86319dnJ.A0E;
        int i4 = c86319dnJ.A08;
        SphericalMetadata sphericalMetadata = c86319dnJ.A0F;
        return A00.A01(new C87223e4v(sphericalMetadata == null ? null : new com.facebook.mediacomposition.shared.transcoder.base.SphericalMetadata(sphericalMetadata.A00, sphericalMetadata.A01), null, c86319dnJ.A04, null, c86319dnJ.A02, c86319dnJ.A07, c86319dnJ.A05, c86319dnJ.A01, c86319dnJ.A00, c86319dnJ.A03, c86319dnJ.A06, "VIDEO", null, C92365fav.A00, i, i2, i3, 0, 0, i4, -1, j, j2, j3, true), -1, -2) > C86867dxa.A00(fbUserSession);
    }
}
