package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.oculus.settings.SettingsSyncData;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Ryp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56648Ryp implements InterfaceC71351Ygw {
    public Fragment A00;
    public FbUserSession A01;
    public InterfaceC92356fag A02;
    public String A03;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        String A02;
        android.net.Uri uri;
        String str;
        String str2;
        String str3;
        KDD.A1N(c25611Wa, interfaceC114895n9, interfaceC64471VcI, c26364DOi, heterogeneousMap);
        InterfaceC92356fag interfaceC92356fag = this.A02;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        interfaceC92356fag.AtP(ContextMenuItemTapEvent.A00(C9LS.A0t, HeterogeneousMap.A02(), BfK));
        RRr rRr = new RRr();
        FbUserSession fbUserSession = this.A01;
        int A00 = rRr.A00(fbUserSession, MediaStreamTrack.VIDEO_TRACK_KIND, AbstractC166098Op.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), this.A03);
        if (BfK instanceof C115205nf) {
            C115205nf c115205nf = (C115205nf) BfK;
            VideoAttachment videoAttachment = c115205nf.A00;
            AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) c115205nf.CZl(C113215jk.A00);
            A02 = aIGeneratedMetadata != null ? aIGeneratedMetadata.A02() : null;
            VideoDataSource A002 = C52200Psz.A00(interfaceC114895n9, videoAttachment);
            if (A002 == null || (uri = A002.A08) == null) {
                str = "SaveVideoActionDrawerListener";
                str2 = "Unable to retrieve media resource URI";
                C15700sj.A0G(str, str2);
            } else {
                str3 = videoAttachment.A0G;
                C65054Vlt.A0r(str3);
                C55312RXd.A03(c25611Wa.A0B, uri, this.A00, fbUserSession, new C55312RXd(), Integer.valueOf(A00), str3, A02, new C58601SsN(c26364DOi, this, 31));
            }
        }
        if (!C115155na.A00(BfK)) {
            C15700sj.A0G("SaveVideoActionDrawerListener", AnonymousClass002.A0P("Tried to save a video from a invalid message class: ", BfK.getClass()));
            return;
        }
        C115155na c115155na = (C115155na) BfK;
        Object A0j = AbstractC65056Vlv.A0j(c115155na.A00);
        C65054Vlt.A0r(A0j);
        Photo photo = (Photo) A0j;
        AIGeneratedMetadata aIGeneratedMetadata2 = (AIGeneratedMetadata) c115155na.CZl(C113215jk.A00);
        A02 = aIGeneratedMetadata2 != null ? aIGeneratedMetadata2.A02() : null;
        uri = null;
        try {
            uri = AbstractC003101y.A04(photo.A0I);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            str3 = photo.A0D;
            C55312RXd.A03(c25611Wa.A0B, uri, this.A00, fbUserSession, new C55312RXd(), Integer.valueOf(A00), str3, A02, new C58601SsN(c26364DOi, this, 31));
        } else {
            str = "SaveVideoActionDrawerListener";
            str2 = "invalid photo uri is provided.";
            C15700sj.A0G(str, str2);
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
