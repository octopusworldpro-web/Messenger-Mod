package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.ephemeralmedia.viewer.gesture.EphemeralMediaViewerGestureContainer;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbTextView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import com.facebook.video.plugins.common.VideoPlugin;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87349e7z {
    public Context A00;
    public FrameLayout A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public CallerContext A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public LithoView A0G;
    public RP2 A0H;
    public C85687dcO A0I;
    public C84853dOR A0J;
    public EphemeralMediaViewerGestureContainer A0K;
    public C156847s7 A0L;
    public C156567rb A0M;
    public Message A0N;
    public ThreadSummary A0O;
    public InterfaceC64335Va4 A0P;
    public InterfaceC162998Bc A0Q;
    public FbTextView A0R;
    public ImmutableList.Builder A0S;
    public ImmutableList.Builder A0T;
    public boolean A0U;

    public static C109632lPK A00(C87349e7z c87349e7z) {
        C156847s7 c156847s7 = c87349e7z.A0L;
        C65054Vlt.A16(c156847s7);
        return c156847s7.A00();
    }

    public static final URK A01(C87349e7z c87349e7z) {
        return (URK) c87349e7z.A0E.DrS();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x022e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C87349e7z c87349e7z) {
        C156847s7 c156847s7;
        View view;
        C156567rb c156567rb;
        int A06;
        int A07;
        if (c87349e7z.A0J == null || (c156847s7 = c87349e7z.A0L) == null) {
            return;
        }
        boolean z = !c156847s7.A05.contains(Integer.valueOf(c156847s7.A00));
        URK A01 = A01(c87349e7z);
        FbUserSession fbUserSession = c87349e7z.A03;
        C156847s7 c156847s72 = c87349e7z.A0L;
        C65054Vlt.A16(c156847s72);
        int i = c156847s72.A00;
        C156847s7 c156847s73 = c87349e7z.A0L;
        C65054Vlt.A16(c156847s73);
        int size = c156847s73.A04.size();
        if (!z) {
            A01.A02(i, size, 6000L);
            A01(c87349e7z).A01();
            C84853dOR c84853dOR = c87349e7z.A0J;
            C65054Vlt.A16(c84853dOR);
            C84890dPA c84890dPA = c84853dOR.A05;
            if (c84890dPA != null) {
                c84890dPA.A03.setVisibility(8);
                c84890dPA.A00.setVisibility(8);
            }
            C109596lOh c109596lOh = c84853dOR.A06;
            if (c109596lOh != null) {
                c109596lOh.A02.setVisibility(8);
            }
            FbTextView fbTextView = c87349e7z.A0R;
            if (fbTextView == null) {
                C65054Vlt.A1C("unavailableMessageView");
                throw C0PS.createAndThrow();
            }
            if (fbTextView.getVisibility() == 8) {
                FbTextView fbTextView2 = c87349e7z.A0R;
                if (fbTextView2 == null) {
                    C65054Vlt.A1C("unavailableMessageView");
                    throw C0PS.createAndThrow();
                }
                fbTextView2.setVisibility(0);
                return;
            }
            return;
        }
        A01.A02(i, size, A00(c87349e7z).A00);
        C84853dOR c84853dOR2 = c87349e7z.A0J;
        C65054Vlt.A16(c84853dOR2);
        C109632lPK A00 = A00(c87349e7z);
        C65054Vlt.A17(fbUserSession, 0);
        EnumC135206qh enumC135206qh = A00.A02;
        if (enumC135206qh == EnumC135206qh.A0F) {
            MediaResource mediaResource = A00.A03;
            C84890dPA c84890dPA2 = c84853dOR2.A05;
            if (c84890dPA2 == null) {
                ViewGroup viewGroup = c84853dOR2.A01;
                CallerContext callerContext = c84853dOR2.A03;
                C85688dcP c85688dcP = new C85688dcP(c84853dOR2);
                C65054Vlt.A17(viewGroup, 1);
                C65054Vlt.A0v(callerContext);
                c84890dPA2 = new C84890dPA();
                c84890dPA2.A01 = fbUserSession;
                c84890dPA2.A04 = C57762wR.A00(164827);
                c84890dPA2.A07 = C57742wP.A02(50333);
                c84890dPA2.A06 = AbstractC32165Gq0.A0U();
                c84890dPA2.A08 = C57742wP.A02(17933);
                c84890dPA2.A05 = C57742wP.A02(163912);
                C2DS c2ds = new C2DS((ViewStub) C0B6.A01(viewGroup, 2131431051));
                c2ds.A04();
                c84890dPA2.A03 = (FbLegacyVitoView) AbstractC51768PlK.A0M(c2ds).requireViewById(2131431050);
                c84890dPA2.A00 = AbstractC51768PlK.A0M(c2ds).requireViewById(2131430008);
                c84890dPA2.A02 = callerContext;
                c84890dPA2.A09 = c85688dcP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84853dOR2.A05 = c84890dPA2;
            }
            C65054Vlt.A17(mediaResource, 1);
            c84890dPA2.A00.setVisibility(0);
            FbLegacyVitoView fbLegacyVitoView = c84890dPA2.A03;
            fbLegacyVitoView.setVisibility(0);
            C602933c A002 = C602933c.A00(mediaResource.A0G);
            if (A002 != null) {
                ((AbstractC55248RRx) c84890dPA2.A04.DrS()).A05 = A002;
            }
            C21571As A003 = C21571As.A00(mediaResource.A0H);
            int A05 = AbstractC51770PlM.A05(fbLegacyVitoView);
            C65146VnX c65146VnX = (C65146VnX) c84890dPA2.A07.DrS();
            if (A05 == 1) {
                A06 = c65146VnX.A07();
                A07 = ((C65146VnX) c84890dPA2.A07.DrS()).A06();
            } else {
                A06 = c65146VnX.A06();
                A07 = ((C65146VnX) c84890dPA2.A07.DrS()).A07();
            }
            A003.A06 = C130146gu.A01(A06, A07);
            Q80 q80 = (Q80) c84890dPA2.A04.DrS();
            ((AbstractC55248RRx) q80).A04 = A003.A03();
            ((AbstractC55248RRx) q80).A03 = c84890dPA2.A02;
            ((AbstractC55248RRx) q80).A01 = new Q8E(c84890dPA2, 0);
            if (mediaResource.A02() == null) {
                fbLegacyVitoView.A06(q80.A0A());
            } else {
                AbstractC213519w.A16(c84890dPA2.A06).execute(new f50(fbUserSession, q80, c84890dPA2, mediaResource));
            }
            C109596lOh c109596lOh2 = c84853dOR2.A06;
            if (c109596lOh2 != null) {
                view = c109596lOh2.A02;
                view.setVisibility(8);
            }
            c156567rb = c87349e7z.A0M;
            if (c156567rb != null) {
                C65054Vlt.A1C("ephemeralMediaViewerUserTileController");
                throw C0PS.createAndThrow();
            }
            long j = A00(c87349e7z).A01;
            C42682Li2 c42682Li2 = (C42682Li2) AbstractC21971Cx.A07(c156567rb.A00, 1, 83013);
            C43139LtJ c43139LtJ = new C43139LtJ();
            c43139LtJ.A09 = c42682Li2.A02(c156567rb.A07);
            String str = c156567rb.A09;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            c43139LtJ.A09(str);
            c43139LtJ.A08(((VZK) AbstractC213519w.A0l(c156567rb.A04)).Az6(C4RA.A0N, j));
            c43139LtJ.A08 = AbstractC23096Bae.A0e(c156567rb.A01);
            c43139LtJ.A0A = ImmutableList.of((Object) C198519oe.A00(AbstractC23096Bae.A0C(c156567rb.A02).A0F(EnumC34401pt.A2J, AbstractC23093Bab.A0Y(c156567rb.A01).B7H()), new MFI(c156567rb, 2), c156567rb.A08, -1, 0));
            c156567rb.A05.A13(new C174338k0(C1Yw.A02, c43139LtJ.A05()));
            FbTextView fbTextView3 = c87349e7z.A0R;
            if (fbTextView3 == null) {
                C65054Vlt.A1C("unavailableMessageView");
                throw C0PS.createAndThrow();
            }
            if (fbTextView3.getVisibility() == 0) {
                FbTextView fbTextView4 = c87349e7z.A0R;
                if (fbTextView4 == null) {
                    C65054Vlt.A1C("unavailableMessageView");
                    throw C0PS.createAndThrow();
                }
                fbTextView4.setVisibility(8);
                return;
            }
            return;
        }
        if (enumC135206qh == EnumC135206qh.A0H) {
            MediaResource mediaResource2 = A00.A03;
            C109596lOh c109596lOh3 = c84853dOR2.A06;
            if (c109596lOh3 == null) {
                ViewGroup viewGroup2 = c84853dOR2.A01;
                Context context = c84853dOR2.A00;
                CallerContext callerContext2 = c84853dOR2.A03;
                AbstractC213719y.A13(1, viewGroup2, context, callerContext2);
                c109596lOh3 = new C109596lOh();
                C2DS c2ds2 = new C2DS((ViewStub) C0B6.A01(viewGroup2, 2131432575));
                c2ds2.A04();
                RichVideoPlayer richVideoPlayer = (RichVideoPlayer) AbstractC51768PlK.A0M(c2ds2);
                c109596lOh3.A02 = richVideoPlayer;
                c109596lOh3.A00 = context;
                c109596lOh3.A01 = callerContext2;
                richVideoPlayer.A0P(new LoadingSpinnerPlugin(context));
                richVideoPlayer.A0P(new VideoPlugin(context));
                richVideoPlayer.A0L(new PlayerOrigin(EnumC1422478m.A0f, AnonymousClass000.A00(469)));
                richVideoPlayer.A0I(EnumC1422578n.A05);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84853dOR2.A06 = c109596lOh3;
            }
            C65054Vlt.A17(mediaResource2, 1);
            RichVideoPlayer richVideoPlayer2 = c109596lOh3.A02;
            richVideoPlayer2.setVisibility(0);
            C203429ze c203429ze = new C203429ze();
            C203409zc c203409zc = new C203409zc();
            android.net.Uri uri = mediaResource2.A0H;
            if (uri == null) {
                throw AnonymousClass001.A0Q();
            }
            c203409zc.A03 = uri;
            c203409zc.A04 = EnumC130086gn.A05;
            c203429ze.A0d = new VideoDataSource(c203409zc);
            AbstractC81187cHr.A1F(c203429ze, uri);
            c203429ze.A2V = false;
            c203429ze.A2W = true;
            C203469zk A0x = AbstractC51768PlK.A0x(fbUserSession, new VideoPlayerParams(c203429ze));
            A0x.A01(c109596lOh3.A01);
            richVideoPlayer2.A0M(A0x.A00());
            EnumC128896eS enumC128896eS = EnumC128896eS.A0Z;
            AbstractC51769PlL.A1U(enumC128896eS, richVideoPlayer2, "player_lifecycle", "messaging_ephemeral_media_start_unmute", false);
            richVideoPlayer2.Fuo(enumC128896eS);
            c84853dOR2.A04.A00();
            C84890dPA c84890dPA3 = c84853dOR2.A05;
            if (c84890dPA3 != null) {
                c84890dPA3.A03.setVisibility(8);
                view = c84890dPA3.A00;
                view.setVisibility(8);
            }
        }
        c156567rb = c87349e7z.A0M;
        if (c156567rb != null) {
        }
    }

    public static final void A03(C87349e7z c87349e7z) {
        C84853dOR c84853dOR;
        C109596lOh c109596lOh;
        if (c87349e7z.A0L != null) {
            A01(c87349e7z).A00();
            if (A00(c87349e7z).A02 != EnumC135206qh.A0H || (c84853dOR = c87349e7z.A0J) == null || (c109596lOh = c84853dOR.A06) == null) {
                return;
            }
            c109596lOh.A02.Fu0(EnumC128896eS.A0l);
        }
    }

    public static final void A04(C87349e7z c87349e7z) {
        C84853dOR c84853dOR;
        C109596lOh c109596lOh;
        if (c87349e7z.A0L != null) {
            URK A01 = A01(c87349e7z);
            if (A01.A03 && A01.A02 != null) {
                A01.A01();
                A01.A03 = false;
            }
            if (A00(c87349e7z).A02 != EnumC135206qh.A0H || (c84853dOR = c87349e7z.A0J) == null || (c109596lOh = c84853dOR.A06) == null) {
                return;
            }
            c109596lOh.A02.Fuo(EnumC128896eS.A0l);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C87349e7z c87349e7z, boolean z) {
        C156847s7 c156847s7;
        EphemeralMediaViewerGestureContainer ephemeralMediaViewerGestureContainer;
        int i;
        if (z) {
            c87349e7z.A07.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c87349e7z.A03), 36313776689388771L)) {
                C156847s7 c156847s72 = c87349e7z.A0L;
                if (c156847s72 != null) {
                    boolean z2 = c156847s72.A00 + 1 < c156847s72.A04.size();
                    c156847s7 = c87349e7z.A0L;
                    if (!z2) {
                        C65054Vlt.A16(c156847s7);
                        i = 0;
                        c156847s7.A00 = i;
                        A02(c87349e7z);
                        return;
                    }
                    C65054Vlt.A16(c156847s7);
                    i = c156847s7.A00 + 1;
                    c156847s7.A00 = i;
                    A02(c87349e7z);
                    return;
                }
                ephemeralMediaViewerGestureContainer = c87349e7z.A0K;
                if (ephemeralMediaViewerGestureContainer == null) {
                    EphemeralMediaViewerGestureContainer.A01(ephemeralMediaViewerGestureContainer, true);
                    return;
                }
                return;
            }
        }
        C156847s7 c156847s73 = c87349e7z.A0L;
        if (c156847s73 != null && c156847s73.A00 + 1 < c156847s73.A04.size()) {
            c156847s7 = c87349e7z.A0L;
            C65054Vlt.A16(c156847s7);
            i = c156847s7.A00 + 1;
            c156847s7.A00 = i;
            A02(c87349e7z);
            return;
        }
        ephemeralMediaViewerGestureContainer = c87349e7z.A0K;
        if (ephemeralMediaViewerGestureContainer == null) {
        }
    }
}
