package X;

import android.os.Parcelable;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.sharing.mediapreview.MediaSharePreviewPlayableView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.FbVideoView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Q6c, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52672Q6c extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C52672Q6c(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        switch (this.$t) {
            case 0:
                ((C146477Vv) AbstractC213519w.A0l(((RCW) this.A01).A01)).A02((FbUserSession) this.A00);
                return;
            case 1:
                ImmutableList immutableList = (ImmutableList) obj;
                InterfaceC57491SYm interfaceC57491SYm = ((C55538Rf9) this.A01).A02;
                if (interfaceC57491SYm == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (immutableList != null) {
                    interfaceC57491SYm.FKE(this.A00, new C54818R7n(immutableList));
                    return;
                }
                return;
            case 2:
                C55556RfT c55556RfT = (C55556RfT) this.A01;
                InterfaceC57491SYm interfaceC57491SYm2 = c55556RfT.A01;
                if (interfaceC57491SYm2 != null) {
                    interfaceC57491SYm2.FPh(this.A00, null);
                }
                InterfaceC57491SYm interfaceC57491SYm3 = c55556RfT.A01;
                if (interfaceC57491SYm3 != null) {
                    interfaceC57491SYm3.FKE(this.A00, null);
                    return;
                }
                return;
            case 3:
                C55558RfV c55558RfV = (C55558RfV) this.A01;
                InterfaceC57491SYm interfaceC57491SYm4 = c55558RfV.A03;
                if (interfaceC57491SYm4 != null) {
                    interfaceC57491SYm4.FKE(this.A00, obj);
                }
                InterfaceC57491SYm interfaceC57491SYm5 = c55558RfV.A03;
                if (interfaceC57491SYm5 != null) {
                    interfaceC57491SYm5.FPh(this.A00, obj);
                    return;
                }
                return;
            case 4:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A17(mediaResource, 0);
                MediaSharePreviewPlayableView mediaSharePreviewPlayableView = (MediaSharePreviewPlayableView) this.A01;
                EnumC135206qh enumC135206qh = mediaResource.A0R;
                if (enumC135206qh == EnumC135206qh.A0H) {
                    FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) C0B6.A01(mediaSharePreviewPlayableView, 2131430828);
                    mediaSharePreviewPlayableView.A03 = fbLegacyVitoView;
                    android.net.Uri uri = mediaResource.A0F;
                    if (uri == null) {
                        fbLegacyVitoView.setVisibility(8);
                        FbLegacyVitoView fbLegacyVitoView2 = mediaSharePreviewPlayableView.A03;
                        C65054Vlt.A16(fbLegacyVitoView2);
                        fbLegacyVitoView2.A06(null);
                    } else {
                        fbLegacyVitoView.setVisibility(0);
                        FbLegacyVitoView fbLegacyVitoView3 = mediaSharePreviewPlayableView.A03;
                        C65054Vlt.A16(fbLegacyVitoView3);
                        C21571As A0K = AbstractC166108Oq.A0K(uri);
                        A0K.A0C = C83265csS.A00(mediaResource);
                        AbstractC20407A1u.A06(fbLegacyVitoView3, null, fbLegacyVitoView3.A00.A01(), AbstractC130166gw.A02(A0K.A03()), CallerContext.A05(MediaSharePreviewPlayableView.class), "view");
                    }
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    FbVideoView fbVideoView = (FbVideoView) C0B6.A01(mediaSharePreviewPlayableView, 2131429778);
                    mediaSharePreviewPlayableView.A06 = fbVideoView;
                    fbVideoView.A0Q(EnumC53690Qit.A02);
                    FbVideoView fbVideoView2 = mediaSharePreviewPlayableView.A06;
                    C65054Vlt.A16(fbVideoView2);
                    fbVideoView2.A0S(true);
                    Parcelable.Creator creator = VideoDataSource.CREATOR;
                    C203409zc c203409zc = new C203409zc();
                    c203409zc.A03 = mediaResource.A0H;
                    c203409zc.A04 = EnumC130086gn.A03;
                    c203409zc.A05 = mediaResource.A1A ? EnumC130076gm.A02 : EnumC130076gm.A03;
                    VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
                    C203429ze c203429ze = new C203429ze();
                    c203429ze.A0d = videoDataSource;
                    c203429ze.A03(mediaResource.A02());
                    c203429ze.A0P = (int) mediaResource.A08;
                    c203429ze.A2W = true;
                    VideoPlayerParams videoPlayerParams = new VideoPlayerParams(c203429ze);
                    FbVideoView fbVideoView3 = mediaSharePreviewPlayableView.A06;
                    C65054Vlt.A16(fbVideoView3);
                    fbVideoView3.A0M(AbstractC51768PlK.A0x(fbUserSession, videoPlayerParams).A00());
                    FbVideoView fbVideoView4 = mediaSharePreviewPlayableView.A06;
                    C65054Vlt.A16(fbVideoView4);
                    EnumC128896eS enumC128896eS = EnumC128896eS.A09;
                    AbstractC51769PlL.A1U(enumC128896eS, fbVideoView4, "initial_volume", "messaging_media_share_preview_initial_mute", true);
                    FbVideoView fbVideoView5 = mediaSharePreviewPlayableView.A06;
                    C65054Vlt.A16(fbVideoView5);
                    fbVideoView5.A0L(PlayerOrigin.A0Y);
                    mediaSharePreviewPlayableView.A08 = true;
                    FbVideoView fbVideoView6 = mediaSharePreviewPlayableView.A06;
                    if (fbVideoView6 != null && !fbVideoView6.A0T() && mediaSharePreviewPlayableView.A08) {
                        FbVideoView fbVideoView7 = mediaSharePreviewPlayableView.A06;
                        C65054Vlt.A16(fbVideoView7);
                        fbVideoView7.setVisibility(0);
                        FbVideoView fbVideoView8 = mediaSharePreviewPlayableView.A06;
                        C65054Vlt.A16(fbVideoView8);
                        fbVideoView8.A0K(enumC128896eS, -1);
                    }
                    String A00 = ((A61) mediaSharePreviewPlayableView.A0A.DrS()).A00(mediaResource.A00());
                    TextView textView = mediaSharePreviewPlayableView.A01;
                    C65054Vlt.A16(textView);
                    textView.setText(A00);
                } else {
                    if (enumC135206qh != EnumC135206qh.A04) {
                        return;
                    }
                    mediaSharePreviewPlayableView.A00 = (ImageView) C0B6.A01(mediaSharePreviewPlayableView, 2131427683);
                    TextView textView2 = mediaSharePreviewPlayableView.A01;
                    C65054Vlt.A16(textView2);
                    int round = Math.round(mediaResource.A08 / 1000.0f);
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d:%02d", Integer.valueOf(round / 60), Integer.valueOf(round % 60));
                    C65054Vlt.A0r(formatStrLocaleSafe);
                    textView2.setText(formatStrLocaleSafe);
                }
                TextView textView3 = mediaSharePreviewPlayableView.A01;
                C65054Vlt.A16(textView3);
                textView3.setVisibility(0);
                return;
            default:
                ((C55063RIl) this.A01).A00 = null;
                SWA swa = (SWA) this.A00;
                if (swa != null) {
                    swa.FXX(null);
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(Throwable th) {
        InterfaceC57491SYm interfaceC57491SYm;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0H("sa_last_seen_timestamp_mutation", "Error in updating last seen time for SA: %s", th);
                return;
            case 1:
                C65054Vlt.A13(th);
                interfaceC57491SYm = ((C55538Rf9) this.A01).A02;
                if (interfaceC57491SYm == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC57491SYm.FJl(this.A00, th);
                return;
            case 2:
                C65054Vlt.A13(th);
                interfaceC57491SYm = ((C55556RfT) this.A01).A01;
                if (interfaceC57491SYm == null) {
                    return;
                }
                interfaceC57491SYm.FJl(this.A00, th);
                return;
            case 3:
                C65054Vlt.A13(th);
                interfaceC57491SYm = ((C55558RfV) this.A01).A03;
                if (interfaceC57491SYm == null) {
                }
                interfaceC57491SYm.FJl(this.A00, th);
                return;
            case 4:
                MediaSharePreviewPlayableView mediaSharePreviewPlayableView = (MediaSharePreviewPlayableView) this.A01;
                ImageView imageView = mediaSharePreviewPlayableView.A00;
                if (imageView != null) {
                    imageView.setVisibility(4);
                }
                FbVideoView fbVideoView = mediaSharePreviewPlayableView.A06;
                if (fbVideoView != null) {
                    fbVideoView.setVisibility(4);
                }
                AbstractC51770PlM.A1J(mediaSharePreviewPlayableView.A03);
                TextView textView = mediaSharePreviewPlayableView.A01;
                C65054Vlt.A16(textView);
                textView.setVisibility(4);
                return;
            default:
                C65054Vlt.A13(th);
                C55063RIl c55063RIl = (C55063RIl) this.A01;
                c55063RIl.A00 = null;
                AbstractC213519w.A0H(c55063RIl.A02).softReport("RecentStickerUtil", "Updating recent stickers failed", th);
                return;
        }
    }
}
