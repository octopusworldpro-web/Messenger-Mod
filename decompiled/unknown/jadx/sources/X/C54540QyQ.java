package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;

/* renamed from: X.QyQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54540QyQ {
    public Context A00;
    public ViewGroup A01;
    public FrameLayout A02;
    public Fragment A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C25611Wa A07;
    public LithoView A08;
    public ThreadKey A09;
    public MediaResource A0A;
    public C1417576e A0B;
    public BVU A0C;
    public C178918rc A0D;
    public C91S A0E;

    public final void A00(MediaViewerTheme mediaViewerTheme) {
        int i;
        ThreadKey threadKey = this.A09;
        if (threadKey.A13()) {
            i = 15;
        } else {
            i = 16;
            if (threadKey.A15()) {
                i = SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER;
            }
        }
        C91G c91g = (C91G) AbstractC213519w.A0l(this.A05);
        FbUserSession fbUserSession = this.A04;
        Integer num = mediaViewerTheme.A04;
        C189219Uz.A03(this.A0B, new DataSourceComposerEvent(c91g.A02(fbUserSession, HeterogeneousMap.A02(), null, Integer.valueOf(mediaViewerTheme.A00), mediaViewerTheme.A03, null, null, null, null, i, num != null ? num.intValue() : mediaViewerTheme.A02), false, false));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
    
        if (r2.BJN(72339850705703216L) == false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(MediaMessageItem mediaMessageItem) {
        MediaResource CTT;
        String str;
        C6q5 c6q5;
        int ordinal;
        String A02;
        String str2;
        InterfaceC57532Sa7 c115155na;
        String A022;
        UserKey userKey;
        this.A0A = mediaMessageItem.CTT();
        Message CVx = mediaMessageItem.CVx();
        if (CVx != null) {
            C65054Vlt.A17(this.A04, 1);
            Message CVx2 = mediaMessageItem.CVx();
            String str3 = CVx2 != null ? CVx2.A1m : null;
            String Bzs = mediaMessageItem.Bzs();
            if (Bzs != null && !Bzs.equals(str3)) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                if (!mobileConfigUnsafeContext.BJN(72339850705965363L)) {
                }
                CTT = mediaMessageItem.CTT();
                HashSet A15 = AnonymousClass001.A15();
                ParticipantInfo participantInfo = CVx.A0U;
                str = (participantInfo != null || (userKey = participantInfo.A0F) == null) ? null : userKey.id;
                if (str == null) {
                    str = "";
                }
                String DOX = mediaMessageItem.DOX();
                c6q5 = new C6q5(str, DOX != null ? DOX : "", null, A15);
                EnumC135206qh enumC135206qh = CTT.A0R;
                ordinal = enumC135206qh.ordinal();
                if (ordinal != 0 || ordinal == 10) {
                    C135626rY c135626rY = new C135626rY();
                    c135626rY.A08 = Bzs;
                    c135626rY.A05 = c6q5;
                    boolean A1U = AnonymousClass001.A1U(EnumC135206qh.A03, enumC135206qh);
                    String A0u = AbstractC213519w.A0u(CTT.A0H);
                    C135556rP c135556rP = new C135556rP();
                    A02 = CTT.A02();
                    if (A02 == null) {
                        A02 = "";
                    }
                    c135556rP.A0D = A02;
                    c135556rP.A0P = A1U;
                    str2 = CTT.A0y;
                    if (str2 == null) {
                        str2 = (A1U ? EnumC203109z7.A02 : EnumC203109z7.A03).toString();
                    }
                    C65054Vlt.A17(str2, 0);
                    c135556rP.A0G = str2;
                    c135556rP.A0I = A0u;
                    int i = CTT.A00;
                    c135556rP.A01 = i;
                    int i2 = CTT.A04;
                    c135556rP.A0M = AbstractC51771PlN.A0j(CTT, c135556rP, A0u, i2);
                    c135556rP.A03 = i;
                    c135556rP.A04 = i2;
                    c135626rY.A00 = ImmutableList.of((Object) new Photo(c135556rP));
                    c115155na = new C115155na(c135626rY);
                } else {
                    if (ordinal != 1 || (A022 = CTT.A02()) == null) {
                        return;
                    }
                    C200909ut c200909ut = new C200909ut();
                    c200909ut.A08 = Bzs;
                    c200909ut.A05 = c6q5;
                    c200909ut.A00 = new VideoAttachment(null, CTT.A0G, null, null, null, A022, null, AnonymousClass001.A15(), 0, 0, 0, 0, 0, 0, 0, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
                    c115155na = new C115205nf(c200909ut);
                }
                C189219Uz.A03(this.A0B, SetMessageReplySummaryEvent.A01(HeterogeneousMap.A02(), c115155na));
            }
            Bzs = str3;
            if (str3 == null) {
                return;
            }
            CTT = mediaMessageItem.CTT();
            HashSet A152 = AnonymousClass001.A15();
            ParticipantInfo participantInfo2 = CVx.A0U;
            if (participantInfo2 != null) {
            }
            if (str == null) {
            }
            String DOX2 = mediaMessageItem.DOX();
            c6q5 = new C6q5(str, DOX2 != null ? DOX2 : "", null, A152);
            EnumC135206qh enumC135206qh2 = CTT.A0R;
            ordinal = enumC135206qh2.ordinal();
            if (ordinal != 0) {
            }
            C135626rY c135626rY2 = new C135626rY();
            c135626rY2.A08 = Bzs;
            c135626rY2.A05 = c6q5;
            boolean A1U2 = AnonymousClass001.A1U(EnumC135206qh.A03, enumC135206qh2);
            String A0u2 = AbstractC213519w.A0u(CTT.A0H);
            C135556rP c135556rP2 = new C135556rP();
            A02 = CTT.A02();
            if (A02 == null) {
            }
            c135556rP2.A0D = A02;
            c135556rP2.A0P = A1U2;
            str2 = CTT.A0y;
            if (str2 == null) {
            }
            C65054Vlt.A17(str2, 0);
            c135556rP2.A0G = str2;
            c135556rP2.A0I = A0u2;
            int i3 = CTT.A00;
            c135556rP2.A01 = i3;
            int i22 = CTT.A04;
            c135556rP2.A0M = AbstractC51771PlN.A0j(CTT, c135556rP2, A0u2, i22);
            c135556rP2.A03 = i3;
            c135556rP2.A04 = i22;
            c135626rY2.A00 = ImmutableList.of((Object) new Photo(c135556rP2));
            c115155na = new C115155na(c135626rY2);
            C189219Uz.A03(this.A0B, SetMessageReplySummaryEvent.A01(HeterogeneousMap.A02(), c115155na));
        }
    }
}
