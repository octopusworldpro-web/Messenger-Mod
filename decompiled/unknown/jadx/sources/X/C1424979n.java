package X;

import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.messagelist.item.video.view.ThreadViewVideoAttachmentRichPlayer;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.stash.core.Stash;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import kotlin.enums.EnumEntries;

/* renamed from: X.79n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1424979n implements InterfaceC91770fR3 {
    public C78S A00;
    public final /* synthetic */ ThreadViewVideoAttachmentRichPlayer A01;

    public C1424979n(ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer) {
        this.A01 = threadViewVideoAttachmentRichPlayer;
    }

    @Override // X.InterfaceC91770fR3
    public void EwU(EnumC128896eS enumC128896eS) {
        InterfaceC164028Fr interfaceC164028Fr;
        C65054Vlt.A13(enumC128896eS);
        C78S c78s = this.A00;
        if (c78s != null) {
            C78R c78r = c78s.A00;
            CallerContext callerContext = C78R.A1l;
            Message message = c78r.A0V;
            if (message == null || (interfaceC164028Fr = c78r.A0m) == null) {
                return;
            }
            interfaceC164028Fr.FGg(message, enumC128896eS);
        }
    }

    @Override // X.InterfaceC91770fR3
    public void EwV() {
        InterfaceC164028Fr interfaceC164028Fr;
        C78S c78s = this.A00;
        if (c78s != null) {
            C78R c78r = c78s.A00;
            CallerContext callerContext = C78R.A1l;
            Message message = c78r.A0V;
            if (message == null || (interfaceC164028Fr = c78r.A0m) == null) {
                return;
            }
            interfaceC164028Fr.FGh(message);
        }
    }

    @Override // X.InterfaceC91770fR3
    public void F8w(FbUserSession fbUserSession, C79O c79o) {
        C65054Vlt.A14(c79o);
        C78S c78s = this.A00;
        if (c78s != null) {
            C78R c78r = c78s.A00;
            CallerContext callerContext = C78R.A1l;
            ImageView imageView = c78r.A0F;
            if (imageView != null) {
                AbstractC20407A1u.A07(imageView, C51192jn.A0Q, new C129856gJ(2132344878), C78R.A1k);
            }
            TextView textView = c78r.A0I;
            if (textView != null) {
                textView.setText(2132024531);
            }
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FC5() {
    }

    @Override // X.InterfaceC91770fR3
    public void FCX() {
        ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = this.A01;
        RichVideoPlayer richVideoPlayer = threadViewVideoAttachmentRichPlayer.A04;
        C203479zl c203479zl = richVideoPlayer.A08;
        if (c203479zl != null) {
            VideoPlayerParams videoPlayerParams = c203479zl.A03;
            DDJ ddj = (DDJ) threadViewVideoAttachmentRichPlayer.A01.DrS();
            FbUserSession fbUserSession = threadViewVideoAttachmentRichPlayer.A00;
            EnumC1422578n Cy9 = richVideoPlayer.Cy9();
            PlayerOrigin playerOrigin = richVideoPlayer.A0l;
            int Dsv = richVideoPlayer.Dsv();
            int i = videoPlayerParams.A0Q;
            boolean z = ((long) Math.abs(i - Dsv)) < 2000;
            richVideoPlayer.Bda();
            C2PA c2pa = new C2PA("messenger_video_started_playing");
            c2pa.A0D(TraceFieldType.VideoId, videoPlayerParams.A12);
            c2pa.A09(Cy9, "player");
            c2pa.A09(playerOrigin, "player_origin");
            if (i > 0) {
                c2pa.A0B(TraceFieldType.Duration, i);
            }
            c2pa.A0F("is_partial", !z);
            C1A8 c1a8 = ddj.A00;
            if (C147897az.A00 == null) {
                synchronized (C147897az.class) {
                    if (C147897az.A00 == null) {
                        C147897az.A00 = new C147897az(c1a8);
                    }
                }
            }
            C147897az.A00.A04(c2pa, fbUserSession);
        }
    }

    @Override // X.InterfaceC91770fR3
    public /* synthetic */ void FJF() {
    }

    @Override // X.InterfaceC91770fR3
    public void FT2(long j) {
        Message message;
        String str;
        C1421878e c1421878e;
        String str2;
        C78S c78s = this.A00;
        if (c78s != null) {
            C78R c78r = c78s.A00;
            CallerContext callerContext = C78R.A1l;
            C32499GwH c32499GwH = c78r.A0n;
            if (c32499GwH != null) {
                VideoPlayerParams videoPlayerParams = c78r.A10;
                boolean A0V = C78R.A0V(c78r);
                if (videoPlayerParams != null && (str2 = videoPlayerParams.A12) != null && str2.length() != 0) {
                    if (A0V) {
                        c32499GwH.A03.add(str2);
                    }
                    Stash A00 = C32499GwH.A00(c32499GwH);
                    if (A00 != null) {
                        AbstractC213519w.A16(c32499GwH.A00).execute(new JYQ(A00, str2));
                    }
                }
            }
            if (!c78r.A1G || (message = c78r.A0V) == null || (str = message.A1m) == null || (c1421878e = c78r.A0R) == null) {
                return;
            }
            FbUserSession fbUserSession = c78r.A0K;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C1421878e.A00(fbUserSession, c1421878e, str, "SEEN");
            c78r.A1G = false;
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FU0() {
    }

    @Override // X.InterfaceC91770fR3
    public void Fcj() {
    }

    @Override // X.InterfaceC91770fR3
    public void FhK(C79V c79v) {
        InterfaceC164028Fr interfaceC164028Fr;
        C78S c78s = this.A00;
        if (c78s != null) {
            C78R c78r = c78s.A00;
            C78R.A0P(c78r);
            C78R.A09(c78r);
            C78R c78r2 = c78s.A00;
            Message message = c78r2.A0V;
            if (message == null || (interfaceC164028Fr = c78r2.A0m) == null) {
                return;
            }
            EnumEntries enumEntries = EnumC128896eS.A02;
            interfaceC164028Fr.FGe(message);
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FoT() {
    }
}
