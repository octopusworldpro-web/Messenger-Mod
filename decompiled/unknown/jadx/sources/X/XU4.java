package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XU4 {
    public PlayerOrigin A00;
    public String A01;
    public String A02;
    public final EnumC1422578n A05;
    public final PlayerOrigin A06;
    public final XN4 A07;
    public final C203579zv A08;
    public final String A09;
    public final FbUserSession A0A;
    public final C13Y A04 = AbstractC32166Gq1.A0b();
    public final C13Y A03 = C5NA.A0P();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03dd, code lost:
    
        if (r4 == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0286, code lost:
    
        if (r6.A00 != true) goto L94;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public XU4(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, AbstractC52209Pt8 abstractC52209Pt8, C203549zs c203549zs, String str) {
        String str2;
        boolean z;
        C203579zv A00;
        C203559zt c203559zt;
        boolean z2;
        boolean z3;
        String str3;
        C68652XVz c68652XVz;
        C68645XVn c68645XVn;
        boolean z4;
        XMH xmh;
        C203579zv c203579zv;
        String str4;
        this.A0A = fbUserSession;
        this.A09 = str;
        this.A06 = playerOrigin;
        this.A05 = enumC1422578n;
        this.A00 = playerOrigin;
        this.A01 = "";
        this.A02 = "";
        EnumC203569zu A002 = EnumC203569zu.A00(str);
        XN4 xn4 = null;
        if (A002 != null) {
            String str5 = A002.key;
            switch (str5.hashCode()) {
                case -1616443363:
                    str2 = "playback_default";
                    boolean equals = str5.equals(str2);
                    z = true;
                    break;
                case -850939508:
                    str2 = "msgr_thread_view";
                    boolean equals2 = str5.equals(str2);
                    z = true;
                    break;
                case -96863429:
                    str2 = "msgr_media_viewer";
                    boolean equals22 = str5.equals(str2);
                    z = true;
                    break;
                default:
                    z = false;
                    break;
            }
            if (z) {
                switch (str.hashCode()) {
                    case -1616443363:
                        if (str.equals("playback_default")) {
                            A00 = B9S.A00(c203549zs);
                            this.A08 = A00;
                            break;
                        }
                        throw AbstractC65051Vlp.A0k(str);
                    case -850939508:
                        if (str.equals("msgr_thread_view")) {
                            if (abstractC52209Pt8 instanceof C203559zt) {
                                c203559zt = (C203559zt) abstractC52209Pt8;
                                if (c203559zt != null) {
                                    z2 = c203559zt.A00;
                                    C81619cPL c81619cPL = new C81619cPL(null, false, true, z2, false);
                                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                                    boolean BJN = mobileConfigUnsafeContext.BJN(72340138464712022L);
                                    A00 = new C203579zv(c81619cPL, new C81622cPO(null, false, Boolean.valueOf(mobileConfigUnsafeContext.BJN(72340138465367390L)), Double.valueOf(mobileConfigUnsafeContext.BkM(73184563395559582L)), null, C92365fav.A00, (int) mobileConfigUnsafeContext.COO(72621613441680307L), false, true, false, false, c203559zt != null ? c203559zt.A01 : false, true, false, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321138265375554L), false, mobileConfigUnsafeContext.BJN(72340138466219362L), false), new C81621cPN(!BJN ? A00(C5N9.A0x(mobileConfigUnsafeContext, 72903088418324708L)) : C92368fay.A00, 0, false, false, false, BJN), c203549zs, C0PC.A00, "msgr_thread_view", false);
                                    this.A08 = A00;
                                    break;
                                }
                            } else {
                                c203559zt = null;
                            }
                            z2 = false;
                            C81619cPL c81619cPL2 = new C81619cPL(null, false, true, z2, false);
                            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A04();
                            boolean BJN2 = mobileConfigUnsafeContext2.BJN(72340138464712022L);
                            if (!BJN2) {
                            }
                            A00 = new C203579zv(c81619cPL2, new C81622cPO(null, false, Boolean.valueOf(mobileConfigUnsafeContext2.BJN(72340138465367390L)), Double.valueOf(mobileConfigUnsafeContext2.BkM(73184563395559582L)), null, C92365fav.A00, (int) mobileConfigUnsafeContext2.COO(72621613441680307L), false, true, false, false, c203559zt != null ? c203559zt.A01 : false, true, false, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321138265375554L), false, mobileConfigUnsafeContext2.BJN(72340138466219362L), false), new C81621cPN(!BJN2 ? A00(C5N9.A0x(mobileConfigUnsafeContext2, 72903088418324708L)) : C92368fay.A00, 0, false, false, false, BJN2), c203549zs, C0PC.A00, "msgr_thread_view", false);
                            this.A08 = A00;
                        }
                        throw AbstractC65051Vlp.A0k(str);
                    case -96863429:
                        if (str.equals("msgr_media_viewer")) {
                            MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) C59412zN.A04();
                            boolean BJN3 = mobileConfigUnsafeContext3.BJN(72340138464646485L);
                            List A003 = BJN3 ? A00(C5N9.A0x(mobileConfigUnsafeContext3, 72903088418324708L)) : C92368fay.A00;
                            int COO = (int) mobileConfigUnsafeContext3.COO(72621613441680307L);
                            boolean BJN4 = mobileConfigUnsafeContext3.BJN(72340138465367390L);
                            double BkM = mobileConfigUnsafeContext3.BkM(73184563395559582L);
                            if ((abstractC52209Pt8 instanceof C53506QeY) && (r6 = (C53506QeY) abstractC52209Pt8) != null) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            A00 = new C203579zv(new C81619cPL(null, false, false, true, false), new C81622cPO(null, false, Boolean.valueOf(BJN4), Double.valueOf(BkM), AbstractC166108Oq.A0i(), C92365fav.A00, COO, false, true, false, true, false, false, false, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321138265310017L), z3, mobileConfigUnsafeContext3.BJN(72340138466219362L), z3), new C81621cPN(A003, 0, false, false, true, BJN3), c203549zs, C0PC.A00, "msgr_media_viewer", false);
                            this.A08 = A00;
                            break;
                        }
                        throw AbstractC65051Vlp.A0k(str);
                    default:
                        throw AbstractC65051Vlp.A0k(str);
                }
            }
            this.A01 = C0PJ.A0q("Player profile with productKey: [", str, "] is not supported.");
            this.A02 = "PlayerProductNotSupported";
            this.A08 = null;
            String str6 = A002.key;
            switch (str6.hashCode()) {
                case -2119328622:
                    str3 = "vod_feed";
                    if (str6.equals(str3)) {
                        switch (str.hashCode()) {
                            case -2119328622:
                                if (str.equals("vod_feed")) {
                                    c68652XVz = new C68652XVz(null, 0, true, false);
                                    c68645XVn = new C68645XVn(false, false);
                                    xmh = new XMH();
                                    xmh.A00 = false;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    xn4 = new XN4();
                                    xn4.A02 = xmh;
                                    xn4.A00 = c68652XVz;
                                    xn4.A01 = c68645XVn;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A07 = xn4;
                                    c203579zv = this.A08;
                                    if (c203579zv != null && c203579zv.A06) {
                                        str4 = playerOrigin.A01;
                                        if (!"profile_video".equals(str4) && !"friends_tab_vdd".equals(str4) && !"friends_tab_ifu".equals(str4)) {
                                            this.A00 = new PlayerOrigin(playerOrigin.A00, A002.subOrigin);
                                            break;
                                        }
                                    }
                                }
                                throw AbstractC65051Vlp.A0k(str);
                            case -1072329021:
                                if (str.equals("shorts_inline_creation_feed_unit")) {
                                    z4 = false;
                                    c68652XVz = new C68652XVz(MobileConfigUnsafeContext.A06(C59412zN.A07(), 36594332546303889L), 0, true, false);
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312857571563384L)) {
                                        z4 = true;
                                    }
                                    c68645XVn = new C68645XVn(z4, true);
                                    xmh = new XMH();
                                    xmh.A00 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    xn4 = new XN4();
                                    xn4.A02 = xmh;
                                    xn4.A00 = c68652XVz;
                                    xn4.A01 = c68645XVn;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A07 = xn4;
                                    c203579zv = this.A08;
                                    if (c203579zv != null) {
                                        str4 = playerOrigin.A01;
                                        if (!"profile_video".equals(str4)) {
                                            this.A00 = new PlayerOrigin(playerOrigin.A00, A002.subOrigin);
                                            break;
                                        }
                                        break;
                                    }
                                }
                                throw AbstractC65051Vlp.A0k(str);
                            case -1034897570:
                                if (str.equals("user_timeline_feed_story")) {
                                    c68652XVz = new C68652XVz(null, 0, true, false);
                                    c68645XVn = new C68645XVn(true, false);
                                    xmh = new XMH();
                                    xmh.A00 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    xn4 = new XN4();
                                    xn4.A02 = xmh;
                                    xn4.A00 = c68652XVz;
                                    xn4.A01 = c68645XVn;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A07 = xn4;
                                    c203579zv = this.A08;
                                    if (c203579zv != null) {
                                    }
                                }
                                throw AbstractC65051Vlp.A0k(str);
                            case -744187550:
                                if (str.equals("newsfeed_ifr_single_video_feed_unit")) {
                                    c68652XVz = new C68652XVz(MobileConfigUnsafeContext.A06(C59412zN.A07(), 36594332546303889L), 0, true, false);
                                    c68645XVn = new C68645XVn(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312857571497847L), false);
                                    xmh = new XMH();
                                    xmh.A00 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    xn4 = new XN4();
                                    xn4.A02 = xmh;
                                    xn4.A00 = c68652XVz;
                                    xn4.A01 = c68645XVn;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A07 = xn4;
                                    c203579zv = this.A08;
                                    if (c203579zv != null) {
                                    }
                                }
                                throw AbstractC65051Vlp.A0k(str);
                            case 92046178:
                                if (str.equals(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER))) {
                                    c68652XVz = new C68652XVz(null, 0, false, false);
                                    c68645XVn = new C68645XVn(true, true);
                                    xmh = new XMH();
                                    xmh.A00 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    xn4 = new XN4();
                                    xn4.A02 = xmh;
                                    xn4.A00 = c68652XVz;
                                    xn4.A01 = c68645XVn;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A07 = xn4;
                                    c203579zv = this.A08;
                                    if (c203579zv != null) {
                                    }
                                }
                                throw AbstractC65051Vlp.A0k(str);
                            case 652048297:
                                if (str.equals("search_results_legacy")) {
                                    c68652XVz = new C68652XVz(null, 0, true, false);
                                    c68645XVn = new C68645XVn(false, true);
                                    xmh = new XMH();
                                    xmh.A00 = false;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    xn4 = new XN4();
                                    xn4.A02 = xmh;
                                    xn4.A00 = c68652XVz;
                                    xn4.A01 = c68645XVn;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A07 = xn4;
                                    c203579zv = this.A08;
                                    if (c203579zv != null) {
                                    }
                                }
                                throw AbstractC65051Vlp.A0k(str);
                            case 684886306:
                                if (str.equals("newsfeed_feed_story")) {
                                    int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36594332552136597L);
                                    c68652XVz = new C68652XVz(MobileConfigUnsafeContext.A06(C59412zN.A07(), 36594332546303889L), A01 > 0 ? A01 : 0, true, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312857581066162L));
                                    c68645XVn = new C68645XVn(true, false);
                                    xmh = new XMH();
                                    xmh.A00 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    xn4 = new XN4();
                                    xn4.A02 = xmh;
                                    xn4.A00 = c68652XVz;
                                    xn4.A01 = c68645XVn;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A07 = xn4;
                                    c203579zv = this.A08;
                                    if (c203579zv != null) {
                                    }
                                }
                                throw AbstractC65051Vlp.A0k(str);
                            case 1008574737:
                                if (str.equals("live_feed")) {
                                    c68652XVz = new C68652XVz(null, 0, true, false);
                                    c68645XVn = new C68645XVn(false, true);
                                    xmh = new XMH();
                                    xmh.A00 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    xn4 = new XN4();
                                    xn4.A02 = xmh;
                                    xn4.A00 = c68652XVz;
                                    xn4.A01 = c68645XVn;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A07 = xn4;
                                    c203579zv = this.A08;
                                    if (c203579zv != null) {
                                    }
                                }
                                throw AbstractC65051Vlp.A0k(str);
                            case 1306077236:
                                if (str.equals("shorts_inline_reshare_feed_unit")) {
                                    c68652XVz = new C68652XVz(MobileConfigUnsafeContext.A06(C59412zN.A07(), 36594332546303889L), 0, true, false);
                                    z4 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312857571432310L);
                                    c68645XVn = new C68645XVn(z4, true);
                                    xmh = new XMH();
                                    xmh.A00 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    xn4 = new XN4();
                                    xn4.A02 = xmh;
                                    xn4.A00 = c68652XVz;
                                    xn4.A01 = c68645XVn;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A07 = xn4;
                                    c203579zv = this.A08;
                                    if (c203579zv != null) {
                                    }
                                }
                                throw AbstractC65051Vlp.A0k(str);
                            default:
                                throw AbstractC65051Vlp.A0k(str);
                        }
                    }
                    this.A01 = C0PJ.A0q("FB4a Groot profile with productKey: [", str, "] is not supported.");
                    this.A02 = "PlayerProductNotSupported";
                    this.A07 = xn4;
                    c203579zv = this.A08;
                    if (c203579zv != null) {
                    }
                    break;
                case -1072329021:
                    str3 = "shorts_inline_creation_feed_unit";
                    if (str6.equals(str3)) {
                    }
                    this.A01 = C0PJ.A0q("FB4a Groot profile with productKey: [", str, "] is not supported.");
                    this.A02 = "PlayerProductNotSupported";
                    this.A07 = xn4;
                    c203579zv = this.A08;
                    if (c203579zv != null) {
                    }
                    break;
                case -1034897570:
                    str3 = "user_timeline_feed_story";
                    if (str6.equals(str3)) {
                    }
                    this.A01 = C0PJ.A0q("FB4a Groot profile with productKey: [", str, "] is not supported.");
                    this.A02 = "PlayerProductNotSupported";
                    this.A07 = xn4;
                    c203579zv = this.A08;
                    if (c203579zv != null) {
                    }
                    break;
                case -744187550:
                    str3 = "newsfeed_ifr_single_video_feed_unit";
                    if (str6.equals(str3)) {
                    }
                    this.A01 = C0PJ.A0q("FB4a Groot profile with productKey: [", str, "] is not supported.");
                    this.A02 = "PlayerProductNotSupported";
                    this.A07 = xn4;
                    c203579zv = this.A08;
                    if (c203579zv != null) {
                    }
                    break;
                case 92046178:
                    str3 = C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
                    if (str6.equals(str3)) {
                    }
                    this.A01 = C0PJ.A0q("FB4a Groot profile with productKey: [", str, "] is not supported.");
                    this.A02 = "PlayerProductNotSupported";
                    this.A07 = xn4;
                    c203579zv = this.A08;
                    if (c203579zv != null) {
                    }
                    break;
                case 652048297:
                    str3 = "search_results_legacy";
                    if (str6.equals(str3)) {
                    }
                    this.A01 = C0PJ.A0q("FB4a Groot profile with productKey: [", str, "] is not supported.");
                    this.A02 = "PlayerProductNotSupported";
                    this.A07 = xn4;
                    c203579zv = this.A08;
                    if (c203579zv != null) {
                    }
                    break;
                case 684886306:
                    str3 = "newsfeed_feed_story";
                    if (str6.equals(str3)) {
                    }
                    this.A01 = C0PJ.A0q("FB4a Groot profile with productKey: [", str, "] is not supported.");
                    this.A02 = "PlayerProductNotSupported";
                    this.A07 = xn4;
                    c203579zv = this.A08;
                    if (c203579zv != null) {
                    }
                    break;
                case 1008574737:
                    str3 = "live_feed";
                    if (str6.equals(str3)) {
                    }
                    this.A01 = C0PJ.A0q("FB4a Groot profile with productKey: [", str, "] is not supported.");
                    this.A02 = "PlayerProductNotSupported";
                    this.A07 = xn4;
                    c203579zv = this.A08;
                    if (c203579zv != null) {
                    }
                    break;
                case 1306077236:
                    str3 = "shorts_inline_reshare_feed_unit";
                    if (str6.equals(str3)) {
                    }
                    this.A01 = C0PJ.A0q("FB4a Groot profile with productKey: [", str, "] is not supported.");
                    this.A02 = "PlayerProductNotSupported";
                    this.A07 = xn4;
                    c203579zv = this.A08;
                    if (c203579zv != null) {
                    }
                    break;
                default:
                    this.A01 = C0PJ.A0q("FB4a Groot profile with productKey: [", str, "] is not supported.");
                    this.A02 = "PlayerProductNotSupported";
                    this.A07 = xn4;
                    c203579zv = this.A08;
                    if (c203579zv != null) {
                    }
                    break;
            }
        } else {
            this.A01 = C0PJ.A0q("No registered player product found based on ", str, " in ProductRegistry.kt.");
            this.A02 = "PlayerProductNotRegistered";
            this.A08 = null;
            this.A07 = null;
        }
        AbstractC213719y.A10(this.A03).execute(new RunnableC70601YLp(A002, this));
    }

    public static final List A00(String str) {
        List A16 = AbstractC23095Bad.A16(str, ";");
        ArrayList A0w = AbstractC213719y.A0w(A16);
        Iterator it = A16.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC61833Aw.A0F(it));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A11, it2);
        }
        return A11;
    }
}
