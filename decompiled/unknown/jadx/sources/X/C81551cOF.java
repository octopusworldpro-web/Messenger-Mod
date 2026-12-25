package X;

import android.app.ActivityManager;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.cOF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81551cOF implements BTR {
    public static final CallerContext A0e = CallerContext.A0A("VideoMessageRenderer");
    public static final C51192jn A0f;
    public boolean A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C195889ji A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C58203SlI A0E;
    public final C13X A0F;
    public final BT1 A0G;
    public final InterfaceC91481fLg A0H;
    public final XHC A0I;
    public final C22010AuQ A0J;
    public final BU9 A0K;
    public final BVH A0L;
    public final C9C4 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final Function1 A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final Fragment A0V;
    public final C58122x2 A0W;
    public final C8G6 A0X;
    public final PRM A0Y;
    public final PU5 A0Z;
    public final InterfaceC50974PUm A0a;
    public final C9F0 A0b;
    public final boolean A0c;
    public final boolean A0d;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A02(OcrPresenceGate.OPAQUE);
        A0f = AbstractC23093Bab.A0G(A0H);
    }

    public C81551cOF(Context context, Fragment fragment, C8G6 c8g6, C58203SlI c58203SlI, InterfaceC91481fLg interfaceC91481fLg, XHC xhc, C22010AuQ c22010AuQ, PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, BU9 bu9, C9F0 c9f0, BVH bvh, C9C4 c9c4, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A13(context);
        this.A01 = context;
        this.A0S = z;
        this.A0c = z2;
        this.A0X = c8g6;
        this.A0b = c9f0;
        this.A0K = bu9;
        this.A0L = bvh;
        this.A0E = c58203SlI;
        this.A0U = z3;
        this.A0M = c9c4;
        this.A0V = fragment;
        this.A0Z = pu5;
        this.A0a = interfaceC50974PUm;
        this.A0R = z4;
        this.A0J = c22010AuQ;
        this.A0I = xhc;
        this.A0H = interfaceC91481fLg;
        this.A0d = z5;
        this.A0Q = function1;
        this.A0T = z6;
        this.A0Y = C9E1.A0p;
        this.A0D = C57762wR.A00(163932);
        Integer num = C0PC.A01;
        this.A0N = AbstractC51770PlM.A18(num, this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        this.A0A = AbstractC166118Or.A0L();
        this.A07 = C57762wR.A00(263397);
        this.A08 = C57762wR.A00(66294);
        this.A0G = new C81603cP5(context);
        this.A0F = AbstractC51769PlL.A0P();
        this.A0B = C57762wR.A00(65678);
        this.A06 = C57742wP.A02(16796);
        this.A0C = C57742wP.A02(163933);
        this.A0P = AbstractC51770PlM.A18(num, this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        C58122x2 A0J = AbstractC213719y.A0J();
        this.A0W = A0J;
        this.A02 = A0J.A0J();
        this.A04 = C5NA.A0N();
        this.A05 = C57742wP.A02(49380);
        this.A0O = AbstractC51770PlM.A18(num, this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        this.A09 = C57742wP.A02(229425);
        this.A03 = new C195889ji(EnumC195879jh.A02);
    }

    public static final C602933c A00(VideoAttachment videoAttachment, int i) {
        android.net.Uri uri = videoAttachment.A0B;
        if (uri == null) {
            return null;
        }
        C21571As A00 = C21571As.A00(uri);
        A00.A0C = new C203349zW(i, 1.0f, 16777215);
        return A00.A03();
    }

    private final InterfaceC105255Kc A01(InterfaceC64471VcI interfaceC64471VcI) {
        C191939ck c191939ck = (C191939ck) interfaceC64471VcI.DD3().CZh().A05(C191939ck.A01);
        if ((c191939ck != null ? c191939ck.A00 : null) == A4O.A03) {
            return ((C203339zV) AbstractC213519w.A0l(this.A08)).A00();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0091, code lost:
    
        if (r0 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0099, code lost:
    
        if (r1 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004a, code lost:
    
        if (r1.A00 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C83320ctN A02(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
        android.net.Uri uri;
        C81615cPH c81615cPH = (C81615cPH) AbstractC213519w.A0l(this.A09);
        FbUserSession fbUserSession = this.A02;
        C115205nf c115205nf = (C115205nf) interfaceC64471VcI.BfK();
        VideoAttachment videoAttachment = c115205nf.A00;
        AbstractC166118Or.A0R(c81615cPH.A06).markerAnnotate(595461397, videoAttachment.A0G.hashCode(), "player_type", "rvp");
        C200919uu c200919uu = (C200919uu) c115205nf.CZl(C112305iF.A00);
        BVH bvh = this.A0L;
        boolean z = (bvh == null || (r1 = bvh.CpI(c41732Dl.A0B, EnumC203389za.A07)) == null) ? false : true;
        C191939ck c191939ck = (C191939ck) interfaceC64471VcI.DD3().CZh().A05(C191939ck.A01);
        A4O a4o = c191939ck != null ? c191939ck.A00 : null;
        boolean A1U = AnonymousClass001.A1U(a4o, A4O.A03);
        C0T4 c0t4 = this.A0N;
        ((C89135efC) c0t4.getValue()).A05 = z;
        ((C89135efC) c0t4.getValue()).A04 = A1U;
        XHC xhc = this.A0I;
        View.OnClickListener onClickListener = xhc != null ? AbstractC191769cQ.A01(interfaceC64471VcI) ? null : (View.OnClickListener) xhc.A04.getValue() : null;
        ((C89135efC) c0t4.getValue()).A01 = onClickListener;
        boolean z2 = this.A00;
        this.A00 = z2;
        boolean z3 = a4o != null;
        C81610cPC c81610cPC = (C81610cPC) AbstractC213519w.A0l(this.A0D);
        C89135efC c89135efC = (C89135efC) c0t4.getValue();
        AbstractC213619x.A1O(this.A07);
        Context context = c41732Dl.A0B;
        Fragment fragment = this.A0V;
        Context context2 = this.A01;
        S18 s18 = new S18(context2, fbUserSession, AbstractC23092Baa.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), MediaStreamTrack.VIDEO_TRACK_KIND);
        C65054Vlt.A17(context, 1);
        C89134efB c89134efB = new C89134efB();
        c89134efB.A02 = fbUserSession;
        c89134efB.A00 = context;
        c89134efB.A01 = fragment;
        c89134efB.A04 = s18;
        c89134efB.A03 = C57762wR.A00(263398);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C58203SlI c58203SlI = this.A0E;
        C602933c A00 = A00(videoAttachment, 1);
        PlayerOrigin playerOrigin = PlayerOrigin.A0U;
        EnumC203419zd enumC203419zd = this.A0S ? EnumC203419zd.A02 : EnumC203419zd.A03;
        InterfaceC64472VcJ interfaceC64472VcJ = ((C81605cP7) this.A0P.getValue()).A01;
        InterfaceC105255Kc A01 = A01(interfaceC64471VcI);
        boolean z4 = this.A0U;
        C9C4 c9c4 = this.A0M;
        java.util.Map map = null;
        if (c9c4 != null && (uri = videoAttachment.A0C) != null) {
            map = c9c4.CTI(fbUserSession, c115205nf, new C194799hv(AbstractC194779ht.A00(context2, uri)), 0);
        }
        InterfaceC163928Fg interfaceC163928Fg = (InterfaceC163928Fg) this.A0O.getValue();
        String str = c115205nf.A0A;
        InterfaceC114895n9 interfaceC114895n9 = InterfaceC114895n9.A01;
        C65054Vlt.A10(interfaceC64472VcJ);
        C65054Vlt.A17(interfaceC163928Fg, 22);
        C83320ctN c83320ctN = new C83320ctN();
        c83320ctN.A00 = fbUserSession;
        c83320ctN.A0A = c115205nf;
        c83320ctN.A06 = playerOrigin;
        c83320ctN.A0C = c81610cPC;
        c83320ctN.A08 = c89135efC;
        c83320ctN.A07 = c89134efB;
        c83320ctN.A05 = enumC203419zd;
        c83320ctN.A0D = interfaceC64472VcJ;
        c83320ctN.A0E = c200919uu;
        c83320ctN.A01 = A00;
        c83320ctN.A04 = interfaceC114895n9;
        c83320ctN.A02 = A01;
        c83320ctN.A0J = z3;
        c83320ctN.A0H = true;
        c83320ctN.A0B = bvh;
        c83320ctN.A03 = c58203SlI;
        c83320ctN.A0I = z4;
        c83320ctN.A0G = map;
        c83320ctN.A09 = interfaceC163928Fg;
        c83320ctN.A0F = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83320ctN;
    }

    private final boolean A03(EnumC54452px enumC54452px) {
        List asList = Arrays.asList(EnumC54452px.A08, EnumC54452px.A02, EnumC54452px.A06);
        if (!(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138463663435L) && this.A0c) && this.A0S) {
            return asList.contains(enumC54452px);
        }
        return true;
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A0Y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x04cf, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340138462614855L) != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x04ef, code lost:
    
        if (((X.InterfaceC84834Kh) r78.A04.DrS()).isConnected() != false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0502, code lost:
    
        if (r16 == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x053a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340138463728972L) != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0541, code lost:
    
        if (r3 == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01aa, code lost:
    
        if (r8 == null) goto L46;
     */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean z;
        boolean z2;
        C1HM c81563cOR;
        String obj;
        String str;
        boolean z3;
        String str2;
        C8G6 c8g6;
        Integer num;
        C1HM c1hm;
        boolean A1N = AbstractC213719y.A1N(0, c41732Dl, interfaceC114895n9);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C65054Vlt.A0x(list);
        C115205nf c115205nf = (C115205nf) interfaceC64471VcI.BfK();
        VideoAttachment videoAttachment = c115205nf.A00;
        C9F0 c9f0 = this.A0b;
        if (c9f0 != null && c9f0.A02(c115205nf)) {
            C81610cPC c81610cPC = (C81610cPC) AbstractC213519w.A0l(this.A0D);
            int i2 = videoAttachment.A06;
            int i3 = videoAttachment.A03;
            c81610cPC.A00.DrS();
            C81552cOG c81552cOG = new C81552cOG(i2, i3);
            C81631cPX A00 = C81552cOG.A00(c81552cOG, Integer.MAX_VALUE);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A09 = C8UG.A09(c41732Dl);
            A09.A2C(A0e);
            A09.A2A(A0f);
            A09.A2B(AbstractC130166gw.A02(A00(videoAttachment, 16)));
            A09.A27(c81552cOG.getAspectRatio());
            A09.A17(A00.A01);
            A09.A16(A00.A00);
            A09.A0E();
            C8UG c8ug = A09.A00;
            if (c8ug != null) {
                A11.add(c8ug);
            }
            long A002 = C4YX.A00(c41732Dl, 2132410414);
            C25631Wc c25631Wc = c41732Dl.A0E;
            A11.add(new C57222vQ(AbstractC46112Zk.A0R(AbstractC46112Zk.A07(c23j), c2lq), C1Z2.A02(c25631Wc, C4YX.A00(c41732Dl, 2132410407)), c25631Wc.A03(2132345135), -1, C1Z2.A02(c25631Wc, A002)));
            return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C0T4 c0t4 = this.A0P;
        C81605cP7 c81605cP7 = (C81605cP7) c0t4.getValue();
        if (c81605cP7.A00 != null) {
            String str3 = videoAttachment.A0G;
            C65054Vlt.A0r(str3);
            c81605cP7.A02.put(str3, interfaceC64471VcI);
        }
        C13Y c13y = this.A09;
        C81615cPH c81615cPH = (C81615cPH) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = this.A02;
        String str4 = videoAttachment.A0G;
        int hashCode = str4.hashCode();
        AbstractC166118Or.A0R(c81615cPH.A06).markerStart(595461397, hashCode);
        InterfaceC50974PUm interfaceC50974PUm = this.A0a;
        C58583Ss4 c58583Ss4 = null;
        Long valueOf = interfaceC50974PUm != null ? Long.valueOf(interfaceC50974PUm.BAe(interfaceC64471VcI)) : null;
        C13Y c13y2 = this.A05;
        if (!((FbVpsController) AbstractC213519w.A0l(c13y2)).A0h()) {
            ((FbVpsController) AbstractC213519w.A0l(c13y2)).A0Z((C81630cPW) AbstractC21971Cx.A07(fbUserSession, A1N ? 1 : 0, 229415), fbUserSession);
        }
        C55372rp c55372rp = new C55372rp(c41732Dl, null, 0);
        boolean z4 = this.A0S;
        C13X c13x = this.A0F;
        InterfaceC71780YoH A0R = AbstractC213519w.A0R(c13x);
        if (!z4 ? MobileConfigUnsafeContext.A0C(A0R, 36316439569115757L) : MobileConfigUnsafeContext.A0C(A0R, 36316439569050220L)) {
            c81563cOR = A02(c41732Dl, interfaceC64471VcI);
        } else {
            C22010AuQ c22010AuQ = this.A0J;
            AbstractC166118Or.A0R(((C81615cPH) AbstractC213519w.A0l(c13y)).A06).markerAnnotate(595461397, hashCode, "player_type", "groot");
            C200919uu c200919uu = (C200919uu) c115205nf.CZl(C112305iF.A00);
            android.net.Uri uri = videoAttachment.A0C;
            VideoAttachment videoAttachment2 = (uri == null || (obj = uri.toString()) == null || (str = c115205nf.A0A) == null) ? videoAttachment : new VideoAttachment(videoAttachment.A0B, AbstractC003101y.A04(((InterfaceC163928Fg) this.A0O.getValue()).B0W(c115205nf.A04, obj, str)), videoAttachment.A0D, videoAttachment.A0E, videoAttachment.A0F, str4, videoAttachment.A0H, AbstractC213519w.A0z(videoAttachment.A0I), videoAttachment.A00, videoAttachment.A01, videoAttachment.A02, videoAttachment.A03, videoAttachment.A04, videoAttachment.A05, videoAttachment.A06, videoAttachment.A07, videoAttachment.A08, videoAttachment.A09, videoAttachment.A0A, videoAttachment.A0J, videoAttachment.A0K, videoAttachment.A0L, videoAttachment.A0M, videoAttachment.A0N, videoAttachment.A0O);
            C79H c79h = new C79H(null, null, AbstractC166128Os.A0E(), null);
            XHC xhc = this.A0I;
            View.OnClickListener onClickListener = xhc != null ? AbstractC191769cQ.A01(interfaceC64471VcI) ? null : (View.OnClickListener) xhc.A04.getValue() : null;
            C602933c A003 = A00(videoAttachment2, A1N ? 1 : 0);
            int D1u = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36316439569574512L) ? KDB.A0q(this.A0A).D1u() : OcrPresenceGate.OPAQUE;
            String str5 = c115205nf.A05.A0C;
            C65054Vlt.A0r(str5);
            Object A004 = this.A03.A00("inlinePluginPack", new C58207SlM(interfaceC64471VcI, onClickListener, this, str5, D1u, 2), new Object[]{onClickListener, this.A0H, str5});
            EnumC203419zd enumC203419zd = z4 ? EnumC203419zd.A02 : EnumC203419zd.A03;
            C9C4 c9c4 = this.A0M;
            java.util.Map map = null;
            if (c9c4 != null && uri != null) {
                map = c9c4.CTI(fbUserSession, c115205nf, new C194799hv(AbstractC194779ht.A00(this.A01, uri)), 0);
            }
            InterfaceC105255Kc A01 = A01(interfaceC64471VcI);
            C13Y c13y3 = this.A06;
            boolean A092 = ((C26651aR) AbstractC213519w.A0l(c13y3)).A09("messenger_video_placeholder");
            boolean A093 = ((C26651aR) AbstractC213519w.A0l(c13y3)).A09("semi_free_messenger_placeholder");
            C13Y c13y4 = this.A0D;
            C81610cPC c81610cPC2 = (C81610cPC) AbstractC213519w.A0l(c13y4);
            boolean z5 = this.A0U;
            boolean z6 = c115205nf.A0F;
            Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A10(c115205nf.A06));
            Long valueOf3 = Long.valueOf(c115205nf.A02);
            boolean z7 = this.A0T;
            AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) c115205nf.CZl(C113215jk.A00);
            String A02 = aIGeneratedMetadata != null ? aIGeneratedMetadata.A02() : null;
            C65054Vlt.A17(fbUserSession, 0);
            int i4 = videoAttachment2.A06;
            int i5 = videoAttachment2.A03;
            c81610cPC2.A00.DrS();
            C81552cOG c81552cOG2 = new C81552cOG(i4, i5);
            C52199Psy c52199Psy = C52199Psy.A00;
            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
            if (A092) {
                A16.put("HidePreviewPlayButton", Boolean.valueOf(A092));
            }
            if (A093) {
                A16.put("HideVideoCoverImage", Boolean.valueOf(A093));
            }
            if (z7) {
                A16.put(AnonymousClass000.A00(757), Boolean.valueOf(A1N));
            }
            if (A02 != null) {
                A16.put("messaging_video_ai_product_source", A02);
            }
            CallerContext callerContext = AbstractC81711cQp.A00;
            Boolean valueOf4 = Boolean.valueOf(z6);
            C203479zl A012 = c52199Psy.A01(fbUserSession, callerContext, A003, A01, interfaceC114895n9, enumC203419zd, c81552cOG2, videoAttachment2, c200919uu, A16, valueOf4, valueOf2, valueOf3, map, z5);
            ArrayList A1u = AbstractC92367fax.A1u((C81573cOb) A004);
            ArrayList A1u2 = AbstractC92367fax.A1u(this.A0G);
            C81610cPC c81610cPC3 = (C81610cPC) AbstractC213519w.A0l(c13y4);
            BVH bvh = this.A0L;
            C58203SlI c58203SlI = this.A0E;
            PlayerOrigin playerOrigin = PlayerOrigin.A0V;
            EnumC1422578n enumC1422578n = EnumC1422578n.A07;
            InterfaceC64472VcJ interfaceC64472VcJ = ((C81605cP7) c0t4.getValue()).A01;
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36316439568853611L);
            String str6 = c115205nf.A0A;
            boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36316439569246830L);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36317929925259986L)) {
                ActivityManager.MemoryInfo A0A = AbstractC57879Sfy.A0A(c41732Dl.A03());
                boolean z8 = z4;
                boolean z9 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138463597898L) ? false : true;
                z = !A0A.lowMemory && z9 && A03(c115205nf.A04);
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138461959491L)) {
                boolean A03 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138462418246L) ? A03(c115205nf.A04) : true;
                boolean z10 = z4;
                z2 = A03;
            }
            c81563cOR = new C81563cOR(fbUserSession, A003, A01, c58203SlI, interfaceC114895n9, enumC1422578n, enumC203419zd, playerOrigin, A012, c79h, c22010AuQ, videoAttachment2, bvh, c81610cPC3, interfaceC64472VcJ, c200919uu, valueOf4, valueOf, str6, A1u, A1u2, map, D1u, A092, A093, A0C, z5, A0C2, z, z2, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138464843096L));
        }
        C23P.A00(c81563cOR, str4);
        c55372rp.A2B(c81563cOR);
        C135436rB c135436rB = (C135436rB) c115205nf.CZl(C133826o3.A00);
        String str7 = c135436rB != null ? c135436rB.A00 : null;
        if (interfaceC50974PUm == null || interfaceC50974PUm.DZ8() != A1N) {
            z3 = false;
            if (interfaceC50974PUm != null) {
                long BAe = interfaceC50974PUm.BAe(interfaceC64471VcI);
                str2 = BAe > 0 ? String.valueOf(BAe) : null;
            } else {
                str2 = null;
            }
        } else {
            z3 = true;
            str2 = str7;
        }
        PU5 pu5 = this.A0Z;
        if (pu5 == null || str2 == null || c115205nf.A04 != EnumC54452px.A07) {
            MediaResource mediaResource = videoAttachment.A0E;
            if (mediaResource != null && (c8g6 = this.A0X) != null && ((num = c8g6.DVX(mediaResource).A03) == C0PC.A01 || num == C0PC.A0C)) {
                C83303ct6 A08 = C83331ctZ.A08(c41732Dl);
                A08.A0P();
                A08.A1e(C2LD.A03, 0.0f);
                A08.A1e(C2LD.A05, 0.0f);
                A08.A14(R.dimen.mapbox_defaultMultiTapMovementThreshold);
                A08.A01.A02 = mediaResource;
                A08.A02.set(1);
                int D1i = KDB.A0q(this.A0A).D1i();
                C83331ctZ c83331ctZ = A08.A01;
                c83331ctZ.A00 = D1i;
                BitSet bitSet = A08.A02;
                bitSet.set(0);
                c83331ctZ.A01 = c8g6;
                bitSet.set(2);
                C3G4.A06(bitSet, A08.A03);
                A08.A0E();
                c1hm = A08.A01;
            }
            return c55372rp.A26();
        }
        boolean z11 = this.A0d;
        if (z11 && this.A0Q != null && str7 != null) {
            c58583Ss4 = new C58583Ss4(str7, this, 12);
        }
        boolean z12 = z11;
        c1hm = new C45223Moh(new A4P(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850704589094L), !((C1841293l) AbstractC213519w.A0l(this.A0B)).EW8(this.A01)), pu5, str2, c58583Ss4, z12, z3);
        c55372rp.A2B(c1hm);
        return c55372rp.A26();
    }
}
