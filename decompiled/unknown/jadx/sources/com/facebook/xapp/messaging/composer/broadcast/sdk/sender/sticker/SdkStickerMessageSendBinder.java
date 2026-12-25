package com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker;

import X.A64;
import X.A68;
import X.A79;
import X.A7B;
import X.AFY;
import X.AFZ;
import X.AQV;
import X.AQZ;
import X.AST;
import X.AbstractC003101y;
import X.AbstractC102362j4a;
import X.AbstractC134736pk;
import X.AbstractC135986sB;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC202599yA;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC21985Au0;
import X.AbstractC21994AuA;
import X.AbstractC27616Dvw;
import X.AbstractC27628Dw9;
import X.AbstractC48652ey;
import X.AbstractC51798Plt;
import X.AbstractC52157PsG;
import X.AbstractC58782yE;
import X.AbstractC61763Ao;
import X.AbstractC65057Vlw;
import X.AbstractC71823YpB;
import X.AbstractC85276dVc;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass500;
import X.AnonymousClass982;
import X.BLZ;
import X.BSY;
import X.BU3;
import X.C0DA;
import X.C0PC;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C106585Su;
import X.C109385cl;
import X.C112135hy;
import X.C115175nc;
import X.C115345nt;
import X.C13Y;
import X.C146257Uu;
import X.C15700sj;
import X.C177468p4;
import X.C1851897w;
import X.C1852097y;
import X.C196459kj;
import X.C1BV;
import X.C1EJ;
import X.C1FN;
import X.C1LZ;
import X.C21571As;
import X.C21781Bw;
import X.C21841ArY;
import X.C22331En;
import X.C22710BLe;
import X.C22739BMr;
import X.C22743BMv;
import X.C23886BqV;
import X.C26424DVy;
import X.C30070Fo9;
import X.C31612Gff;
import X.C32262GsB;
import X.C34A;
import X.C3B6;
import X.C3B9;
import X.C48642ex;
import X.C49632gm;
import X.C49682gr;
import X.C4I3;
import X.C52019Ppk;
import X.C52134Prs;
import X.C52250Ptq;
import X.C52970QIn;
import X.C54528QyD;
import X.C56664Rze;
import X.C56665Rzf;
import X.C56666Rzg;
import X.C57742wP;
import X.C57762wR;
import X.C58992yb;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5S8;
import X.C65054Vlt;
import X.C71943YrP;
import X.C76686av5;
import X.C77254bAQ;
import X.C7ZC;
import X.C87213e4j;
import X.C89O;
import X.C8Fz;
import X.C8XN;
import X.C91034gO;
import X.C9Z4;
import X.C9i9;
import X.D8N;
import X.DDR;
import X.EnumC23891Lj;
import X.EnumC54452px;
import X.FoA;
import X.InterfaceC163928Fg;
import X.InterfaceC22935BUz;
import X.InterfaceC22941BVg;
import X.InterfaceC57359STb;
import X.InterfaceC57483SYe;
import X.InterfaceC57516SZn;
import X.InterfaceC57531Sa6;
import X.InterfaceC57532Sa7;
import X.MHP;
import X.PUU;
import X.QD8;
import X.R08;
import X.RI4;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.mci.PlatformLogger;
import com.facebook.quicklog.EventBuilder;
import com.facebook.sdk.mca.MailboxSDK$EncryptedStickerParams;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.sticker.util.StickerAssetFetcher;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class SdkStickerMessageSendBinder implements BU3 {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A06;
    public final C13Y A09;
    public final PUU A0E;
    public final InterfaceC57483SYe A0F;
    public final HeterogeneousMap A0G;
    public final List A0I;
    public final boolean A0L;
    public final boolean A0M;
    public final C1852097y A0O;
    public final InterfaceC163928Fg A0P;
    public final C13Y A04 = new C57762wR(114821);
    public final C13Y A0D = new C57742wP(18192);
    public final C13Y A0N = new C57762wR(164278);
    public final C13Y A0B = new C57762wR(164211);
    public final C13Y A03 = new C57762wR(229639);
    public final C13Y A08 = new C57742wP(65567);
    public final C13Y A0A = new C57762wR(49236);
    public final C13Y A05 = new C57762wR(66378);
    public final C13Y A07 = new C57762wR(65711);
    public final C13Y A02 = new C57762wR(82363);
    public final C13Y A0C = new C57762wR(49481);
    public final Optional A0H = AbstractC58782yE.A02(18061);
    public final C0T4 A0J = new C0SE(new C21841ArY(this, 54));
    public final C0T4 A0K = new C0SE(new C21841ArY(this, 55));

    public SdkStickerMessageSendBinder(Context context, FbUserSession fbUserSession, PUU puu, InterfaceC57483SYe interfaceC57483SYe, HeterogeneousMap heterogeneousMap, InterfaceC163928Fg interfaceC163928Fg, List list, boolean z, boolean z2) {
        this.A00 = context;
        this.A0G = heterogeneousMap;
        this.A01 = fbUserSession;
        this.A0F = interfaceC57483SYe;
        this.A0M = z;
        this.A0L = z2;
        this.A0I = list;
        this.A0P = interfaceC163928Fg;
        this.A0E = puu;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 33000);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 49268);
        this.A0O = new C1852097y(list);
    }

    private final LoggingOption A00(ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, Long l, String str, String str2) {
        AbstractC213619x.A1O(this.A05);
        return AQZ.A00(null, c5s8 != null ? Integer.valueOf(c5s8.id) : null, AbstractC166118Or.A0i(threadKey, this.A0F, false), l, null, interfaceC57532Sa7.getLoggingId(), str2, str);
    }

    public static final StickerAssetFetcher A01(SdkStickerMessageSendBinder sdkStickerMessageSendBinder) {
        return (StickerAssetFetcher) AbstractC213519w.A0l(sdkStickerMessageSendBinder.A0N);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x007e, code lost:
    
        if (r6 != null) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ThreadKey threadKey, Sticker sticker, C5S8 c5s8, SdkStickerMessageSendBinder sdkStickerMessageSendBinder, C71943YrP c71943YrP, C8Fz c8Fz, C115175nc c115175nc, String str, String str2, String str3, C4I3 c4i3, long j, boolean z) {
        C22743BMv c22743BMv;
        int i;
        boolean z2;
        Uri A01;
        C106585Su c106585Su;
        String str4;
        String str5;
        int i2;
        String str6;
        String A05;
        String A00;
        C115175nc c115175nc2;
        String str7;
        int i3;
        SdkStickerMessageSendBinder sdkStickerMessageSendBinder2;
        Sticker sticker2;
        String str8;
        C115175nc c115175nc3 = c115175nc;
        String str9 = str2;
        long j2 = j;
        boolean z3 = z;
        C71943YrP c71943YrP2 = c71943YrP;
        C5S8 c5s82 = c5s8;
        String str10 = str3;
        C8Fz c8Fz2 = c8Fz;
        String str11 = str;
        Sticker sticker3 = sticker;
        ThreadKey threadKey2 = threadKey;
        if (c4i3 instanceof C22743BMv) {
            c22743BMv = (C22743BMv) c4i3;
            int i4 = c22743BMv.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c22743BMv.label = i4 - Integer.MIN_VALUE;
                Object obj = c22743BMv.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c22743BMv.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    sdkStickerMessageSendBinder.A0B(c8Fz2, c115175nc3, "download_sticker_asset_start", j2);
                    A0A(sdkStickerMessageSendBinder, c8Fz2, c115175nc3, "sticker_rf_optimized", "true", j2);
                    sdkStickerMessageSendBinder.A0B(c8Fz2, c115175nc3, "download_sticker_asset_end", j2);
                    StickerAssetFetcher A012 = A01(sdkStickerMessageSendBinder);
                    z2 = sdkStickerMessageSendBinder.A0L;
                    A01 = A012.A01(sticker3, z2);
                    if (A01 == null) {
                        c22743BMv.L$0 = threadKey2;
                        c22743BMv.L$1 = c115175nc3;
                        c22743BMv.L$2 = sticker3;
                        c22743BMv.L$3 = str11;
                        c22743BMv.L$4 = c8Fz2;
                        c22743BMv.L$5 = str9;
                        c22743BMv.L$6 = str10;
                        c22743BMv.L$7 = c5s82;
                        c22743BMv.L$8 = c71943YrP2;
                        c22743BMv.Z$0 = z3;
                        c22743BMv.J$0 = j2;
                        c22743BMv.label = 1;
                        obj = A04(sticker3, sdkStickerMessageSendBinder, c8Fz2, c115175nc3, c22743BMv, j2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    RI4 ri4 = (RI4) AbstractC213519w.A0l(sdkStickerMessageSendBinder.A0B);
                    FbUserSession fbUserSession = sdkStickerMessageSendBinder.A01;
                    String A002 = ri4.A00(fbUserSession, sticker3);
                    if (z3) {
                        c106585Su = null;
                    } else {
                        c106585Su = C1FN.A02(C22331En.A00, new C89O(sdkStickerMessageSendBinder, sticker3, A002, null, 3), C1EJ.A0A());
                    }
                    str4 = sticker3.A0F;
                    String obj2 = A01.toString();
                    str5 = (sticker3.A05 == null && z2) ? "text/json" : "image/webp";
                    i2 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                    MailboxSDK$EncryptedStickerParams mailboxSDK$EncryptedStickerParams = new MailboxSDK$EncryptedStickerParams(str4, str11, obj2, A002, str5, new Integer(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), new Integer(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH));
                    str6 = sticker3.A0G;
                    mailboxSDK$EncryptedStickerParams.stickerAccessibilityLabel = str6;
                    sdkStickerMessageSendBinder.A06(threadKey2, sticker3, AbstractC213519w.A0u(A01), str5);
                    A05 = !sdkStickerMessageSendBinder.A0M ? sdkStickerMessageSendBinder.A05(sticker3, c115175nc3) : null;
                    C1852097y c1852097y = sdkStickerMessageSendBinder.A0O;
                    AbstractC213619x.A1O(sdkStickerMessageSendBinder.A07);
                    AFZ afz = (AFZ) c115175nc3.CZl(AFY.A00);
                    A00 = c1852097y.A00(c115175nc3, A64.A02(threadKey2, afz == null ? afz.A00 : null));
                    C115175nc c115175nc4 = c115175nc3;
                    long j3 = j2;
                    sdkStickerMessageSendBinder.A0B(c8Fz2, c115175nc4, "SEND_MESSAGE_API_START", j3);
                    c115175nc2 = c115175nc3;
                    sdkStickerMessageSendBinder.A07(threadKey2, c115175nc4, AbstractC213519w.A0u(A01), j3);
                    str7 = c115175nc3.A0A;
                    if (str7 != null) {
                        C9Z4.A05(fbUserSession, str7);
                    }
                    if (z3) {
                        A79 A0T = ((C91034gO) sdkStickerMessageSendBinder.A06.DrS()).A0T(sdkStickerMessageSendBinder.A00(threadKey2, c5s82, c115175nc3, C5N9.A0m(j2), str9, str10), mailboxSDK$EncryptedStickerParams, AQV.A00.A00(c115175nc3), C177468p4.A00(threadKey2, sdkStickerMessageSendBinder.A08), null, A05, A00, null);
                        A0T.A01(new C23886BqV((Function1) new C52250Ptq(0, j2, c8Fz2, c115175nc3, threadKey2, sdkStickerMessageSendBinder), 47));
                        A0T.A00(new C77254bAQ(sticker3, sdkStickerMessageSendBinder, 5));
                        AbstractC166128Os.A11(A0T, c71943YrP2, 7);
                        if (str7 != null) {
                            C9Z4.A06(fbUserSession, str7);
                        }
                        return Unit.INSTANCE;
                    }
                    if (str6 == null) {
                        str6 = "";
                    }
                    if (c106585Su == null) {
                        i3 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                        sdkStickerMessageSendBinder2 = sdkStickerMessageSendBinder;
                        str8 = "";
                        AbstractC166118Or.A1M(str5, str4, str6);
                        C30070Fo9 c30070Fo9 = new C30070Fo9();
                        c30070Fo9.A04 = str5;
                        c30070Fo9.A01 = i3;
                        c30070Fo9.A00 = i2;
                        c30070Fo9.A05 = str4;
                        c30070Fo9.A02 = str6;
                        c30070Fo9.A03 = str8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (sdkStickerMessageSendBinder2.A0D(threadKey2, c5s82, c30070Fo9, c115175nc3, A05, A00, str9, j2)) {
                            sdkStickerMessageSendBinder.A0C(c115175nc2, j2);
                            c71943YrP2.A03();
                            String str12 = c115175nc2.A0A;
                            if (str12 != null) {
                                C9Z4.A06(sdkStickerMessageSendBinder.A01, str12);
                            }
                            return Unit.INSTANCE;
                        }
                        c71943YrP2.A02();
                        return Unit.INSTANCE;
                    }
                    c22743BMv.L$0 = null;
                    c22743BMv.L$1 = c115175nc3;
                    c22743BMv.L$2 = null;
                    c22743BMv.L$3 = null;
                    c22743BMv.L$4 = null;
                    c22743BMv.L$5 = str9;
                    c22743BMv.L$6 = null;
                    c22743BMv.L$7 = c5s82;
                    c22743BMv.L$8 = c71943YrP2;
                    c22743BMv.L$9 = null;
                    c22743BMv.L$10 = null;
                    c22743BMv.L$11 = null;
                    c22743BMv.L$12 = null;
                    c22743BMv.L$13 = A05;
                    c22743BMv.L$14 = A00;
                    c22743BMv.L$15 = sdkStickerMessageSendBinder;
                    c22743BMv.L$16 = threadKey2;
                    c22743BMv.L$17 = c115175nc3;
                    c22743BMv.L$18 = str5;
                    c22743BMv.L$19 = str4;
                    c22743BMv.L$20 = str6;
                    c22743BMv.Z$0 = z3;
                    c22743BMv.J$0 = j2;
                    c22743BMv.I$0 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                    c22743BMv.I$1 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                    c22743BMv.label = 2;
                    obj = c106585Su.AVZ(c22743BMv);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    i3 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                    sdkStickerMessageSendBinder2 = sdkStickerMessageSendBinder;
                    str8 = (String) obj;
                } else if (i == 1) {
                    j2 = c22743BMv.J$0;
                    z3 = c22743BMv.Z$0;
                    c71943YrP2 = (C71943YrP) c22743BMv.L$8;
                    c5s82 = (C5S8) c22743BMv.L$7;
                    str10 = (String) c22743BMv.L$6;
                    str9 = (String) c22743BMv.L$5;
                    c8Fz2 = (C8Fz) c22743BMv.L$4;
                    str11 = (String) c22743BMv.L$3;
                    sticker3 = (Sticker) c22743BMv.L$2;
                    c115175nc3 = (C115175nc) c22743BMv.L$1;
                    threadKey2 = (ThreadKey) c22743BMv.L$0;
                    AnonymousClass054.A01(obj);
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = c22743BMv.I$1;
                    i3 = c22743BMv.I$0;
                    j2 = c22743BMv.J$0;
                    str6 = (String) c22743BMv.L$20;
                    str4 = (String) c22743BMv.L$19;
                    str5 = (String) c22743BMv.L$18;
                    c115175nc3 = (C115175nc) c22743BMv.L$17;
                    threadKey2 = (ThreadKey) c22743BMv.L$16;
                    sdkStickerMessageSendBinder2 = (SdkStickerMessageSendBinder) c22743BMv.L$15;
                    A00 = (String) c22743BMv.L$14;
                    A05 = (String) c22743BMv.L$13;
                    c71943YrP2 = (C71943YrP) c22743BMv.L$8;
                    c5s82 = (C5S8) c22743BMv.L$7;
                    str9 = (String) c22743BMv.L$5;
                    c115175nc2 = (C115175nc) c22743BMv.L$1;
                    AnonymousClass054.A01(obj);
                    str8 = (String) obj;
                }
                sticker2 = (Sticker) obj;
                if (sticker2 != null) {
                    StickerAssetFetcher A013 = A01(sdkStickerMessageSendBinder);
                    z2 = sdkStickerMessageSendBinder.A0L;
                    A01 = A013.A01(sticker2, z2);
                    if (A01 != null) {
                        String str13 = c115175nc3.A0A;
                        if (str13 != null) {
                            C9Z4.A09(sdkStickerMessageSendBinder.A01, "sticker_end_reason", "recovered_after_refresh", str13.hashCode());
                        }
                        RI4 ri42 = (RI4) AbstractC213519w.A0l(sdkStickerMessageSendBinder.A0B);
                        FbUserSession fbUserSession2 = sdkStickerMessageSendBinder.A01;
                        String A0022 = ri42.A00(fbUserSession2, sticker3);
                        if (z3) {
                        }
                        str4 = sticker3.A0F;
                        String obj22 = A01.toString();
                        if (sticker3.A05 == null) {
                        }
                        i2 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                        MailboxSDK$EncryptedStickerParams mailboxSDK$EncryptedStickerParams2 = new MailboxSDK$EncryptedStickerParams(str4, str11, obj22, A0022, str5, new Integer(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), new Integer(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH));
                        str6 = sticker3.A0G;
                        mailboxSDK$EncryptedStickerParams2.stickerAccessibilityLabel = str6;
                        sdkStickerMessageSendBinder.A06(threadKey2, sticker3, AbstractC213519w.A0u(A01), str5);
                        if (!sdkStickerMessageSendBinder.A0M) {
                        }
                        C1852097y c1852097y2 = sdkStickerMessageSendBinder.A0O;
                        AbstractC213619x.A1O(sdkStickerMessageSendBinder.A07);
                        AFZ afz2 = (AFZ) c115175nc3.CZl(AFY.A00);
                        A00 = c1852097y2.A00(c115175nc3, A64.A02(threadKey2, afz2 == null ? afz2.A00 : null));
                        C115175nc c115175nc42 = c115175nc3;
                        long j32 = j2;
                        sdkStickerMessageSendBinder.A0B(c8Fz2, c115175nc42, "SEND_MESSAGE_API_START", j32);
                        c115175nc2 = c115175nc3;
                        sdkStickerMessageSendBinder.A07(threadKey2, c115175nc42, AbstractC213519w.A0u(A01), j32);
                        str7 = c115175nc3.A0A;
                        if (str7 != null) {
                        }
                        if (z3) {
                        }
                    }
                }
                ((C32262GsB) AbstractC213519w.A0l(sdkStickerMessageSendBinder.A04)).A00(sdkStickerMessageSendBinder.A00, 2132024531);
                ((C115345nt) sdkStickerMessageSendBinder.A09.DrS()).A02(threadKey2, c115175nc3.A0A);
                sdkStickerMessageSendBinder.A09(sticker3, c115175nc3);
                c71943YrP2.A02();
                return Unit.INSTANCE;
            }
        }
        c22743BMv = new C22743BMv(sdkStickerMessageSendBinder, c4i3);
        Object obj3 = c22743BMv.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c22743BMv.label;
        if (i != 0) {
        }
        sticker2 = (Sticker) obj3;
        if (sticker2 != null) {
        }
        ((C32262GsB) AbstractC213519w.A0l(sdkStickerMessageSendBinder.A04)).A00(sdkStickerMessageSendBinder.A00, 2132024531);
        ((C115345nt) sdkStickerMessageSendBinder.A09.DrS()).A02(threadKey2, c115175nc3.A0A);
        sdkStickerMessageSendBinder.A09(sticker3, c115175nc3);
        c71943YrP2.A02();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x041a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(ThreadKey threadKey, Sticker sticker, C5S8 c5s8, SdkStickerMessageSendBinder sdkStickerMessageSendBinder, C71943YrP c71943YrP, C8Fz c8Fz, C115175nc c115175nc, String str, String str2, C4I3 c4i3, long j, boolean z, boolean z2) {
        C22739BMr c22739BMr;
        int i;
        C54528QyD c54528QyD;
        Sticker sticker2;
        String str3;
        String str4;
        File A01;
        String str5;
        byte[] array;
        Uri uri;
        String str6;
        boolean z3 = z;
        boolean z4 = z2;
        long j2 = j;
        Sticker sticker3 = sticker;
        ThreadKey threadKey2 = threadKey;
        C5S8 c5s82 = c5s8;
        String str7 = str2;
        String str8 = str;
        C8Fz c8Fz2 = c8Fz;
        C71943YrP c71943YrP2 = c71943YrP;
        C115175nc c115175nc2 = c115175nc;
        if (c4i3 instanceof C22739BMr) {
            c22739BMr = (C22739BMr) c4i3;
            int i2 = c22739BMr.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c22739BMr.label = i2 - Integer.MIN_VALUE;
                Object obj = c22739BMr.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c22739BMr.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    sdkStickerMessageSendBinder.A0B(c8Fz2, c115175nc2, "download_sticker_asset_start", j2);
                    c22739BMr.L$0 = threadKey2;
                    c22739BMr.L$1 = c115175nc2;
                    c22739BMr.L$2 = sticker3;
                    c22739BMr.L$3 = c8Fz2;
                    c22739BMr.L$4 = str8;
                    c22739BMr.L$5 = str7;
                    c22739BMr.L$6 = c5s82;
                    c22739BMr.L$7 = c71943YrP2;
                    c22739BMr.Z$0 = z3;
                    c22739BMr.Z$1 = z4;
                    c22739BMr.J$0 = j2;
                    c22739BMr.label = 1;
                    obj = A01(sdkStickerMessageSendBinder).A02(sdkStickerMessageSendBinder.A01, sticker3, c115175nc2.A0A, c22739BMr, sdkStickerMessageSendBinder.A0L);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i == 1) {
                    j2 = c22739BMr.J$0;
                    z4 = c22739BMr.Z$1;
                    z3 = c22739BMr.Z$0;
                    c71943YrP2 = (C71943YrP) c22739BMr.L$7;
                    c5s82 = (C5S8) c22739BMr.L$6;
                    str7 = (String) c22739BMr.L$5;
                    str8 = (String) c22739BMr.L$4;
                    c8Fz2 = (C8Fz) c22739BMr.L$3;
                    sticker3 = (Sticker) c22739BMr.L$2;
                    c115175nc2 = (C115175nc) c22739BMr.L$1;
                    threadKey2 = (ThreadKey) c22739BMr.L$0;
                    AnonymousClass054.A01(obj);
                } else if (i == 2) {
                    j2 = c22739BMr.J$0;
                    z4 = c22739BMr.Z$1;
                    z3 = c22739BMr.Z$0;
                    c71943YrP2 = (C71943YrP) c22739BMr.L$7;
                    c5s82 = (C5S8) c22739BMr.L$6;
                    str7 = (String) c22739BMr.L$5;
                    str8 = (String) c22739BMr.L$4;
                    c8Fz2 = (C8Fz) c22739BMr.L$3;
                    sticker3 = (Sticker) c22739BMr.L$2;
                    c115175nc2 = (C115175nc) c22739BMr.L$1;
                    threadKey2 = (ThreadKey) c22739BMr.L$0;
                    AnonymousClass054.A01(obj);
                    sticker2 = (Sticker) obj;
                    if (sticker2 != null) {
                        c22739BMr.L$0 = threadKey2;
                        c22739BMr.L$1 = c115175nc2;
                        c22739BMr.L$2 = sticker3;
                        c22739BMr.L$3 = c8Fz2;
                        c22739BMr.L$4 = str8;
                        c22739BMr.L$5 = str7;
                        c22739BMr.L$6 = c5s82;
                        c22739BMr.L$7 = c71943YrP2;
                        c22739BMr.L$8 = null;
                        c22739BMr.Z$0 = z3;
                        c22739BMr.Z$1 = z4;
                        c22739BMr.J$0 = j2;
                        c22739BMr.label = 3;
                        obj = A01(sdkStickerMessageSendBinder).A02(sdkStickerMessageSendBinder.A01, sticker2, c115175nc2.A0A, c22739BMr, sdkStickerMessageSendBinder.A0L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c54528QyD = (C54528QyD) obj;
                        if (c54528QyD != null) {
                        }
                    }
                    c54528QyD = null;
                    sdkStickerMessageSendBinder.A0B(c8Fz2, c115175nc2, "download_sticker_asset_end", j2);
                    if (c54528QyD == null) {
                    }
                } else {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    j2 = c22739BMr.J$0;
                    z4 = c22739BMr.Z$1;
                    z3 = c22739BMr.Z$0;
                    c71943YrP2 = (C71943YrP) c22739BMr.L$7;
                    c5s82 = (C5S8) c22739BMr.L$6;
                    str7 = (String) c22739BMr.L$5;
                    str8 = (String) c22739BMr.L$4;
                    c8Fz2 = (C8Fz) c22739BMr.L$3;
                    sticker3 = (Sticker) c22739BMr.L$2;
                    c115175nc2 = (C115175nc) c22739BMr.L$1;
                    threadKey2 = (ThreadKey) c22739BMr.L$0;
                    AnonymousClass054.A01(obj);
                    c54528QyD = (C54528QyD) obj;
                    if (c54528QyD != null) {
                        String str9 = c115175nc2.A0A;
                        if (str9 != null) {
                            C9Z4.A09(sdkStickerMessageSendBinder.A01, "sticker_end_reason", "recovered_after_refresh", str9.hashCode());
                        }
                        sdkStickerMessageSendBinder.A0B(c8Fz2, c115175nc2, "download_sticker_asset_end", j2);
                        if (c54528QyD == null) {
                            ((C32262GsB) AbstractC213519w.A0l(sdkStickerMessageSendBinder.A04)).A00(sdkStickerMessageSendBinder.A00, 2132024531);
                            ((C115345nt) sdkStickerMessageSendBinder.A09.DrS()).A02(threadKey2, c115175nc2.A0A);
                            sdkStickerMessageSendBinder.A09(sticker3, c115175nc2);
                            c71943YrP2.A02();
                            return Unit.INSTANCE;
                        }
                        C34A c34a = c54528QyD.A03;
                        C49632gm c49632gm = c34a != null ? (C49632gm) c34a.A08() : null;
                        if (c49632gm != null) {
                            C87213e4j c87213e4j = C87213e4j.A00;
                            String str10 = c54528QyD.A04;
                            str3 = str10;
                            str4 = c54528QyD.A06;
                            A01 = c87213e4j.A02(c49632gm, str10, str4, "act_media");
                        } else {
                            C87213e4j c87213e4j2 = C87213e4j.A00;
                            Bitmap bitmap = c54528QyD.A00;
                            String str11 = c54528QyD.A04;
                            str3 = str11;
                            str4 = c54528QyD.A06;
                            A01 = c87213e4j2.A01(bitmap, str11, str4, "act_media");
                        }
                        if (A01 != null) {
                            str5 = A01.getCanonicalPath();
                            if (str5 != null) {
                                array = null;
                                String A05 = !sdkStickerMessageSendBinder.A0M ? sdkStickerMessageSendBinder.A05(sticker3, c115175nc2) : null;
                                C1852097y c1852097y = sdkStickerMessageSendBinder.A0O;
                                AbstractC213619x.A1O(sdkStickerMessageSendBinder.A07);
                                FbUserSession fbUserSession = sdkStickerMessageSendBinder.A01;
                                C65054Vlt.A17(threadKey2, 2);
                                AFZ afz = (AFZ) c115175nc2.CZl(AFY.A00);
                                String A00 = c1852097y.A00(c115175nc2, A64.A02(threadKey2, afz == null ? afz.A00 : null));
                                C8Fz c8Fz3 = c8Fz2;
                                C115175nc c115175nc3 = c115175nc2;
                                sdkStickerMessageSendBinder.A0B(c8Fz3, c115175nc3, "SEND_MESSAGE_API_START", j2);
                                A0A(sdkStickerMessageSendBinder, c8Fz3, c115175nc3, "sticker_preview_saved_to_disk", String.valueOf(AnonymousClass002.A10(str5)), j2);
                                Uri uri2 = c54528QyD.A01;
                                sdkStickerMessageSendBinder.A07(threadKey2, c115175nc3, AbstractC213519w.A0u(uri2), j2);
                                uri = c54528QyD.A02;
                                str6 = c115175nc2.A0A;
                                if (uri != null && str6 != null && threadKey2.A1F() && AnonymousClass982.A00(fbUserSession, threadKey2) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365908145213L)) {
                                    sdkStickerMessageSendBinder.A0P.AYe(str6, AbstractC213519w.A0u(uri));
                                }
                                if (c49632gm != null) {
                                    C34A.A03(c34a);
                                }
                                String str12 = c54528QyD.A05;
                                String str13 = c54528QyD.A07;
                                String obj2 = uri2.toString();
                                Bitmap bitmap2 = c54528QyD.A00;
                                MailboxSDK$EncryptedStickerParams mailboxSDK$EncryptedStickerParams = new MailboxSDK$EncryptedStickerParams(str12, str13, obj2, str3, str4, new Integer(bitmap2.getHeight()), new Integer(bitmap2.getWidth()));
                                String str14 = sticker3.A0H;
                                mailboxSDK$EncryptedStickerParams.stickerMustacheText = (AbstractC27628Dw9.A1J(str14) && AbstractC21994AuA.A00(str14)) ? sticker3.A0G : null;
                                String str15 = sticker3.A0G;
                                mailboxSDK$EncryptedStickerParams.stickerAccessibilityLabel = str15;
                                sdkStickerMessageSendBinder.A06(threadKey2, sticker3, AbstractC213519w.A0u(uri2), str4);
                                if (str6 != null) {
                                    C9Z4.A05(fbUserSession, str6);
                                }
                                C65054Vlt.A13(str4);
                                String str16 = null;
                                if (str4.equalsIgnoreCase("image/png")) {
                                    if ("https".equals(uri2.getScheme())) {
                                        str16 = uri2.toString();
                                    }
                                } else if (str5 != null) {
                                    str16 = AbstractC21985Au0.A00(str5);
                                }
                                if (z3) {
                                    if (str16 != null) {
                                        AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
                                        if (AbstractC71823YpB.A1f(c115175nc2.A03) != null && ((Optional) sdkStickerMessageSendBinder.A0J.getValue()).isPresent() && !z4 && threadKey2.A13() && AQV.A00.A00(c115175nc2) == null && !c115175nc2.EG9(C52134Prs.A00) && c115175nc2.A0B.isEmpty() && anonymousClass982.A07(fbUserSession, threadKey2)) {
                                            int width = bitmap2.getWidth();
                                            int height = bitmap2.getHeight();
                                            if (str5 == null) {
                                                str5 = "";
                                            }
                                            if (str15 == null) {
                                                str15 = "";
                                            }
                                            String str17 = mailboxSDK$EncryptedStickerParams.stickerMustacheText;
                                            if (str17 == null) {
                                                str17 = "";
                                            }
                                            FoA foA = new FoA();
                                            foA.A05 = str4;
                                            foA.A01 = width;
                                            foA.A00 = height;
                                            foA.A07 = false;
                                            foA.A04 = str5;
                                            foA.A03 = str16;
                                            foA.A02 = str15;
                                            foA.A06 = str17;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (!sdkStickerMessageSendBinder.A0D(threadKey2, c5s82, foA, c115175nc2, A05, A00, str8, j2)) {
                                                c71943YrP2.A02();
                                                return Unit.INSTANCE;
                                            }
                                            sdkStickerMessageSendBinder.A0C(c115175nc2, j2);
                                            c71943YrP2.A03();
                                            if (str6 != null) {
                                                C9Z4.A06(fbUserSession, str6);
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    } else {
                                        C1LZ.A03.i("SdkStickerMessageSendBinder", C0PJ.A16("sticker route: otid=", " mime=", str4, " has no source MDCore can stage; using SDK send", j2));
                                    }
                                }
                                A79 A0T = ((C91034gO) sdkStickerMessageSendBinder.A06.DrS()).A0T(sdkStickerMessageSendBinder.A00(threadKey2, c5s82, c115175nc2, C5N9.A0m(j2), str8, str7), mailboxSDK$EncryptedStickerParams, AQV.A00.A00(c115175nc2), C177468p4.A00(threadKey2, sdkStickerMessageSendBinder.A08), str5, A05, A00, array);
                                A0T.A01(new C23886BqV((Function1) new C52250Ptq(0, j2, c8Fz2, c115175nc2, threadKey2, sdkStickerMessageSendBinder), 47));
                                A0T.A00(new C77254bAQ(sticker3, sdkStickerMessageSendBinder, 4));
                                AbstractC166128Os.A11(A0T, c71943YrP2, 6);
                                if (str6 != null) {
                                }
                                return Unit.INSTANCE;
                            }
                        } else {
                            str5 = null;
                        }
                        Bitmap bitmap3 = c54528QyD.A00;
                        ByteBuffer allocate = ByteBuffer.allocate(bitmap3.getRowBytes() * bitmap3.getHeight());
                        bitmap3.copyPixelsToBuffer(allocate);
                        array = allocate.array();
                        if (!sdkStickerMessageSendBinder.A0M) {
                        }
                        C1852097y c1852097y2 = sdkStickerMessageSendBinder.A0O;
                        AbstractC213619x.A1O(sdkStickerMessageSendBinder.A07);
                        FbUserSession fbUserSession2 = sdkStickerMessageSendBinder.A01;
                        C65054Vlt.A17(threadKey2, 2);
                        AFZ afz2 = (AFZ) c115175nc2.CZl(AFY.A00);
                        String A002 = c1852097y2.A00(c115175nc2, A64.A02(threadKey2, afz2 == null ? afz2.A00 : null));
                        C8Fz c8Fz32 = c8Fz2;
                        C115175nc c115175nc32 = c115175nc2;
                        sdkStickerMessageSendBinder.A0B(c8Fz32, c115175nc32, "SEND_MESSAGE_API_START", j2);
                        A0A(sdkStickerMessageSendBinder, c8Fz32, c115175nc32, "sticker_preview_saved_to_disk", String.valueOf(AnonymousClass002.A10(str5)), j2);
                        Uri uri22 = c54528QyD.A01;
                        sdkStickerMessageSendBinder.A07(threadKey2, c115175nc32, AbstractC213519w.A0u(uri22), j2);
                        uri = c54528QyD.A02;
                        str6 = c115175nc2.A0A;
                        if (uri != null) {
                            sdkStickerMessageSendBinder.A0P.AYe(str6, AbstractC213519w.A0u(uri));
                        }
                        if (c49632gm != null) {
                        }
                        String str122 = c54528QyD.A05;
                        String str132 = c54528QyD.A07;
                        String obj22 = uri22.toString();
                        Bitmap bitmap22 = c54528QyD.A00;
                        MailboxSDK$EncryptedStickerParams mailboxSDK$EncryptedStickerParams2 = new MailboxSDK$EncryptedStickerParams(str122, str132, obj22, str3, str4, new Integer(bitmap22.getHeight()), new Integer(bitmap22.getWidth()));
                        String str142 = sticker3.A0H;
                        mailboxSDK$EncryptedStickerParams2.stickerMustacheText = (AbstractC27628Dw9.A1J(str142) && AbstractC21994AuA.A00(str142)) ? sticker3.A0G : null;
                        String str152 = sticker3.A0G;
                        mailboxSDK$EncryptedStickerParams2.stickerAccessibilityLabel = str152;
                        sdkStickerMessageSendBinder.A06(threadKey2, sticker3, AbstractC213519w.A0u(uri22), str4);
                        if (str6 != null) {
                        }
                        C65054Vlt.A13(str4);
                        String str162 = null;
                        if (str4.equalsIgnoreCase("image/png")) {
                        }
                        if (z3) {
                        }
                        A79 A0T2 = ((C91034gO) sdkStickerMessageSendBinder.A06.DrS()).A0T(sdkStickerMessageSendBinder.A00(threadKey2, c5s82, c115175nc2, C5N9.A0m(j2), str8, str7), mailboxSDK$EncryptedStickerParams2, AQV.A00.A00(c115175nc2), C177468p4.A00(threadKey2, sdkStickerMessageSendBinder.A08), str5, A05, A002, array);
                        A0T2.A01(new C23886BqV((Function1) new C52250Ptq(0, j2, c8Fz2, c115175nc2, threadKey2, sdkStickerMessageSendBinder), 47));
                        A0T2.A00(new C77254bAQ(sticker3, sdkStickerMessageSendBinder, 4));
                        AbstractC166128Os.A11(A0T2, c71943YrP2, 6);
                        if (str6 != null) {
                        }
                        return Unit.INSTANCE;
                    }
                    c54528QyD = null;
                    sdkStickerMessageSendBinder.A0B(c8Fz2, c115175nc2, "download_sticker_asset_end", j2);
                    if (c54528QyD == null) {
                    }
                }
                c54528QyD = (C54528QyD) obj;
                if (c54528QyD == null) {
                    c22739BMr.L$0 = threadKey2;
                    c22739BMr.L$1 = c115175nc2;
                    c22739BMr.L$2 = sticker3;
                    c22739BMr.L$3 = c8Fz2;
                    c22739BMr.L$4 = str8;
                    c22739BMr.L$5 = str7;
                    c22739BMr.L$6 = c5s82;
                    c22739BMr.L$7 = c71943YrP2;
                    c22739BMr.Z$0 = z3;
                    c22739BMr.Z$1 = z4;
                    c22739BMr.J$0 = j2;
                    c22739BMr.label = 2;
                    obj = A04(sticker3, sdkStickerMessageSendBinder, c8Fz2, c115175nc2, c22739BMr, j2);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    sticker2 = (Sticker) obj;
                    if (sticker2 != null) {
                    }
                    c54528QyD = null;
                }
                sdkStickerMessageSendBinder.A0B(c8Fz2, c115175nc2, "download_sticker_asset_end", j2);
                if (c54528QyD == null) {
                }
            }
        }
        c22739BMr = new C22739BMr(sdkStickerMessageSendBinder, c4i3);
        Object obj3 = c22739BMr.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c22739BMr.label;
        if (i != 0) {
        }
        c54528QyD = (C54528QyD) obj3;
        if (c54528QyD == null) {
        }
        sdkStickerMessageSendBinder.A0B(c8Fz2, c115175nc2, "download_sticker_asset_end", j2);
        if (c54528QyD == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(Sticker sticker, SdkStickerMessageSendBinder sdkStickerMessageSendBinder, C8Fz c8Fz, C115175nc c115175nc, C4I3 c4i3, long j) {
        C7ZC c7zc;
        int i;
        InterfaceC57359STb interfaceC57359STb;
        boolean z;
        String str;
        C56664Rze c56664Rze;
        Sticker sticker2;
        long j2 = j;
        C8Fz c8Fz2 = c8Fz;
        C115175nc c115175nc2 = c115175nc;
        if (c4i3 instanceof C7ZC) {
            c7zc = (C7ZC) c4i3;
            if (c7zc.$t == 5) {
                int i2 = c7zc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7zc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7zc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7zc.A00;
                    Sticker sticker3 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (sticker.A0B == C9i9.A07) {
                            if (((C146257Uu) AbstractC213519w.A0l(sdkStickerMessageSendBinder.A0C)).A0C(sticker)) {
                                StickerAssetFetcher A01 = A01(sdkStickerMessageSendBinder);
                                FbUserSession fbUserSession = sdkStickerMessageSendBinder.A01;
                                c7zc.A02 = null;
                                c7zc.A03 = c115175nc2;
                                c7zc.A04 = c8Fz2;
                                c7zc.A01 = j2;
                                c7zc.A00 = 1;
                                obj = A01.A03(fbUserSession, sticker, c7zc);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                interfaceC57359STb = null;
                                z = interfaceC57359STb instanceof C56664Rze;
                                if (z && (c56664Rze = (C56664Rze) interfaceC57359STb) != null && (sticker2 = c56664Rze.A00) != null && !((C146257Uu) AbstractC213519w.A0l(sdkStickerMessageSendBinder.A0C)).A0C(sticker2)) {
                                    sticker3 = sticker2;
                                }
                                if (interfaceC57359STb == null) {
                                    str = "not_expired";
                                } else if (z) {
                                    str = sticker3 != null ? "refreshed" : "still_expired";
                                } else if (interfaceC57359STb.equals(C56665Rzf.A00)) {
                                    str = ModelLoadLogger.OUTCOME_FAILED;
                                } else {
                                    if (!interfaceC57359STb.equals(C56666Rzg.A00)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    str = "timed_out";
                                }
                                A0A(sdkStickerMessageSendBinder, c8Fz2, c115175nc2, "sticker_refresh", str, j2);
                            }
                        }
                        return sticker3;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j2 = c7zc.A01;
                    c8Fz2 = (C8Fz) c7zc.A04;
                    c115175nc2 = (C115175nc) c7zc.A03;
                    AnonymousClass054.A01(obj);
                    interfaceC57359STb = (InterfaceC57359STb) obj;
                    z = interfaceC57359STb instanceof C56664Rze;
                    if (z) {
                        sticker3 = sticker2;
                    }
                    if (interfaceC57359STb == null) {
                    }
                    A0A(sdkStickerMessageSendBinder, c8Fz2, c115175nc2, "sticker_refresh", str, j2);
                    return sticker3;
                }
            }
        }
        c7zc = new C7ZC(sdkStickerMessageSendBinder, c4i3, 5);
        Object obj2 = c7zc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7zc.A00;
        Sticker sticker32 = null;
        if (i != 0) {
        }
        interfaceC57359STb = (InterfaceC57359STb) obj2;
        z = interfaceC57359STb instanceof C56664Rze;
        if (z) {
        }
        if (interfaceC57359STb == null) {
        }
        A0A(sdkStickerMessageSendBinder, c8Fz2, c115175nc2, "sticker_refresh", str, j2);
        return sticker32;
    }

    private final String A05(Sticker sticker, InterfaceC57532Sa7 interfaceC57532Sa7) {
        AvatarStickerMetadata avatarStickerMetadata;
        InterfaceC22935BUz GVJ = R08.A00().GVJ(sticker.A0H);
        GVJ.GVI(sticker.A0F);
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) interfaceC57532Sa7.CZl(C112135hy.A00);
        if (stickerPackMetadata != null) {
            Integer num = stickerPackMetadata.A01;
            if (num != null) {
                GVJ.GGq(AbstractC202599yA.A01(num));
            }
            Long l = stickerPackMetadata.A02;
            if (l != null) {
                GVJ.GGp(l);
            }
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341169253654614L) && (avatarStickerMetadata = sticker.A0C) != null) {
            GVJ.GNX(Boolean.valueOf(avatarStickerMetadata.A06));
            GVJ.GP9(avatarStickerMetadata.A03);
        }
        AvatarStickerMetadata avatarStickerMetadata2 = sticker.A0C;
        if (avatarStickerMetadata2 != null) {
            String str = avatarStickerMetadata2.A02;
            Integer num2 = avatarStickerMetadata2.A01;
            if (str != null && num2 != null) {
                BSY c52970QIn = C21781Bw.A00() ? new C52970QIn(AbstractC166108Oq.A0I()) : new QD8();
                c52970QIn.GKB(str);
                c52970QIn.GTy(num2);
                GVJ.GGo(c52970QIn);
            }
        }
        InterfaceC22941BVg A00 = AbstractC52157PsG.A00();
        A00.GVH(GVJ);
        JSONObject A01 = AbstractC135986sB.A01(A00.AXo());
        if (A01 != null) {
            return A01.toString();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.SaR] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.SaR] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.2gr, java.io.Closeable, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    private final void A06(ThreadKey threadKey, Sticker sticker, String str, String str2) {
        File file;
        Integer num;
        boolean z;
        File createTempFile;
        boolean z2;
        C1LZ c1lz;
        String str3;
        String str4;
        String A1Q;
        if (threadKey.A1F() && AnonymousClass982.A00(this.A01, threadKey)) {
            if ("image/png".equals(str2)) {
                c1lz = C1LZ.A03;
                A1Q = "Sent sticker staging skipped: png";
            } else if ("text/json".equals(str2)) {
                c1lz = C1LZ.A03;
                A1Q = "Sent sticker staging skipped: lottie";
            } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365916927094L)) {
                C26424DVy c26424DVy = (C26424DVy) AbstractC166128Os.A0d(this.A0K);
                if (c26424DVy == null) {
                    C1LZ.A03.w("SdkStickerMessageSendBinder", "Sent sticker staging skipped: no stager bound");
                    return;
                }
                long uptimeMillis = SystemClock.uptimeMillis();
                C76686av5 c76686av5 = (C76686av5) AbstractC213519w.A0l(c26424DVy.A01);
                String A07 = C76686av5.A07(str);
                if (A07 == null) {
                    file = null;
                    num = C0PC.A0C;
                } else {
                    file = new File((File) c76686av5.A04.getValue(), A07);
                    if (!file.isFile() || file.length() <= 0) {
                        Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri == null) {
                            num = C0PC.A0C;
                        } else {
                            C21571As A0K = AbstractC166108Oq.A0K(uri);
                            A0K.A0B = C1BV.DISK_CACHE;
                            ?? Aw6 = ((InterfaceC57531Sa6) AbstractC213519w.A0l(c26424DVy.A00)).Aw6(A0K.A03(), C26424DVy.A02);
                            try {
                                C34A c34a = (C34A) AbstractC85276dVc.A00(Aw6, TimeUnit.MILLISECONDS, 1000L);
                                boolean ESX = Aw6.ESX();
                                if (c34a != null) {
                                    try {
                                        C49632gm c49632gm = (C49632gm) c34a.A08();
                                        File parentFile = file.getParentFile();
                                        if (parentFile != null && (parentFile.isDirectory() || parentFile.mkdirs())) {
                                            try {
                                                createTempFile = File.createTempFile(file.getName(), AbstractC27616Dvw.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), parentFile);
                                                try {
                                                    Aw6 = new C49682gr(c49632gm);
                                                } catch (IOException unused2) {
                                                    createTempFile.delete();
                                                }
                                            } catch (IOException unused3) {
                                            }
                                            try {
                                                FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
                                                try {
                                                    AnonymousClass500.A00(Aw6, fileOutputStream);
                                                    fileOutputStream.close();
                                                    Aw6.close();
                                                    if (createTempFile.renameTo(file)) {
                                                        num = C0PC.A01;
                                                        z = Aw6;
                                                    } else {
                                                        createTempFile.delete();
                                                    }
                                                } finally {
                                                }
                                            } catch (Throwable th) {
                                                try {
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    AbstractC65057Vlw.A00(Aw6, th);
                                                    throw th2;
                                                }
                                            }
                                        }
                                        num = C0PC.A0u;
                                        z = Aw6;
                                    } finally {
                                        c34a.close();
                                    }
                                } else if (ESX) {
                                    num = C0PC.A0N;
                                    Aw6 = Aw6;
                                } else {
                                    num = C0PC.A0Y;
                                    Aw6 = Aw6;
                                }
                            } catch (Throwable th3) {
                                C1LZ.A03.w(C26424DVy.__redex_internal_original_name, C0PJ.A0c("Sticker cache read failed: ", AnonymousClass001.A0e(th3)));
                                num = C0PC.A0j;
                            } finally {
                                Aw6.AdL();
                            }
                        }
                    } else {
                        num = C0PC.A00;
                    }
                }
                int intValue = num.intValue();
                switch (intValue) {
                    case 0:
                    case 1:
                        z2 = true;
                        break;
                    default:
                        z2 = false;
                        break;
                }
                long j = 0;
                if (z2 && file != null) {
                    j = file.length();
                }
                c1lz = C1LZ.A03;
                switch (intValue) {
                    case 0:
                        str3 = "already_staged";
                        break;
                    case 1:
                        str3 = "staged";
                        break;
                    case 2:
                        str3 = "invalid_url";
                        break;
                    case 3:
                        str3 = "cache_miss";
                        break;
                    case 4:
                        str3 = "cache_timeout";
                        break;
                    case 5:
                        str3 = "cache_read_failed";
                        break;
                    default:
                        str3 = "write_failed";
                        break;
                }
                String name = file != null ? file.getName() : null;
                long uptimeMillis2 = SystemClock.uptimeMillis() - uptimeMillis;
                StringBuilder A0y = AnonymousClass001.A0y("Sent sticker staging outcome=", str3);
                A0y.append(" file=");
                A0y.append(name);
                A0y.append(" bytes=");
                A0y.append(j);
                c1lz.i(C26424DVy.__redex_internal_original_name, AnonymousClass002.A0Q(" elapsedMs=", A0y, uptimeMillis2));
                Uri uri2 = sticker.A02;
                if (str.equals(uri2 != null ? uri2.toString() : null)) {
                    str4 = "animated";
                } else if (str.equals(sticker.A09.toString())) {
                    str4 = "static";
                } else {
                    Uri uri3 = sticker.A07;
                    str4 = str.equals(uri3 != null ? uri3.toString() : null) ? "preview" : "other";
                }
                A1Q = C0PJ.A1Q("Sent sticker staging url=", str4, " staged=", z2);
            } else {
                c1lz = C1LZ.A03;
                A1Q = "Sent sticker staging skipped: gate off";
            }
            c1lz.i("SdkStickerMessageSendBinder", A1Q);
        }
    }

    private final void A07(ThreadKey threadKey, C115175nc c115175nc, String str, long j) {
        String str2 = c115175nc.A0A;
        if (str2 != null) {
            this.A0P.B0W(EnumC54452px.A07, str, str2);
        }
        String str3 = c115175nc.A09;
        if (str3 != null) {
            this.A0F.Ekr(this.A00, this.A01, threadKey, Long.valueOf(j), str3, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0050, code lost:
    
        if (r3 != 1) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(A7B a7b, Sticker sticker, SdkStickerMessageSendBinder sdkStickerMessageSendBinder, boolean z) {
        int i;
        if (a7b.A00 == 1 && sticker != null && sticker.A02()) {
            DDR ddr = (DDR) AbstractC213519w.A0l(sdkStickerMessageSendBinder.A02);
            C196459kj c196459kj = ((AvatarConfigRepository) AbstractC21971Cx.A06(sdkStickerMessageSendBinder.A01, 65875)).A00;
            EventBuilder annotate = AbstractC166118Or.A0R(ddr.A00).markEventBuilder(744817868, null).annotate(AbstractC102362j4a.A00(200), c196459kj != null ? c196459kj.A02 : 0L);
            if (c196459kj != null) {
                int intValue = c196459kj.A03.intValue();
                i = 1;
                if (intValue != 0) {
                    i = 2;
                }
                EventBuilder annotate2 = annotate.annotate("style_id", i);
                if (!z) {
                    annotate2.annotate(AnonymousClass000.A00(415), c196459kj != null ? c196459kj.A01 : 0L);
                }
                annotate2.report();
            }
            i = 0;
            EventBuilder annotate22 = annotate.annotate("style_id", i);
            if (!z) {
            }
            annotate22.report();
        }
    }

    private final void A09(Sticker sticker, C115175nc c115175nc) {
        String str = c115175nc.A0A;
        if (str != null) {
            int hashCode = str.hashCode();
            C9Z4 c9z4 = C9Z4.A00;
            FbUserSession fbUserSession = this.A01;
            C9Z4.A09(fbUserSession, "sticker_id", sticker.A0F, hashCode);
            C9Z4.A09(fbUserSession, "sticker_pack_id", sticker.A0H, hashCode);
            C13Y c13y = this.A0C;
            boolean A0D = ((C146257Uu) AbstractC213519w.A0l(c13y)).A0D(sticker);
            Integer valueOf = Integer.valueOf(hashCode);
            A68.A01(fbUserSession, valueOf, "sticker_contains_invalid_web_url", A0D);
            A68.A01(fbUserSession, valueOf, "sticker_contains_valid_url", ((C146257Uu) AbstractC213519w.A0l(c13y)).A0E(sticker));
            c9z4.A0D(fbUserSession, str, "sticker_asset_null");
        }
    }

    public static final void A0A(SdkStickerMessageSendBinder sdkStickerMessageSendBinder, C8Fz c8Fz, C115175nc c115175nc, String str, String str2, long j) {
        String str3 = c115175nc.A0A;
        if (str3 != null) {
            c8Fz.ABd(sdkStickerMessageSendBinder.A01, Long.valueOf(j), str, str2, str3.hashCode());
        }
    }

    private final void A0B(C8Fz c8Fz, C115175nc c115175nc, String str, long j) {
        String str2 = c115175nc.A0A;
        if (str2 != null) {
            AbstractC134736pk.A00(this.A01, c8Fz, Long.valueOf(j), str, str2.hashCode());
        }
    }

    private final void A0C(C115175nc c115175nc, long j) {
        try {
            PUU puu = this.A0E;
            if (puu != null) {
                String str = c115175nc.A0A;
                if (str == null) {
                    str = String.valueOf(j);
                }
                puu.FtG(str, Collections.singletonList(String.valueOf(j)));
            }
        } catch (Exception e) {
            C15700sj.A0H("SdkStickerMessageSendBinder", "MDCore send_sticker listener failed after the send was queued", e);
        }
    }

    private final boolean A0D(ThreadKey threadKey, C5S8 c5s8, StickerSendPayload stickerSendPayload, C115175nc c115175nc, String str, String str2, String str3, long j) {
        String str4 = str2;
        PlatformLogger.platformEventStructuredLoggerFBNStartS2SFlowForMedia(j, 0, "mdcore_send_sticker", c115175nc.A09);
        PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "at", ConstantsKt.CAMERA_ID_BACK);
        AbstractC166128Os.A18(c5s8, 0, j);
        if (str3 != null) {
            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "send_attribution", str3);
        }
        PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "is_mdcore", "true");
        PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "sticker_use_case", stickerSendPayload.DpU());
        try {
            Long A1f = AbstractC71823YpB.A1f(c115175nc.A03);
            if (A1f == null) {
                throw AnonymousClass001.A0R("non-numeric sticker id");
            }
            long longValue = A1f.longValue();
            Object orNull = ((C58992yb) this.A0J.getValue()).orNull();
            if (orNull == null) {
                throw AnonymousClass001.A0R("no mutation dispatcher");
            }
            InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) orNull;
            String valueOf = String.valueOf(j);
            if (str2 == null) {
                str4 = "";
            }
            AST ast = (AST) interfaceC57516SZn;
            C65054Vlt.A13(threadKey);
            if (!AST.A02(threadKey, ast, valueOf, "send_sticker", null, null, null, new C31612Gff(threadKey, ast, stickerSendPayload, str, str3, str4, longValue))) {
                throw AnonymousClass001.A0R("Not dispatching send_sticker: the ephemeral-setting lookup will not run");
            }
            C1LZ.A03.i("SdkStickerMessageSendBinder", AbstractC213719y.A0u(" receiverFetch=", C5NA.A12("sendMessage: routed to MDCore send_sticker otid=", j), stickerSendPayload instanceof C30070Fo9));
            return true;
        } catch (Exception e) {
            D8N.A00("SdkStickerMessageSendBinder", "send_sticker", e, Collections.singletonList(Long.valueOf(j)));
            return false;
        }
    }

    @Override // X.BU3
    public String CWD() {
        return "SdkStickerMessageSendBinder";
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        return interfaceC57532Sa7 instanceof C115175nc;
    }

    @Override // X.BU3
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        long A00;
        Long A0O;
        long A002;
        Long A0O2;
        boolean A1T = AbstractC213719y.A1T(threadKey, interfaceC57532Sa7);
        C65054Vlt.A0w(fbUserSession);
        C1LZ.A03.i("SdkStickerMessageSendBinder", C0PJ.A0c("sendMessage: type=STICKER otid=", interfaceC57532Sa7.Cm6()));
        C115175nc c115175nc = interfaceC57532Sa7 instanceof C115175nc ? (C115175nc) interfaceC57532Sa7 : null;
        if (c115175nc == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        PUU puu = this.A0E;
        C71943YrP c71943YrP = new C71943YrP(null, puu, ((AbstractC51798Plt) interfaceC57532Sa7).A0A, A1T ? 1 : 0);
        this.A0H.orNull();
        if (z && threadKey.A1F() && puu != null) {
            String str3 = c115175nc.A0A;
            if (str3 == null) {
                c71943YrP.A02();
                return;
            }
            C91034gO c91034gO = (C91034gO) this.A06.DrS();
            C65054Vlt.A0r(c91034gO);
            String str4 = c115175nc.A08;
            C65054Vlt.A0v(str4);
            C71943YrP.A00(c91034gO.A0C(Long.valueOf(OdexSchemeArtXdex.STATE_PGO_NEEDED), str4, str3, threadKey.A0x()), c71943YrP, C5N9.A1E(112));
            return;
        }
        if (threadKey.A1F()) {
            Sticker sticker = c115175nc.A00;
            if (sticker == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            AbstractC213619x.A1O(this.A0A);
            C109385cl c109385cl = new C109385cl(this.A01, threadKey);
            String str5 = c115175nc.A0A;
            if (str5 == null || (A0O2 = C3B9.A0O(str5)) == null) {
                AbstractC213619x.A1O(this.A0D);
                A002 = C0DA.A00();
            } else {
                A002 = A0O2.longValue();
            }
            C1FN.A07(new SdkStickerMessageSendBinder$sendStickerPackMessage$1(threadKey, sticker, c5s8, this, c71943YrP, c109385cl, c115175nc, str, str2, null, A002, z), C1EJ.A0A());
            return;
        }
        if (!threadKey.A1l() && !threadKey.A1p() && !threadKey.A1C() && !threadKey.A1D()) {
            c71943YrP.A02();
            throw AnonymousClass002.A0K(" not supported", AnonymousClass001.A0v(threadKey.A07, "Sticker send for "));
        }
        Sticker sticker2 = c115175nc.A00;
        String str6 = c115175nc.A09;
        if (str6 != null) {
            this.A0F.Ekr(this.A00, fbUserSession, threadKey, null, str6, C8XN.A05(c115175nc.A03));
        }
        String str7 = c115175nc.A0A;
        if (str7 == null || (A0O = C3B9.A0O(str7)) == null) {
            AbstractC213619x.A1O(this.A0D);
            A00 = C0DA.A00();
        } else {
            A00 = A0O.longValue();
        }
        String A05 = (!this.A0M || sticker2 == null) ? null : A05(sticker2, c115175nc);
        C91034gO c91034gO2 = (C91034gO) this.A06.DrS();
        String A003 = C177468p4.A00(threadKey, this.A08);
        Long A0R = AbstractC213619x.A0R(c115175nc.A03);
        BLZ blz = BLZ.A00;
        C22710BLe c22710BLe = (C22710BLe) c115175nc.CZl(blz);
        String str8 = c22710BLe != null ? c22710BLe.A01 : null;
        C22710BLe c22710BLe2 = (C22710BLe) c115175nc.CZl(blz);
        Integer valueOf = c22710BLe2 != null ? Integer.valueOf(c22710BLe2.A00) : null;
        MailboxSDK$Reply A004 = AQV.A00.A00(c115175nc);
        LoggingOption A005 = A00(threadKey, c5s8, c115175nc, Long.valueOf(A00), str, str2);
        String A006 = ((C1851897w) AbstractC213519w.A0l(this.A07)).A00(fbUserSession, threadKey, this.A0G, c115175nc, null, this.A0I);
        C3B6 Atd = c91034gO2.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        int A03 = AbstractC61763Ao.A03(A07, "sendStickerAttachmentMessageWithThreadIdentifier");
        boolean GBz = Atd.GBz(new MHP(A04, A07, AbstractC48652ey.A01(A005), A004, c91034gO2, A0R, valueOf, A003, str8, A006, A05, A03));
        if (!GBz) {
            A07.cancel(false);
            A04.cancel(false);
        }
        AbstractC213519w.A1X(GBz, A03);
        A79 a79 = new A79(A07, A04);
        a79.A00(new C52019Ppk(2, c115175nc, fbUserSession, this));
        AbstractC166128Os.A11(a79, c71943YrP, 8);
    }
}
