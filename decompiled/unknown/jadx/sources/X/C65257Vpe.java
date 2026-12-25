package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vpe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65257Vpe {
    public final PlayerOrigin A05;
    public final EnumC92473fcx A06;
    public final EnumC203569zu A07;
    public final C81644cPk A08;
    public final EnumC65266Vpn A09;
    public final Integer A0A;
    public final FbUserSession A0B;
    public final C13Y A04 = AbstractC32166Gq1.A0b();
    public String A00 = "";
    public String A01 = "";
    public final C13Y A02 = C5NA.A0P();
    public final C13Y A03 = C57742wP.A02(49381);

    public C65257Vpe(FbUserSession fbUserSession, PlayerOrigin playerOrigin, EnumC92473fcx enumC92473fcx, EnumC203569zu enumC203569zu, EnumC65266Vpn enumC65266Vpn) {
        String str;
        this.A0B = fbUserSession;
        this.A07 = enumC203569zu;
        this.A05 = playerOrigin;
        this.A09 = enumC65266Vpn;
        this.A06 = enumC92473fcx;
        this.A0A = 20 - enumC65266Vpn.ordinal() != 0 ? C0PC.A0N : C0PC.A01;
        EnumC203569zu enumC203569zu2 = EnumC203569zu.A04;
        if (enumC203569zu != enumC203569zu2) {
            String str2 = enumC203569zu.key;
            switch (str2.hashCode()) {
                case -1719950800:
                    str = "fb_shorts_tab";
                    break;
                case -1616443363:
                    str = "playback_default";
                    break;
                case -850939508:
                    str = "msgr_thread_view";
                    break;
                case -600668373:
                    str = "vod_vdd_player_first_video";
                    break;
                case -380670334:
                    str = "story_tray_autoplay";
                    break;
                case -141929596:
                    str = "marketplace_browse_feed_unit";
                    break;
                case -126532179:
                    str = "search_results_bloks";
                    break;
                case -102212738:
                    str = "stories_viewer";
                    break;
                case -96863429:
                    str = "msgr_media_viewer";
                    break;
                case 100921712:
                    str = "reels_viewer_first_reel";
                    break;
                case 126690153:
                    str = "reels_viewer_ads";
                    break;
                case 303040605:
                    str = "reels_native_watch_in_feed_unit";
                    break;
                case 684886306:
                    str = "newsfeed_feed_story";
                    break;
                case 874051448:
                    str = "reels_viewer";
                    break;
                case 1216827326:
                    str = "vod_vdd_player";
                    break;
                case 1272317037:
                    str = "reels_native_in_feed_unit";
                    break;
            }
            if (str2.equals(str)) {
                this.A08 = A00(enumC65266Vpn, str2, playerOrigin.A00);
                if (MobileConfigUnsafeContext.A0C(C127626bW.A05((C127626bW) AbstractC213519w.A0l(this.A03)), 2342153710744307218L)) {
                    if (MobileConfigUnsafeContext.A0C(C127626bW.A05((C127626bW) AbstractC213519w.A0l(this.A03)), 36310701530547729L)) {
                        AbstractC213719y.A10(this.A02).execute(new YI4(this));
                        return;
                    } else {
                        A03(this);
                        return;
                    }
                }
                return;
            }
        }
        this.A08 = A00(enumC65266Vpn, enumC203569zu2.key, playerOrigin.A00);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x058e, code lost:
    
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0594, code lost:
    
        if (((X.C128856eO) X.AbstractC213619x.A0S(114781)).A0D == false) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0273, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0241, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0284, code lost:
    
        if (r7 == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0286, code lost:
    
        r1 = 72621385807430307L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x028c, code lost:
    
        r3 = new X.C147147Yz(false, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01ed, code lost:
    
        if (r9 == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0541, code lost:
    
        if (X.C7RX.A03(X.EnumC145567Ra.A0M, r3, "none", true) <= 0) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x015c, code lost:
    
        if (X.C7RX.A03(X.EnumC145567Ra.A0M, r4, "none", true) <= 0) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01e9, code lost:
    
        if (r1 == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01ef, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01f9, code lost:
    
        if (r4.BJN(72339910830657964L) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01fb, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0205, code lost:
    
        if (r4.BJN(72339910832099766L) == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0207, code lost:
    
        r3 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A07(X.C59412zN.A04(), 72902860785844408L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0218, code lost:
    
        if (r3.length() == 0) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0222, code lost:
    
        if (X.C7RX.A03(X.EnumC145567Ra.A0M, r3, "none", true) <= 0) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0224, code lost:
    
        r1 = 72621385808872101L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0229, code lost:
    
        r3 = new X.C147147Yz(true, (int) r4.COO(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0233, code lost:
    
        if (r9 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0235, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x023f, code lost:
    
        if (r4.BJN(72339910830592427L) != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0242, code lost:
    
        r7 = r4.BJN(72339910833082811L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0254, code lost:
    
        if (r4.BJN(72339910833213885L) == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0256, code lost:
    
        r4 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A07(X.C59412zN.A04(), 72902860785844408L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0267, code lost:
    
        if (r4.length() == 0) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0271, code lost:
    
        if (X.C7RX.A03(X.EnumC145567Ra.A0M, r4, "none", true) > 0) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0280, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r6, 36310701532710423L) == false) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0596, code lost:
    
        r21 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0598, code lost:
    
        if (r9 != false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x059a, code lost:
    
        if (r7 != false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x059c, code lost:
    
        r22 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x059e, code lost:
    
        if (r5 == false) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x05b8, code lost:
    
        return new X.C81644cPk(X.EnumC199119qf.Back, r3, r12, "newsfeed_feed_story", null, null, null, null, 0.0f, 0.0f, false, r21, r22, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x05a0, code lost:
    
        r22 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:190:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C81644cPk A00(EnumC65266Vpn enumC65266Vpn, String str, String str2) {
        C147147Yz c147147Yz;
        EnumC65267Vpo A02;
        java.util.Set set;
        boolean z;
        String str3;
        EnumC65267Vpo enumC65267Vpo;
        InterfaceC87864aF interfaceC87864aF;
        float Byo;
        EnumC65267Vpo enumC65267Vpo2;
        boolean A1U;
        boolean z2;
        EnumC65267Vpo enumC65267Vpo3;
        C147147Yz c147147Yz2;
        boolean z3;
        EnumC65267Vpo enumC65267Vpo4;
        boolean z4 = true;
        switch (str.hashCode()) {
            case -1719950800:
                if (str.equals("fb_shorts_tab")) {
                    C65054Vlt.A17(str2, 0);
                    AbstractC61783Aq.A0C();
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    ArrayList A1u = AbstractC92367fax.A1u(EnumC65266Vpn.A03, EnumC65266Vpn.A04, EnumC65266Vpn.A05, EnumC65266Vpn.A08, EnumC65266Vpn.A09, EnumC65266Vpn.A0A, EnumC65266Vpn.A0G);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                    if (mobileConfigUnsafeContext.BJN(72339167874122323L)) {
                        A1u.add(EnumC65266Vpn.A06);
                    }
                    boolean contains = A1u.contains(enumC65266Vpn);
                    if (mobileConfigUnsafeContext.BJN(72339910832361911L)) {
                        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72902860785647799L);
                        if (A07.length() != 0 && C7RX.A03(EnumC145567Ra.A0M, A07, "none", true) > 0) {
                            c147147Yz = new C147147Yz(true, (int) mobileConfigUnsafeContext.COO(72621385809003174L));
                            A02 = A02(23 - enumC65266Vpn.ordinal() == 0 ? EnumC65267Vpo.A02 : EnumC65267Vpo.A03);
                            set = AbstractC67301Wou.A00;
                            if (set == null) {
                                String A072 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72902860789317818L);
                                if (A072.length() == 0) {
                                    set = C92365fav.A00;
                                } else {
                                    List A0I = AbstractC61833Aw.A0I(A072, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                    ArrayList A0w = AbstractC213719y.A0w(A0I);
                                    Iterator it = A0I.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(C5N9.A10(AbstractC61833Aw.A0F(it)));
                                    }
                                    set = AbstractC65056Vlv.A1K(A0w);
                                }
                                AbstractC67301Wou.A00 = set;
                            }
                            if (!set.isEmpty() && set.contains(AbstractC27621Dw1.A0W(enumC65266Vpn))) {
                                A02 = EnumC65267Vpo.A05;
                            }
                            if (mobileConfigUnsafeContext.BJN(72339910833279422L)) {
                                String A073 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72902860785647799L);
                                if (A073.length() != 0) {
                                    z = true;
                                    break;
                                }
                            }
                            z = false;
                            return new C81644cPk(EnumC199119qf.Back, c147147Yz, A02, "fb_shorts_tab", null, "reels_tab", "fb_shorts_tab", null, 0.0f, 0.0f, true, false, z, contains);
                        }
                    }
                    c147147Yz = new C147147Yz(false, 0);
                    A02 = A02(23 - enumC65266Vpn.ordinal() == 0 ? EnumC65267Vpo.A02 : EnumC65267Vpo.A03);
                    set = AbstractC67301Wou.A00;
                    if (set == null) {
                    }
                    if (!set.isEmpty()) {
                        A02 = EnumC65267Vpo.A05;
                    }
                    if (mobileConfigUnsafeContext.BJN(72339910833279422L)) {
                    }
                    z = false;
                    return new C81644cPk(EnumC199119qf.Back, c147147Yz, A02, "fb_shorts_tab", null, "reels_tab", "fb_shorts_tab", null, 0.0f, 0.0f, true, false, z, contains);
                }
                throw AbstractC65051Vlp.A0k(str);
            case -1616443363:
                if (str.equals("playback_default")) {
                    return A01(str2, "playback_default");
                }
                throw AbstractC65051Vlp.A0k(str);
            case -850939508:
                str3 = "msgr_thread_view";
                if (str.equals("msgr_thread_view")) {
                    C65054Vlt.A17(str2, 0);
                    int ordinal = enumC65266Vpn.ordinal();
                    enumC65267Vpo = ordinal == 78 ? EnumC65267Vpo.A05 : EnumC65267Vpo.A02;
                    if (ordinal == 78 || ordinal == 82) {
                        interfaceC87864aF = C65258Vpf.A00;
                        return new C81644cPk(EnumC199119qf.Back, new C147147Yz(false, 0), enumC65267Vpo, str3, null, null, null, interfaceC87864aF, 0.0f, 0.0f, false, false, false, true);
                    }
                    interfaceC87864aF = null;
                    return new C81644cPk(EnumC199119qf.Back, new C147147Yz(false, 0), enumC65267Vpo, str3, null, null, null, interfaceC87864aF, 0.0f, 0.0f, false, false, false, true);
                }
                throw AbstractC65051Vlp.A0k(str);
            case -600668373:
                if (str.equals("vod_vdd_player_first_video")) {
                    C65054Vlt.A17(str2, 0);
                    AbstractC61783Aq.A0C();
                    InterfaceC71780YoH A074 = C59412zN.A07();
                    EnumC65267Vpo enumC65267Vpo5 = EnumC65267Vpo.A02;
                    C65054Vlt.A13(enumC65267Vpo5);
                    AbstractC65048Vlm.A1T(A074, 36310701532382742L);
                    return new C81644cPk(EnumC199119qf.Back, new C147147Yz(false, 0), enumC65267Vpo5, "vod_vdd_player_first_video", null, null, null, null, 0.0f, 0.0f, false, false, false, false);
                }
                throw AbstractC65051Vlp.A0k(str);
            case -380670334:
                if (str.equals("story_tray_autoplay")) {
                    C65054Vlt.A17(str2, 0);
                    return new C81644cPk(EnumC199119qf.Back, new C147147Yz(false, 0), EnumC65267Vpo.A02, "story_tray_autoplay", null, null, null, null, 0.0f, 0.0f, false, false, false, false);
                }
                throw AbstractC65051Vlp.A0k(str);
            case -141929596:
                if (str.equals("marketplace_browse_feed_unit")) {
                    C65054Vlt.A17(str2, 0);
                    return new C81644cPk(EnumC199119qf.Back, new C147147Yz(false, 0), EnumC65267Vpo.A02, "marketplace_browse_feed_unit", null, null, null, null, 0.0f, 0.0f, false, false, false, false);
                }
                throw AbstractC65051Vlp.A0k(str);
            case -126532179:
                if (str.equals("search_results_bloks")) {
                    C65054Vlt.A17(str2, 0);
                    AbstractC61783Aq.A0C();
                    float f = 0.0f;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378183104730502078L)) {
                        Object A01 = C57822wX.A01(114704);
                        C65054Vlt.A0r(A01);
                        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) A01;
                        C21401Ab c21401Ab = C1AZ.A08;
                        Byo = fbSharedPreferences.Byo(c21401Ab.A0H("video_prefetch_serp_grid_viewport_height"), 0.0f);
                        f = fbSharedPreferences.Byo(c21401Ab.A0H("video_prefetch_serp_grid_viewport_width"), 0.0f);
                    } else {
                        Byo = 0.0f;
                    }
                    return new C81644cPk(EnumC199119qf.Back, new C147147Yz(false, 0), EnumC65267Vpo.A02, "search_results_bloks", "SearchGridPrefetch", null, null, null, Byo, f, false, false, false, false);
                }
                throw AbstractC65051Vlp.A0k(str);
            case -102212738:
                if (str.equals("stories_viewer")) {
                    C65054Vlt.A17(str2, 0);
                    C59412zN.A07();
                    return new C81644cPk(EnumC199119qf.Back, new C147147Yz(false, 0), EnumC65267Vpo.A02, "stories_viewer", null, null, null, null, 0.0f, 0.0f, false, false, false, false);
                }
                throw AbstractC65051Vlp.A0k(str);
            case -96863429:
                str3 = "msgr_media_viewer";
                if (str.equals("msgr_media_viewer")) {
                    C65054Vlt.A17(str2, 0);
                    int ordinal2 = enumC65266Vpn.ordinal();
                    enumC65267Vpo = ordinal2 == 79 ? EnumC65267Vpo.A05 : EnumC65267Vpo.A02;
                    if (ordinal2 == 83 || ordinal2 == 84) {
                        interfaceC87864aF = YXT.A00;
                        return new C81644cPk(EnumC199119qf.Back, new C147147Yz(false, 0), enumC65267Vpo, str3, null, null, null, interfaceC87864aF, 0.0f, 0.0f, false, false, false, true);
                    }
                    interfaceC87864aF = null;
                    return new C81644cPk(EnumC199119qf.Back, new C147147Yz(false, 0), enumC65267Vpo, str3, null, null, null, interfaceC87864aF, 0.0f, 0.0f, false, false, false, true);
                }
                throw AbstractC65051Vlp.A0k(str);
            case 100921712:
                if (str.equals("reels_viewer_first_reel")) {
                    C65054Vlt.A17(str2, 0);
                    AbstractC61783Aq.A0C();
                    InterfaceC71780YoH A075 = C59412zN.A07();
                    EnumC65267Vpo enumC65267Vpo6 = EnumC65267Vpo.A02;
                    C65054Vlt.A13(enumC65267Vpo6);
                    AbstractC65048Vlm.A1T(A075, 36310701532317205L);
                    return new C81644cPk(EnumC199119qf.Back, new C147147Yz(false, 0), enumC65267Vpo6, "reels_viewer_first_reel", null, null, null, null, 0.0f, 0.0f, false, false, false, false);
                }
                throw AbstractC65051Vlp.A0k(str);
            case 126690153:
                if (str.equals("reels_viewer_ads")) {
                    C65054Vlt.A17(str2, 0);
                    return new C81644cPk(EnumC199119qf.Back, new C147147Yz(false, 0), EnumC65267Vpo.A02, "reels_viewer_ads", null, "reels_tab", null, null, 0.0f, 0.0f, false, false, false, false);
                }
                throw AbstractC65051Vlp.A0k(str);
            case 303040605:
                if (str.equals("reels_native_watch_in_feed_unit")) {
                    return A01(str2, "reels_native_watch_in_feed_unit");
                }
                throw AbstractC65051Vlp.A0k(str);
            case 684886306:
                if (str.equals("newsfeed_feed_story")) {
                    C65054Vlt.A17(str2, 0);
                    AbstractC61783Aq.A0C();
                    InterfaceC71780YoH A076 = C59412zN.A07();
                    InterfaceC71778YoF A042 = C59412zN.A04();
                    if (enumC65266Vpn.ordinal() == 51) {
                        long A043 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621385806774946L);
                        if (0 <= A043 && A043 < 9) {
                            enumC65267Vpo2 = (EnumC65267Vpo) EnumC65267Vpo.A00.get((int) A043);
                            EnumC65267Vpo A022 = A02(enumC65267Vpo2);
                            A1U = AnonymousClass001.A1U(enumC65266Vpn, EnumC65266Vpn.A0F);
                            AbstractC65048Vlm.A1T(C5NB.A0Y(X8S.A00), 72339296666715317L);
                            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A042;
                            boolean BJN = mobileConfigUnsafeContext2.BJN(72339910830133673L);
                            if (A1U) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            break;
                        }
                    }
                    enumC65267Vpo2 = EnumC65267Vpo.A02;
                    EnumC65267Vpo A0222 = A02(enumC65267Vpo2);
                    A1U = AnonymousClass001.A1U(enumC65266Vpn, EnumC65266Vpn.A0F);
                    AbstractC65048Vlm.A1T(C5NB.A0Y(X8S.A00), 72339296666715317L);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext22 = (MobileConfigUnsafeContext) A042;
                    boolean BJN2 = mobileConfigUnsafeContext22.BJN(72339910830133673L);
                    if (A1U) {
                    }
                    z2 = false;
                }
                throw AbstractC65051Vlp.A0k(str);
            case 874051448:
                if (str.equals("reels_viewer")) {
                    C65054Vlt.A17(str2, 0);
                    AbstractC61783Aq.A0C();
                    if (enumC65266Vpn.ordinal() == 19) {
                        long A044 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621385807757988L);
                        if (0 <= A044 && A044 < 9) {
                            enumC65267Vpo3 = (EnumC65267Vpo) EnumC65267Vpo.A00.get((int) A044);
                            EnumC65267Vpo A023 = A02(enumC65267Vpo3);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339910832492984L)) {
                                String A077 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72902860786041017L);
                                if (A077.length() != 0 && C7RX.A03(EnumC145567Ra.A0M, A077, "none", true) > 0) {
                                    c147147Yz2 = new C147147Yz(true, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621385809265319L));
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339910833017274L)) {
                                        String A078 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72902860786041017L);
                                        if (A078.length() != 0) {
                                            z3 = true;
                                            break;
                                        }
                                    }
                                    z3 = false;
                                    return new C81644cPk(EnumC199119qf.Back, c147147Yz2, A023, "reels_viewer", null, null, null, null, 0.0f, 0.0f, false, false, z3, false);
                                }
                            }
                            c147147Yz2 = new C147147Yz(false, 0);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339910833017274L)) {
                            }
                            z3 = false;
                            return new C81644cPk(EnumC199119qf.Back, c147147Yz2, A023, "reels_viewer", null, null, null, null, 0.0f, 0.0f, false, false, z3, false);
                        }
                    }
                    enumC65267Vpo3 = EnumC65267Vpo.A02;
                    EnumC65267Vpo A0232 = A02(enumC65267Vpo3);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339910832492984L)) {
                    }
                    c147147Yz2 = new C147147Yz(false, 0);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339910833017274L)) {
                    }
                    z3 = false;
                    return new C81644cPk(EnumC199119qf.Back, c147147Yz2, A0232, "reels_viewer", null, null, null, null, 0.0f, 0.0f, false, false, z3, false);
                }
                throw AbstractC65051Vlp.A0k(str);
            case 1216827326:
                if (str.equals("vod_vdd_player")) {
                    return A01(str2, "vod_vdd_player");
                }
                throw AbstractC65051Vlp.A0k(str);
            case 1272317037:
                if (str.equals("reels_native_in_feed_unit")) {
                    C65054Vlt.A17(str2, 0);
                    AbstractC61783Aq.A0C();
                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                    C21401Ab c21401Ab2 = C1AZ.A08;
                    float Byo2 = A0T.Byo(c21401Ab2.A0H("video_prefetch_ifu_viewport_height"), 0.0f);
                    float Byo3 = A0T.Byo(c21401Ab2.A0H("video_prefetch_ifu_viewport_width"), 0.0f);
                    C59412zN.A04();
                    EnumC199119qf enumC199119qf = EnumC199119qf.Back;
                    C147147Yz c147147Yz3 = new C147147Yz(false, 0);
                    int ordinal3 = enumC65266Vpn.ordinal();
                    if (ordinal3 != 20) {
                        if (ordinal3 == 24) {
                            long A045 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621089459470882L);
                            if (0 <= A045 && A045 < 9) {
                                enumC65267Vpo4 = (EnumC65267Vpo) EnumC65267Vpo.A00.get((int) A045);
                            }
                        }
                        enumC65267Vpo4 = EnumC65267Vpo.A02;
                    } else {
                        enumC65267Vpo4 = EnumC65267Vpo.A05;
                    }
                    return new C81644cPk(enumC199119qf, c147147Yz3, A02(enumC65267Vpo4), "reels_native_in_feed_unit", "IfuPrefetch", null, null, null, Byo2, Byo3, false, false, ordinal3 == 24 ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339910831968693L) : false, false);
                }
                throw AbstractC65051Vlp.A0k(str);
            default:
                throw AbstractC65051Vlp.A0k(str);
        }
    }

    public static C81644cPk A01(Object obj, String str) {
        C65054Vlt.A17(obj, 0);
        EnumC65267Vpo enumC65267Vpo = EnumC65267Vpo.A02;
        C65054Vlt.A13(enumC65267Vpo);
        return new C81644cPk(EnumC199119qf.Back, new C147147Yz(false, 0), enumC65267Vpo, str, null, null, null, null, 0.0f, 0.0f, false, false, false, false);
    }

    public static final EnumC65267Vpo A02(EnumC65267Vpo enumC65267Vpo) {
        C65054Vlt.A13(enumC65267Vpo);
        if (enumC65267Vpo != EnumC65267Vpo.A05) {
            return enumC65267Vpo;
        }
        C5NB.A1G();
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339910835704256L) ? EnumC65267Vpo.A04 : enumC65267Vpo;
    }

    public static final void A03(C65257Vpe c65257Vpe) {
        PlayerOrigin playerOrigin = c65257Vpe.A05;
        String str = playerOrigin.A01;
        if (str == null) {
            c65257Vpe.A00 = AnonymousClass001.A0k("] subOrigin cannot be null. ", AnonymousClass001.A0v(playerOrigin, "PlayerOrigin: ["));
            c65257Vpe.A01 = "PrefetchProductNullSuborigin";
        }
        EnumC203569zu enumC203569zu = c65257Vpe.A07;
        String[] strArr = enumC203569zu.entryPoints;
        ArrayList A12 = AnonymousClass001.A12(strArr.length);
        for (String str2 : strArr) {
            A12.add(C5N9.A10(str2));
        }
        String str3 = playerOrigin.A00;
        if (!A12.contains(C5N9.A10(str3))) {
            c65257Vpe.A00 = C0PJ.A11(c65257Vpe.A00, "PlayerOrigin: [", str3, "] does not match any product entrypoint in ProductRegistry.kt. ");
            c65257Vpe.A01 = "PrefetchProductNoMatchingEntryPoint";
        }
        if (!AbstractC61833Aw.A0M(enumC203569zu.subOrigin, str, true)) {
            c65257Vpe.A00 = C0PJ.A11(c65257Vpe.A00, "Player subOrigin: [", str, "] does not match registered subOrigin in ProductRegistry.kt. ");
            c65257Vpe.A01 = "PrefetchProductNoMatchingSuborigin";
        }
        if (c65257Vpe.A00.length() > 0) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36317289974280112L)) {
                C15700sj.A0E("VideoPrefetchProfileConfig", c65257Vpe.A00);
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c65257Vpe.A04)).AYJ("android_video_playback_fatal_error", 817894363);
                if (AYJ != null) {
                    AYJ.GHr(AnonymousClass001.A0P(c65257Vpe.A00));
                    AYJ.ABl("errorDomain", "VideoPrefetchProfileConfig");
                    AYJ.ABl("productKey", enumC203569zu.key);
                    AYJ.ABl("playerOrigin", playerOrigin.toString());
                    AYJ.ABl("prefetchTag", c65257Vpe.A09.name());
                    AYJ.ABl("reason", c65257Vpe.A01);
                    AYJ.report();
                }
            }
        }
    }
}
