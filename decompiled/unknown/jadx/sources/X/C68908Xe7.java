package X;

import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xe7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68908Xe7 {
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C66751We4 A07;
    public final Object A08;
    public final HashMap A09;
    public final C13Y A0B;
    public final java.util.Set A0C;
    public static final AtomicInteger A0H = AbstractC65048Vlm.A1G();
    public static final AtomicInteger A0E = AbstractC65048Vlm.A1G();
    public static final AtomicInteger A0F = AbstractC65048Vlm.A1G();
    public static final java.util.Set A0G = AbstractC57732wO.A0S(new Integer[]{46, 47, 97, Integer.valueOf(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)});
    public static final java.util.Set A0D = AbstractC57732wO.A0S(new String[]{"app_background", "app_foreground", "native_newsfeed", "reels_tab", "fb_stories", "unified_video_player", "ifu_unified_video_player", "warion_vdd_feed", "marketplace", "friendly_feed", "profile_vnext_tab_posts", "profile_vnext_tab_reels", "notifications", "bookmarks", "search_typeahead"});
    public final C0T4 A0A = AbstractC213519w.A1D(new PL3(this, 63));
    public final C13Y A01 = C57742wP.A01();
    public final C13Y A00 = C57742wP.A02(114708);

    public C68908Xe7() {
        C66751We4 c66751We4 = new C66751We4();
        ((YCC) c66751We4).A00 = 26;
        c66751We4.A01 = AnonymousClass001.A12(26);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((AbstractC66752We5) c66751We4).A00 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (c66751We4) {
            AbstractC213619x.A1T("ad_impression", ((AbstractC66752We5) c66751We4).A00, 25);
        }
        synchronized (c66751We4) {
            AbstractC213619x.A1T("navigation", ((AbstractC66752We5) c66751We4).A00, 1);
        }
        this.A07 = c66751We4;
        this.A08 = AnonymousClass001.A0W();
        this.A02 = C57742wP.A02(17460);
        this.A04 = C57742wP.A02(197074);
        this.A09 = AnonymousClass001.A14();
        this.A06 = C57742wP.A02(197015);
        this.A0B = C5NA.A0O();
        this.A05 = C57742wP.A02(82380);
        this.A0C = AbstractC57732wO.A0S(new String[]{"native_newsfeed", "reels_tab", "fb_stories", "unified_video_player", "warion_vdd_feed"});
        this.A03 = C57742wP.A02(197075);
    }

    public static final C58122x2 A00(C68908Xe7 c68908Xe7) {
        return (C58122x2) AbstractC213519w.A0l(c68908Xe7.A0B);
    }

    private final WMF A01() {
        synchronized (this.A08) {
            C66751We4 c66751We4 = this.A07;
            C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0G(new VVE(c66751We4, 111), AbstractC65056Vlv.A0Q(C3EC.A00(AnonymousClass001.A03(c66751We4.A01), 0))));
            while (c34871qv.hasNext()) {
                AbstractC67255WoA abstractC67255WoA = (AbstractC67255WoA) c34871qv.next();
                if (abstractC67255WoA instanceof WMF) {
                    return (WMF) abstractC67255WoA;
                }
            }
            return null;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(40:170|(4:171|(1:173)|505|175)|178|179|180|(3:(38:491|492|(37:494|495|(1:497)|(2:185|(34:187|188|189|(5:192|193|(1:195)(1:204)|196|(1:202))|(2:208|209)|(1:213)(1:486)|(5:216|217|(1:219)(1:224)|220|(1:222))|(3:227|228|229)(1:485)|231|232|(2:234|235)(1:440)|236|237|238|(2:241|239)|242|243|(4:(3:247|248|249)(1:258)|250|(1:256)|254)|(1:260)(1:437)|261|(3:263|(2:266|264)|267)|(2:271|272)|(1:436)(1:276)|277|(3:279|657|284)(5:399|400|66b|426|427)|285|(1:287)(1:393)|288|289|(2:291|292)(6:(1:295)|296|(1:298)(1:387)|299|300|(2:302|303)(21:(1:305)|(2:308|309)|312|(1:314)|315|(1:317)|(1:319)|(1:321)|322|(6:324|(1:326)|327|775|332|(6:334|(1:336)|337|(1:339)|340|(2:342|343)(1:344)))|(1:351)|352|(1:354)(1:381)|355|(1:357)|358|(1:360)|(2:363|364)|(2:369|370)|(1:374)|(2:377|378)))|441|442|443|444))|490|489|(5:192|193|(0)(0)|196|(3:198|200|202))|(2:208|209)|(0)(0)|(5:216|217|(0)(0)|220|(0))|(0)(0)|231|232|(0)(0)|236|237|238|(1:239)|242|243|(5:(0)(0)|250|(1:252)|256|254)|(0)(0)|261|(0)|(2:271|272)|(0)(0)|277|(0)(0)|285|(0)(0)|288|289|(0)(0)|441|442|443|444)|183|(0)|490|489|(0)|(0)|(0)(0)|(0)|(0)(0)|231|232|(0)(0)|236|237|238|(1:239)|242|243|(0)|(0)(0)|261|(0)|(0)|(0)(0)|277|(0)(0)|285|(0)(0)|288|289|(0)(0)|441|442|443|444)|443|444)|182|183|(0)|490|489|(0)|(0)|(0)(0)|(0)|(0)(0)|231|232|(0)(0)|236|237|238|(1:239)|242|243|(0)|(0)(0)|261|(0)|(0)|(0)(0)|277|(0)(0)|285|(0)(0)|288|289|(0)(0)|441|442) */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0401, code lost:
    
        if (r1 == Integer.MAX_VALUE) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0678, code lost:
    
        X.C68711XaG.A01(r44, r45, r46, "counter_lock_wait", r27, r49);
        X.C68711XaG.A01(r44, r46, r39, "oa_snapshot", r27, r49);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0452 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x049c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04ae A[Catch: all -> 0x0a1a, TRY_ENTER, TryCatch #36 {, blocks: (B:13:0x0048, B:16:0x005c, B:17:0x0060, B:19:0x0077, B:22:0x007f, B:24:0x0085, B:30:0x009b, B:32:0x00a1, B:35:0x00b1, B:39:0x00c8, B:40:0x00ca, B:44:0x00d2, B:45:0x00d4, B:46:0x00d5, B:47:0x00d6, B:49:0x00e2, B:50:0x00e4, B:55:0x00f1, B:57:0x00fb, B:58:0x00fe, B:60:0x0108, B:61:0x010b, B:63:0x011b, B:66:0x0127, B:74:0x0164, B:76:0x016d, B:78:0x0176, B:80:0x0183, B:81:0x0186, B:83:0x018c, B:84:0x0191, B:86:0x01b1, B:87:0x01b7, B:90:0x01c3, B:92:0x01d3, B:95:0x01dd, B:134:0x02ef, B:135:0x02fa, B:137:0x0317, B:146:0x0330, B:147:0x0334, B:154:0x0390, B:155:0x0399, B:157:0x03a1, B:159:0x03a5, B:160:0x03ac, B:162:0x03b8, B:164:0x03cf, B:166:0x03d9, B:168:0x03df, B:170:0x03ef, B:171:0x03f6, B:173:0x03fc, B:175:0x0404, B:180:0x040e, B:189:0x0444, B:213:0x04ae, B:227:0x04f4, B:360:0x0803, B:374:0x084e, B:448:0x08db, B:462:0x092a, B:467:0x093e, B:506:0x093f, B:507:0x094c, B:509:0x0962, B:511:0x096c, B:512:0x0981, B:514:0x0989, B:516:0x0993, B:518:0x099d, B:520:0x09b1, B:543:0x09ef, B:542:0x09e4, B:546:0x0171, B:554:0x09dc, B:564:0x09f6, B:569:0x0035, B:97:0x01e4, B:98:0x01f0, B:132:0x02ec, B:539:0x09d2, B:100:0x01f1, B:102:0x0204, B:103:0x020d, B:104:0x020e, B:106:0x0228, B:107:0x022c, B:109:0x0232, B:111:0x0238, B:113:0x0242, B:115:0x0246, B:117:0x024c, B:119:0x0266, B:120:0x026a, B:122:0x0274, B:123:0x0278, B:125:0x0288, B:127:0x02ae, B:129:0x02d9, B:131:0x02e4, B:532:0x0299, B:534:0x02a3, B:68:0x0130, B:69:0x0158, B:71:0x015e, B:444:0x08c3, B:481:0x08d7, B:550:0x09d8), top: B:568:0x0035, inners: #27, #31, #32, #34 }] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x04b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04dc A[Catch: all -> 0x04f2, TRY_LEAVE, TryCatch #6 {all -> 0x04f2, blocks: (B:217:0x04b9, B:220:0x04c3, B:222:0x04dc), top: B:216:0x04b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04f4 A[Catch: all -> 0x0a1a, DONT_GENERATE, TRY_ENTER, TRY_LEAVE, TryCatch #36 {, blocks: (B:13:0x0048, B:16:0x005c, B:17:0x0060, B:19:0x0077, B:22:0x007f, B:24:0x0085, B:30:0x009b, B:32:0x00a1, B:35:0x00b1, B:39:0x00c8, B:40:0x00ca, B:44:0x00d2, B:45:0x00d4, B:46:0x00d5, B:47:0x00d6, B:49:0x00e2, B:50:0x00e4, B:55:0x00f1, B:57:0x00fb, B:58:0x00fe, B:60:0x0108, B:61:0x010b, B:63:0x011b, B:66:0x0127, B:74:0x0164, B:76:0x016d, B:78:0x0176, B:80:0x0183, B:81:0x0186, B:83:0x018c, B:84:0x0191, B:86:0x01b1, B:87:0x01b7, B:90:0x01c3, B:92:0x01d3, B:95:0x01dd, B:134:0x02ef, B:135:0x02fa, B:137:0x0317, B:146:0x0330, B:147:0x0334, B:154:0x0390, B:155:0x0399, B:157:0x03a1, B:159:0x03a5, B:160:0x03ac, B:162:0x03b8, B:164:0x03cf, B:166:0x03d9, B:168:0x03df, B:170:0x03ef, B:171:0x03f6, B:173:0x03fc, B:175:0x0404, B:180:0x040e, B:189:0x0444, B:213:0x04ae, B:227:0x04f4, B:360:0x0803, B:374:0x084e, B:448:0x08db, B:462:0x092a, B:467:0x093e, B:506:0x093f, B:507:0x094c, B:509:0x0962, B:511:0x096c, B:512:0x0981, B:514:0x0989, B:516:0x0993, B:518:0x099d, B:520:0x09b1, B:543:0x09ef, B:542:0x09e4, B:546:0x0171, B:554:0x09dc, B:564:0x09f6, B:569:0x0035, B:97:0x01e4, B:98:0x01f0, B:132:0x02ec, B:539:0x09d2, B:100:0x01f1, B:102:0x0204, B:103:0x020d, B:104:0x020e, B:106:0x0228, B:107:0x022c, B:109:0x0232, B:111:0x0238, B:113:0x0242, B:115:0x0246, B:117:0x024c, B:119:0x0266, B:120:0x026a, B:122:0x0274, B:123:0x0278, B:125:0x0288, B:127:0x02ae, B:129:0x02d9, B:131:0x02e4, B:532:0x0299, B:534:0x02a3, B:68:0x0130, B:69:0x0158, B:71:0x015e, B:444:0x08c3, B:481:0x08d7, B:550:0x09d8), top: B:568:0x0035, inners: #27, #31, #32, #34 }] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0530 A[Catch: all -> 0x08b5, LOOP:3: B:239:0x052a->B:241:0x0530, LOOP_END, TRY_LEAVE, TryCatch #7 {all -> 0x08b5, blocks: (B:238:0x0526, B:239:0x052a, B:241:0x0530, B:261:0x0603, B:263:0x0612, B:264:0x0616, B:266:0x061c), top: B:237:0x0526 }] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x053c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x055a A[Catch: all -> 0x08c1, TRY_ENTER, TryCatch #13 {all -> 0x08c1, blocks: (B:232:0x0506, B:235:0x050f, B:236:0x0513, B:243:0x0534, B:260:0x055a, B:277:0x064a, B:279:0x0651, B:280:0x0657, B:283:0x065b, B:287:0x0690, B:295:0x06ad, B:298:0x06ba, B:305:0x06e0, B:312:0x06ff, B:315:0x0707, B:317:0x073b, B:319:0x0742, B:321:0x074d, B:322:0x0756, B:324:0x0765, B:327:0x076f, B:328:0x0775, B:331:0x0779, B:332:0x077a, B:334:0x0788, B:336:0x0796, B:337:0x0798, B:339:0x079d, B:340:0x079f, B:342:0x07ae, B:391:0x08c0, B:344:0x07b9, B:351:0x07d7, B:354:0x07ea, B:357:0x07f6, B:384:0x0870, B:390:0x08b7, B:399:0x0661, B:409:0x0678, B:413:0x089a, B:436:0x0637, B:300:0x06c1, B:302:0x06d4, B:303:0x06dd, B:355:0x07f1, B:289:0x0697, B:291:0x06a1, B:292:0x06aa), top: B:231:0x0506, inners: #4, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0612 A[Catch: all -> 0x08b5, TryCatch #7 {all -> 0x08b5, blocks: (B:238:0x0526, B:239:0x052a, B:241:0x0530, B:261:0x0603, B:263:0x0612, B:264:0x0616, B:266:0x061c), top: B:237:0x0526 }] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0622 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0651 A[Catch: all -> 0x08c1, TryCatch #13 {all -> 0x08c1, blocks: (B:232:0x0506, B:235:0x050f, B:236:0x0513, B:243:0x0534, B:260:0x055a, B:277:0x064a, B:279:0x0651, B:280:0x0657, B:283:0x065b, B:287:0x0690, B:295:0x06ad, B:298:0x06ba, B:305:0x06e0, B:312:0x06ff, B:315:0x0707, B:317:0x073b, B:319:0x0742, B:321:0x074d, B:322:0x0756, B:324:0x0765, B:327:0x076f, B:328:0x0775, B:331:0x0779, B:332:0x077a, B:334:0x0788, B:336:0x0796, B:337:0x0798, B:339:0x079d, B:340:0x079f, B:342:0x07ae, B:391:0x08c0, B:344:0x07b9, B:351:0x07d7, B:354:0x07ea, B:357:0x07f6, B:384:0x0870, B:390:0x08b7, B:399:0x0661, B:409:0x0678, B:413:0x089a, B:436:0x0637, B:300:0x06c1, B:302:0x06d4, B:303:0x06dd, B:355:0x07f1, B:289:0x0697, B:291:0x06a1, B:292:0x06aa), top: B:231:0x0506, inners: #4, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0690 A[Catch: all -> 0x08c1, TryCatch #13 {all -> 0x08c1, blocks: (B:232:0x0506, B:235:0x050f, B:236:0x0513, B:243:0x0534, B:260:0x055a, B:277:0x064a, B:279:0x0651, B:280:0x0657, B:283:0x065b, B:287:0x0690, B:295:0x06ad, B:298:0x06ba, B:305:0x06e0, B:312:0x06ff, B:315:0x0707, B:317:0x073b, B:319:0x0742, B:321:0x074d, B:322:0x0756, B:324:0x0765, B:327:0x076f, B:328:0x0775, B:331:0x0779, B:332:0x077a, B:334:0x0788, B:336:0x0796, B:337:0x0798, B:339:0x079d, B:340:0x079f, B:342:0x07ae, B:391:0x08c0, B:344:0x07b9, B:351:0x07d7, B:354:0x07ea, B:357:0x07f6, B:384:0x0870, B:390:0x08b7, B:399:0x0661, B:409:0x0678, B:413:0x089a, B:436:0x0637, B:300:0x06c1, B:302:0x06d4, B:303:0x06dd, B:355:0x07f1, B:289:0x0697, B:291:0x06a1, B:292:0x06aa), top: B:231:0x0506, inners: #4, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:291:0x06a1 A[Catch: all -> 0x087a, TryCatch #8 {all -> 0x087a, blocks: (B:289:0x0697, B:291:0x06a1, B:292:0x06aa), top: B:288:0x0697, outer: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:294:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0661 A[Catch: all -> 0x08c1, TRY_ENTER, TRY_LEAVE, TryCatch #13 {all -> 0x08c1, blocks: (B:232:0x0506, B:235:0x050f, B:236:0x0513, B:243:0x0534, B:260:0x055a, B:277:0x064a, B:279:0x0651, B:280:0x0657, B:283:0x065b, B:287:0x0690, B:295:0x06ad, B:298:0x06ba, B:305:0x06e0, B:312:0x06ff, B:315:0x0707, B:317:0x073b, B:319:0x0742, B:321:0x074d, B:322:0x0756, B:324:0x0765, B:327:0x076f, B:328:0x0775, B:331:0x0779, B:332:0x077a, B:334:0x0788, B:336:0x0796, B:337:0x0798, B:339:0x079d, B:340:0x079f, B:342:0x07ae, B:391:0x08c0, B:344:0x07b9, B:351:0x07d7, B:354:0x07ea, B:357:0x07f6, B:384:0x0870, B:390:0x08b7, B:399:0x0661, B:409:0x0678, B:413:0x089a, B:436:0x0637, B:300:0x06c1, B:302:0x06d4, B:303:0x06dd, B:355:0x07f1, B:289:0x0697, B:291:0x06a1, B:292:0x06aa), top: B:231:0x0506, inners: #4, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0637 A[Catch: all -> 0x08c1, TRY_ENTER, TryCatch #13 {all -> 0x08c1, blocks: (B:232:0x0506, B:235:0x050f, B:236:0x0513, B:243:0x0534, B:260:0x055a, B:277:0x064a, B:279:0x0651, B:280:0x0657, B:283:0x065b, B:287:0x0690, B:295:0x06ad, B:298:0x06ba, B:305:0x06e0, B:312:0x06ff, B:315:0x0707, B:317:0x073b, B:319:0x0742, B:321:0x074d, B:322:0x0756, B:324:0x0765, B:327:0x076f, B:328:0x0775, B:331:0x0779, B:332:0x077a, B:334:0x0788, B:336:0x0796, B:337:0x0798, B:339:0x079d, B:340:0x079f, B:342:0x07ae, B:391:0x08c0, B:344:0x07b9, B:351:0x07d7, B:354:0x07ea, B:357:0x07f6, B:384:0x0870, B:390:0x08b7, B:399:0x0661, B:409:0x0678, B:413:0x089a, B:436:0x0637, B:300:0x06c1, B:302:0x06d4, B:303:0x06dd, B:355:0x07f1, B:289:0x0697, B:291:0x06a1, B:292:0x06aa), top: B:231:0x0506, inners: #4, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x04b3  */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67478Wro A02(C68908Xe7 c68908Xe7, C68711XaG c68711XaG, String str, String str2) {
        Long l;
        Long l2;
        Long l3;
        C67478Wro c67478Wro;
        C23981Ls c23981Ls;
        C92368fay c92368fay;
        Iterator it;
        int size;
        int size2;
        int size3;
        int size4;
        int size5;
        String A0r;
        String A0r2;
        int i;
        int i2;
        QuickPerformanceLogger quickPerformanceLogger;
        boolean z;
        boolean z2;
        int i3;
        C67479Wrp c67479Wrp;
        C67479Wrp c67479Wrp2;
        C67479Wrp c67479Wrp3;
        Throwable th;
        C67479Wrp c67479Wrp4;
        C34871qv A03;
        WMF A01;
        C66221WHq c66221WHq;
        ArrayList A11;
        String str3;
        Long A0j;
        Long l4;
        String str4;
        C67479Wrp c67479Wrp5;
        C67479Wrp A00;
        C67479Wrp A002;
        String str5;
        C01d c01d;
        String A0A;
        Integer num;
        String str6 = str;
        String str7 = str2;
        C826649h c826649h = null;
        int i4 = 0;
        int i5 = 0;
        QuickPerformanceLogger quickPerformanceLogger2 = null;
        YW4 yw4 = null;
        C68701Xa4 c68701Xa4 = C68701Xa4.A03;
        c68701Xa4.A01("addNavigationData");
        Object obj = c68908Xe7.A08;
        boolean holdsLock = Thread.holdsLock(obj);
        try {
            l = AbstractC65051Vlp.A0l();
        } catch (Throwable unused) {
            l = null;
        }
        C67479Wrp A02 = c68711XaG != null ? c68711XaG.A02() : null;
        synchronized (obj) {
            if (c68711XaG != null) {
                c68711XaG.A03(A02, c68711XaG.A02(), "journey_lock_wait");
            }
            try {
                l2 = AbstractC65051Vlp.A0l();
            } catch (Throwable unused2) {
                l2 = null;
            }
            if (l == null || l2 == null) {
                l3 = null;
            } else {
                long A0B = AbstractC213519w.A0B(l, l2.longValue());
                if (A0B < 0) {
                    A0B = 0;
                }
                l3 = Long.valueOf(A0B);
            }
            String A07 = C1Oh.A02(A00(c68908Xe7).A0J()).A07();
            if (A07 == null || A07.length() == 0) {
                if (str == null) {
                    str6 = "";
                }
                c68701Xa4.A02("addNavigationData", AbstractC45141MnL.A0M(AbstractC166118Or.A1b("to", str7, C02460Cn.A00("from", str6))));
                c67478Wro = new C67478Wro();
                c67478Wro.A01 = "no_app_session";
                c67478Wro.A00 = null;
            } else {
                if (str != null && str6.length() != 0 && AbstractC27628Dw9.A1U(str6, AbstractC213419v.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), true)) {
                    str6 = "marketplace";
                }
                if (str6 == null) {
                    str6 = "";
                }
                if (str7.length() != 0 && AbstractC27628Dw9.A1U(str7, AbstractC213419v.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), true)) {
                    str7 = "marketplace";
                }
                WMF A012 = c68908Xe7.A01();
                if (str6.equals("unified_video_player")) {
                    if ("ifu_unified_video_player".equals(A012 != null ? A012.A0C : null)) {
                        str6 = "ifu_unified_video_player";
                    }
                }
                synchronized (XSE.A00) {
                }
                java.util.Set set = A0D;
                if (!set.contains(str6)) {
                    num = C0PC.A00;
                } else if (!set.contains(str7)) {
                    num = C0PC.A01;
                } else {
                    if (!str6.equals(str7)) {
                        C13Y c13y = c68908Xe7.A01;
                        long A072 = AbstractC213819z.A07(c13y);
                        WMF A013 = c68908Xe7.A01();
                        Long A0n = A013 != null ? C5N9.A0n(A072, A013.A09) : null;
                        C67479Wrp A022 = c68711XaG != null ? c68711XaG.A02() : null;
                        try {
                            C66751We4 c66751We4 = c68908Xe7.A07;
                            C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0G(new VVE(c66751We4, 111), AbstractC65056Vlv.A0Q(C3EC.A00(AnonymousClass001.A03(c66751We4.A01), 0))));
                            while (c34871qv.hasNext()) {
                                c34871qv.next();
                            }
                            if (c68711XaG != null) {
                                c68711XaG.A03(A022, c68711XaG.A02(), "impression_flush");
                            }
                            if (A013 == null || (c23981Ls = A013.A0J) == null) {
                                c23981Ls = new C23981Ls();
                            }
                            C23981Ls c23981Ls2 = new C23981Ls(c23981Ls);
                            if (c23981Ls2.size() >= 25) {
                                c23981Ls2.removeFirst();
                            }
                            if (str6.length() > 0) {
                                c23981Ls2.add(str6);
                            }
                            C13Y c13y2 = c68908Xe7.A06;
                            C68850Xd2 c68850Xd2 = (C68850Xd2) AbstractC213519w.A0l(c13y2);
                            String str8 = (String) c68850Xd2.A07.A00(((C44002Nq) AbstractC213519w.A0l(c68908Xe7.A02)).A03());
                            if (str8 == null) {
                                str8 = String.valueOf(c68850Xd2.A00);
                            }
                            String str9 = str7;
                            if ("ifu_unified_video_player".equals(str7)) {
                                str9 = "unified_video_player";
                            }
                            C68850Xd2 c68850Xd22 = (C68850Xd2) AbstractC213519w.A0l(c13y2);
                            String str10 = (String) c68850Xd22.A07.A00(str9);
                            if (str10 == null) {
                                str10 = String.valueOf(c68850Xd22.A00);
                            }
                            C67479Wrp A023 = c68711XaG != null ? c68711XaG.A02() : null;
                            try {
                                C13Y c13y3 = c68908Xe7.A04;
                                C68787Xbo c68787Xbo = (C68787Xbo) AbstractC213519w.A0l(c13y3);
                                synchronized (c68787Xbo) {
                                    C68787Xbo.A01(c68787Xbo);
                                    c92368fay = C92368fay.A00;
                                    ArrayList A112 = AnonymousClass001.A11();
                                    it = c92368fay.iterator();
                                    if (it.hasNext()) {
                                        it.next();
                                        throw AnonymousClass001.A0V("getSurfacesSeen");
                                    }
                                    C68787Xbo.A00(c68787Xbo).A0J();
                                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601371994298014L);
                                    int i6 = A04 > 0 ? (int) A04 : 100;
                                    if (!c92368fay.isEmpty() && it.hasNext()) {
                                        it.next();
                                        throw AnonymousClass001.A0V("isAd");
                                    }
                                    if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                                        Iterator it2 = A112.iterator();
                                        if (it2.hasNext()) {
                                            it2.next();
                                            throw AnonymousClass001.A0V("isAd");
                                        }
                                    }
                                    size = A112.size();
                                    size2 = c68787Xbo.A03.size();
                                    size3 = c68787Xbo.A04.size();
                                    YTO yto = (YTO) c68787Xbo.A07.A00(str8);
                                    size4 = yto != null ? yto.size() : 0;
                                    YTO yto2 = (YTO) c68787Xbo.A08.A00(str8);
                                    size5 = yto2 != null ? yto2.size() : 0;
                                    ListIterator listIterator = c92368fay.listIterator(c92368fay.size());
                                    if (listIterator.hasPrevious()) {
                                        listIterator.previous();
                                        throw AnonymousClass001.A0V("isAd");
                                    }
                                    A0r = AbstractC65056Vlv.A0r("", "", "", AbstractC65056Vlv.A1I(c92368fay, i6), KD9.A0v(481));
                                    A0r2 = AbstractC65056Vlv.A0r("", "", "", AbstractC65056Vlv.A1I(A112, i6), KD9.A0v(481));
                                    ListIterator A0p = AbstractC213619x.A0p(A112);
                                    if (A0p.hasPrevious()) {
                                        A0p.previous();
                                        throw AnonymousClass001.A0V("isAd");
                                    }
                                    C65054Vlt.A12(A0r);
                                    C65054Vlt.A17(A0r2, 10);
                                }
                                if (c68711XaG != null) {
                                    c68711XaG.A03(A023, c68711XaG.A02(), "counter_snapshot");
                                }
                                HashMap hashMap = c68908Xe7.A09;
                                AnonymousClass001.A1I(C0PJ.A0c(str6, A07), hashMap, size);
                                Integer num2 = (Integer) hashMap.get(C0PJ.A0c(str7, A07));
                                int intValue = num2 != null ? num2.intValue() : 1;
                                try {
                                    C34871qv A032 = A03(c66751We4);
                                    while (A032.hasNext()) {
                                        A032.next();
                                    }
                                    C67479Wrp A024 = c68711XaG != null ? c68711XaG.A02() : null;
                                    WMF wmf = new WMF();
                                    wmf.A09 = A072;
                                    wmf.A0G = str6;
                                    wmf.A0C = str7;
                                    wmf.A0B = A0n;
                                    wmf.A03 = size;
                                    wmf.A00 = size2;
                                    wmf.A01 = size3;
                                    wmf.A04 = size4;
                                    wmf.A05 = size5;
                                    wmf.A0J = c23981Ls2;
                                    wmf.A02 = size;
                                    wmf.A0D = str8;
                                    wmf.A0I = str10;
                                    wmf.A08 = intValue;
                                    wmf.A06 = -1;
                                    wmf.A0E = A0r;
                                    wmf.A0H = A0r2;
                                    wmf.A07 = -1;
                                    wmf.A0F = "";
                                    Integer num3 = C0PC.A00;
                                    wmf.A0A = num3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c66751We4.A01(wmf, 1 - num3.intValue() != 0 ? "navigation" : "ad_impression");
                                    if (c68711XaG != null) {
                                        c68711XaG.A03(A024, c68711XaG.A02(), "record_build");
                                    }
                                    Object A025 = c66751We4.A02();
                                    if ((A025 instanceof WMF) && ((WMF) A025) != null) {
                                        AbstractC213619x.A1O(c68908Xe7.A05);
                                    }
                                    if (!AbstractC213719y.A1Z(c68908Xe7.A0A)) {
                                        FbUserSession A0J = A00(c68908Xe7).A0J();
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319897019366920L)) {
                                            C31V A026 = C1Oh.A02(A0J);
                                            String A073 = A026.A07();
                                            if (A073 == null || A073.length() == 0) {
                                                c68701Xa4.A02("sendFalcoEvent", C3B2.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "navigation"));
                                            } else {
                                                InterfaceC07190bl A5e = C1Oh.A00(A0J).A5e("fb_app_session_user_journey_logging");
                                                if (A5e.isSampled()) {
                                                    c68701Xa4.A01("sendFalcoEvent");
                                                    AtomicInteger atomicInteger = A0F;
                                                    do {
                                                        i = atomicInteger.get();
                                                        i2 = i > 0 ? i + 1 : 1;
                                                    } while (!atomicInteger.compareAndSet(i, i2));
                                                    boolean z3 = false;
                                                    try {
                                                        quickPerformanceLogger = QuickPerformanceLoggerProvider.getQPLInstance();
                                                    } catch (Exception unused3) {
                                                        quickPerformanceLogger = null;
                                                    }
                                                    try {
                                                        try {
                                                            try {
                                                                try {
                                                                    if (quickPerformanceLogger != null) {
                                                                        try {
                                                                            quickPerformanceLogger.markerStart(502541350, i2);
                                                                            z = true;
                                                                        } catch (Throwable unused4) {
                                                                            z = false;
                                                                        }
                                                                        if (z) {
                                                                            try {
                                                                                z2 = true;
                                                                                if (!quickPerformanceLogger.isMarkerOn(502541350, i2)) {
                                                                                }
                                                                            } catch (Throwable unused5) {
                                                                                z2 = false;
                                                                            }
                                                                            if (z2) {
                                                                                i3 = 502541350;
                                                                                if (quickPerformanceLogger != null) {
                                                                                    try {
                                                                                        YW4 yw42 = YW4.A00;
                                                                                        c826649h = C826649h.A00;
                                                                                        z3 = true;
                                                                                        quickPerformanceLogger2 = quickPerformanceLogger;
                                                                                        i5 = 502541350;
                                                                                        i4 = i2;
                                                                                        yw4 = yw42;
                                                                                        c67479Wrp = C68711XaG.A00(c826649h, yw42);
                                                                                    } catch (Throwable unused6) {
                                                                                    }
                                                                                    if (z2 && quickPerformanceLogger != null) {
                                                                                        try {
                                                                                            quickPerformanceLogger.markerAnnotate(i3, i2, "app_state", !((C1J3) c68908Xe7.A00.DrS()).A0I() ? "background" : "foreground");
                                                                                            QuickPerformanceLogger quickPerformanceLogger3 = quickPerformanceLogger;
                                                                                            int i7 = i3;
                                                                                            int i8 = i2;
                                                                                            quickPerformanceLogger3.markerAnnotate(i7, i8, "client_start_uptime_ms", SystemClock.elapsedRealtime());
                                                                                            quickPerformanceLogger3.markerAnnotate(i7, i8, "client_start_time_ms", AbstractC213819z.A07(c13y));
                                                                                            if (AbstractC002201j.A01 && (c01d = C01d.A0D) != null && (A0A = c01d.A0A(i3, i2)) != null) {
                                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "loom_id", A0A);
                                                                                            }
                                                                                        } catch (Throwable unused7) {
                                                                                        }
                                                                                    }
                                                                                    if (z && quickPerformanceLogger != null) {
                                                                                        try {
                                                                                            quickPerformanceLogger.markerAnnotate(i3, i2, "point_type", "navigation");
                                                                                            quickPerformanceLogger.markerAnnotate(i3, i2, "has_specific_ad", false);
                                                                                        } catch (Throwable unused8) {
                                                                                        }
                                                                                    }
                                                                                    C67479Wrp A003 = !z3 ? C68711XaG.A00(c826649h, yw4) : null;
                                                                                    if (z && quickPerformanceLogger != null) {
                                                                                        try {
                                                                                            quickPerformanceLogger.markerAnnotate(i3, i2, "execution_thread", !AbstractC213819z.A1R() ? "main" : "background");
                                                                                            quickPerformanceLogger.markerAnnotate(i3, i2, "logging_lock_reentrant", Thread.holdsLock(obj));
                                                                                            quickPerformanceLogger.markerAnnotate(i3, i2, "timing_version", 2);
                                                                                            if (l3 != null) {
                                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "caller_logging_lock_wait_ns", l3.longValue());
                                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "caller_logging_lock_reentrant", holdsLock);
                                                                                            }
                                                                                        } catch (Throwable unused9) {
                                                                                        }
                                                                                    }
                                                                                    if (z3) {
                                                                                        c67479Wrp2 = null;
                                                                                        c67479Wrp3 = null;
                                                                                    } else {
                                                                                        try {
                                                                                            c67479Wrp3 = C68711XaG.A00(c826649h, yw4);
                                                                                        } catch (Throwable th2) {
                                                                                            th = th2;
                                                                                            c67479Wrp3 = null;
                                                                                        }
                                                                                    }
                                                                                    c66751We4.A02();
                                                                                    if (z3) {
                                                                                        c67479Wrp4 = null;
                                                                                    }
                                                                                    AbstractC65048Vlm.A1T(C59412zN.A07(), 36319897017794039L);
                                                                                    C008904r.A00().toString();
                                                                                    A03 = A03(c66751We4);
                                                                                    while (A03.hasNext()) {
                                                                                        A03.next();
                                                                                    }
                                                                                    C67479Wrp c67479Wrp6 = null;
                                                                                    A01 = c68908Xe7.A01();
                                                                                    if (z && quickPerformanceLogger != null) {
                                                                                        if (A01 == null) {
                                                                                            try {
                                                                                                str5 = A01.A0G;
                                                                                            } catch (Throwable unused10) {
                                                                                            }
                                                                                        } else {
                                                                                            str5 = null;
                                                                                        }
                                                                                        if (str5 != null || !set.contains(str5)) {
                                                                                            str5 = "other";
                                                                                        }
                                                                                        quickPerformanceLogger.markerAnnotate(i3, i2, "surface", str5);
                                                                                    }
                                                                                    if (A01 == null) {
                                                                                        c66221WHq = new C66221WHq();
                                                                                        c66221WHq.A07("from_surface_session_id", A01.A0D);
                                                                                        c66221WHq.A06("timestamp", Long.valueOf(A01.A09));
                                                                                        c66221WHq.A07("from_surface", A01.A0G);
                                                                                        c66221WHq.A07("to_surface", A01.A0C);
                                                                                        c66221WHq.A08("surface_history", AbstractC65056Vlv.A19(A01.A0J));
                                                                                        c66221WHq.A06("app_session_ad_count", 0L);
                                                                                        c66221WHq.A06("app_session_unit_count", 0L);
                                                                                        c66221WHq.A06("from_surface_session_ad_count", 0L);
                                                                                        c66221WHq.A06("from_surface_session_unit_count", AbstractC213519w.A0j(A01.A03));
                                                                                        c66221WHq.A03("from_surface_last_unit_was_ad", false);
                                                                                        c66221WHq.A06("from_surface_last_unit_position", AbstractC213519w.A0j(A01.A02));
                                                                                        c66221WHq.A06("from_surface_duration_ms", A01.A0B);
                                                                                        c66221WHq.A06("to_surface_entry_position", AbstractC213519w.A0j(A01.A08));
                                                                                        c66221WHq.A07("to_surface_session_id", A01.A0I);
                                                                                        c66221WHq.A06("app_session_vpv_ad_count", AbstractC213519w.A0j(A01.A00));
                                                                                        c66221WHq.A06("app_session_vpv_unit_count", AbstractC213519w.A0j(A01.A01));
                                                                                        c66221WHq.A06("from_surface_session_vpv_ad_count", AbstractC213519w.A0j(A01.A04));
                                                                                        c66221WHq.A06("from_surface_session_vpv_unit_count", AbstractC213519w.A0j(A01.A05));
                                                                                    } else {
                                                                                        c66221WHq = null;
                                                                                    }
                                                                                    A11 = AnonymousClass001.A11();
                                                                                    if (c66751We4.A01.size() >= 3) {
                                                                                        C34871qv A033 = A03(c66751We4);
                                                                                        while (A033.hasNext()) {
                                                                                            A033.next();
                                                                                        }
                                                                                    }
                                                                                    if (z && quickPerformanceLogger != null) {
                                                                                        try {
                                                                                            quickPerformanceLogger.markerAnnotate(i3, i2, "history_count", A11.size());
                                                                                        } catch (Throwable unused11) {
                                                                                        }
                                                                                    }
                                                                                    if (A01 == null) {
                                                                                        String str11 = A01.A0E;
                                                                                        Long valueOf = Long.valueOf(A01.A06);
                                                                                        str3 = A01.A0H;
                                                                                        A0j = AbstractC213519w.A0j(A01.A07);
                                                                                        str4 = str11;
                                                                                        l4 = valueOf;
                                                                                    } else {
                                                                                        str4 = null;
                                                                                        A0j = null;
                                                                                        l4 = null;
                                                                                        str3 = null;
                                                                                    }
                                                                                    C67479Wrp c67479Wrp7 = null;
                                                                                    Object DrS = c13y3.DrS();
                                                                                    if (z3) {
                                                                                        C65054Vlt.A0r(DrS);
                                                                                        C68787Xbo c68787Xbo2 = (C68787Xbo) DrS;
                                                                                        synchronized (DrS) {
                                                                                            try {
                                                                                                C68787Xbo.A01(c68787Xbo2);
                                                                                            } catch (Throwable th3) {
                                                                                                throw th3;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        C65054Vlt.A0r(DrS);
                                                                                        C68787Xbo c68787Xbo3 = (C68787Xbo) DrS;
                                                                                        try {
                                                                                            synchronized (DrS) {
                                                                                                try {
                                                                                                    try {
                                                                                                        try {
                                                                                                            C68787Xbo.A01(c68787Xbo3);
                                                                                                            try {
                                                                                                            } catch (Throwable th4) {
                                                                                                                th = th4;
                                                                                                                c67479Wrp7 = A00;
                                                                                                                QuickPerformanceLogger quickPerformanceLogger4 = quickPerformanceLogger2;
                                                                                                                int i9 = i4;
                                                                                                                int i10 = i5;
                                                                                                                C68711XaG.A01(quickPerformanceLogger4, r45, c67479Wrp7, "counter_lock_wait", i9, i10);
                                                                                                                C68711XaG.A01(quickPerformanceLogger4, c67479Wrp7, c67479Wrp5, "oa_snapshot", i9, i10);
                                                                                                                throw th;
                                                                                                            }
                                                                                                        } finally {
                                                                                                        }
                                                                                                    } catch (Throwable th5) {
                                                                                                        th = th5;
                                                                                                        c67479Wrp5 = null;
                                                                                                        c67479Wrp7 = A00;
                                                                                                        try {
                                                                                                            throw th;
                                                                                                        } catch (Throwable th6) {
                                                                                                            th = th6;
                                                                                                            QuickPerformanceLogger quickPerformanceLogger42 = quickPerformanceLogger2;
                                                                                                            int i92 = i4;
                                                                                                            int i102 = i5;
                                                                                                            C68711XaG.A01(quickPerformanceLogger42, r45, c67479Wrp7, "counter_lock_wait", i92, i102);
                                                                                                            C68711XaG.A01(quickPerformanceLogger42, c67479Wrp7, c67479Wrp5, "oa_snapshot", i92, i102);
                                                                                                            throw th;
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Throwable th7) {
                                                                                                    th = th7;
                                                                                                    c67479Wrp5 = null;
                                                                                                }
                                                                                            }
                                                                                            throw th;
                                                                                        } catch (Throwable th8) {
                                                                                            th = th8;
                                                                                            c67479Wrp5 = null;
                                                                                        }
                                                                                    }
                                                                                    A002 = !z3 ? C68711XaG.A00(c826649h, yw4) : null;
                                                                                    ArrayList A0v = AbstractC166118Or.A0v(c92368fay);
                                                                                    if (!it.hasNext()) {
                                                                                        it.next();
                                                                                        throw AnonymousClass001.A0V("getSurfacesSeen");
                                                                                    }
                                                                                    if (z3) {
                                                                                        C68711XaG.A01(quickPerformanceLogger2, A002, C68711XaG.A00(c826649h, yw4), "oa_build", i4, i5);
                                                                                    }
                                                                                    C67479Wrp A004 = z3 ? C68711XaG.A00(c826649h, yw4) : null;
                                                                                    try {
                                                                                        AbstractC28461dY.A02(A0J, 17981).orNull();
                                                                                        ArrayList A0v2 = AbstractC166118Or.A0v(c92368fay);
                                                                                        if (it.hasNext()) {
                                                                                            it.next();
                                                                                            throw AnonymousClass001.A0V("getPlan");
                                                                                        }
                                                                                        if (z3) {
                                                                                            C68711XaG.A01(quickPerformanceLogger2, A004, C68711XaG.A00(c826649h, yw4), "spacing_plan_build", i4, i5);
                                                                                        }
                                                                                        if (z && quickPerformanceLogger != null) {
                                                                                            try {
                                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "oa_entry_count", A0v.size());
                                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "spacing_plan_count", A0v2.size());
                                                                                            } catch (Throwable unused12) {
                                                                                            }
                                                                                        }
                                                                                        String A074 = A026.A07();
                                                                                        if (A074 == null) {
                                                                                            A074 = "";
                                                                                        }
                                                                                        A5e.AA7("app_session_id", A074);
                                                                                        A5e.AAR("historical_story_points", A11);
                                                                                        A5e.AAA(null, "content_viewed_point");
                                                                                        A5e.AAA(c66221WHq, "navigation_point");
                                                                                        A5e.AA7(Property.SYMBOL_PLACEMENT_POINT, "navigation");
                                                                                        A5e.AA7("global_session_imp_oa_seq", str4);
                                                                                        A5e.AAR("oa_sequence_entries", A0v);
                                                                                        A5e.AA7("surface_session_imp_oa_seq", str3);
                                                                                        if (!A0v2.isEmpty()) {
                                                                                            A5e.AAR("blueprint_spacing_plans", A0v2);
                                                                                        }
                                                                                        if (l4 != null) {
                                                                                            A5e.A8i("global_gap_to_last_ad", C5NA.A0n(l4));
                                                                                        }
                                                                                        if (A0j != null) {
                                                                                            A5e.A8i("surface_session_gap_to_last_ad", C5NA.A0n(A0j));
                                                                                        }
                                                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319897020808718L)) {
                                                                                            FileOutputStream fileOutputStream = XYl.A03;
                                                                                            String A075 = A026.A07();
                                                                                            if (A075 == null) {
                                                                                                A075 = "";
                                                                                            }
                                                                                            C68787Xbo c68787Xbo4 = (C68787Xbo) AbstractC213519w.A0l(c13y3);
                                                                                            synchronized (c68787Xbo4) {
                                                                                                try {
                                                                                                    C68787Xbo.A01(c68787Xbo4);
                                                                                                } catch (Throwable th9) {
                                                                                                    throw th9;
                                                                                                }
                                                                                            }
                                                                                            if (ConstantsKt.CAMERA_ID_BACK.equals(AbstractC07280bv.A02("debug.fb4a.xsl_e2e.harness"))) {
                                                                                                JSONObject A1C = AnonymousClass001.A1C();
                                                                                                A1C.put(Property.SYMBOL_PLACEMENT_POINT, "navigation");
                                                                                                A1C.put("app_session_id", A075);
                                                                                                Object obj2 = str4;
                                                                                                if (str4 == null) {
                                                                                                    obj2 = JSONObject.NULL;
                                                                                                }
                                                                                                A1C.put("global_session_imp_oa_seq", obj2);
                                                                                                Object obj3 = l4;
                                                                                                if (l4 == null) {
                                                                                                    obj3 = JSONObject.NULL;
                                                                                                }
                                                                                                A1C.put("global_gap_to_last_ad", obj3);
                                                                                                JSONArray A12 = AbstractC23099Bah.A12();
                                                                                                if (it.hasNext()) {
                                                                                                    it.next();
                                                                                                    throw AnonymousClass001.A0V("isAd");
                                                                                                }
                                                                                                A1C.put("oa_sequence_entries", A12);
                                                                                                XYl.A01.execute(new RunnableC70507YHy(C0PJ.A0c(A1C.toString(), "\n")));
                                                                                            }
                                                                                        }
                                                                                        if (z3) {
                                                                                            C68711XaG.A01(quickPerformanceLogger2, c67479Wrp4, C68711XaG.A00(c826649h, yw4), "payload", i4, i5);
                                                                                        }
                                                                                        C67479Wrp A005 = z3 ? C68711XaG.A00(c826649h, yw4) : null;
                                                                                        A5e.Eg3();
                                                                                        if (z3) {
                                                                                            C68711XaG.A01(quickPerformanceLogger2, A005, C68711XaG.A00(c826649h, yw4), "falco_log", i4, i5);
                                                                                        }
                                                                                        if (z3) {
                                                                                            c67479Wrp6 = C68711XaG.A00(c826649h, yw4);
                                                                                            C68711XaG.A01(quickPerformanceLogger2, c67479Wrp, A003, "pre_publish_setup", i4, i5);
                                                                                            C68711XaG.A01(quickPerformanceLogger2, A003, c67479Wrp6, "publish", i4, i5);
                                                                                            C68711XaG.A01(quickPerformanceLogger2, c67479Wrp2, c67479Wrp3, "logging_lock_wait", i4, i5);
                                                                                        }
                                                                                        if (z2 && quickPerformanceLogger != null) {
                                                                                            try {
                                                                                                QuickPerformanceLogger quickPerformanceLogger5 = quickPerformanceLogger;
                                                                                                int i11 = i3;
                                                                                                int i12 = i2;
                                                                                                quickPerformanceLogger5.markerAnnotate(i11, i12, "client_end_uptime_ms", SystemClock.elapsedRealtime());
                                                                                                quickPerformanceLogger5.markerAnnotate(i11, i12, "client_end_time_ms", AbstractC213819z.A07(c13y));
                                                                                            } catch (Throwable unused13) {
                                                                                            }
                                                                                        }
                                                                                        if (z && quickPerformanceLogger != null) {
                                                                                            try {
                                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "outcome", "published");
                                                                                            } catch (Throwable unused14) {
                                                                                            }
                                                                                        }
                                                                                        if (z3) {
                                                                                            C68711XaG.A01(quickPerformanceLogger2, c67479Wrp6, C68711XaG.A00(c826649h, yw4), "post_publish", i4, i5);
                                                                                        }
                                                                                        if (z && quickPerformanceLogger != null) {
                                                                                            try {
                                                                                                quickPerformanceLogger.markerEnd(i3, i2, (short) 2);
                                                                                            } catch (Throwable unused15) {
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable th10) {
                                                                                        if (!z3) {
                                                                                            throw th10;
                                                                                        }
                                                                                        C68711XaG.A01(quickPerformanceLogger2, A004, C68711XaG.A00(c826649h, yw4), "spacing_plan_build", i4, i5);
                                                                                        throw th10;
                                                                                    }
                                                                                    th = th;
                                                                                    throw th;
                                                                                }
                                                                            }
                                                                            i3 = 502541350;
                                                                            c67479Wrp = c826649h;
                                                                            if (z2) {
                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "app_state", !((C1J3) c68908Xe7.A00.DrS()).A0I() ? "background" : "foreground");
                                                                                QuickPerformanceLogger quickPerformanceLogger32 = quickPerformanceLogger;
                                                                                int i72 = i3;
                                                                                int i82 = i2;
                                                                                quickPerformanceLogger32.markerAnnotate(i72, i82, "client_start_uptime_ms", SystemClock.elapsedRealtime());
                                                                                quickPerformanceLogger32.markerAnnotate(i72, i82, "client_start_time_ms", AbstractC213819z.A07(c13y));
                                                                                if (AbstractC002201j.A01) {
                                                                                    quickPerformanceLogger.markerAnnotate(i3, i2, "loom_id", A0A);
                                                                                }
                                                                            }
                                                                            if (z) {
                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "point_type", "navigation");
                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "has_specific_ad", false);
                                                                            }
                                                                            if (!z3) {
                                                                            }
                                                                            if (z) {
                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "execution_thread", !AbstractC213819z.A1R() ? "main" : "background");
                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "logging_lock_reentrant", Thread.holdsLock(obj));
                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "timing_version", 2);
                                                                                if (l3 != null) {
                                                                                }
                                                                            }
                                                                            if (z3) {
                                                                            }
                                                                            c66751We4.A02();
                                                                            if (z3) {
                                                                            }
                                                                            AbstractC65048Vlm.A1T(C59412zN.A07(), 36319897017794039L);
                                                                            C008904r.A00().toString();
                                                                            A03 = A03(c66751We4);
                                                                            while (A03.hasNext()) {
                                                                            }
                                                                            C67479Wrp c67479Wrp62 = null;
                                                                            A01 = c68908Xe7.A01();
                                                                            if (z) {
                                                                                if (A01 == null) {
                                                                                }
                                                                                if (str5 != null) {
                                                                                }
                                                                                str5 = "other";
                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "surface", str5);
                                                                            }
                                                                            if (A01 == null) {
                                                                            }
                                                                            A11 = AnonymousClass001.A11();
                                                                            if (c66751We4.A01.size() >= 3) {
                                                                            }
                                                                            if (z) {
                                                                                quickPerformanceLogger.markerAnnotate(i3, i2, "history_count", A11.size());
                                                                            }
                                                                            if (A01 == null) {
                                                                            }
                                                                            C67479Wrp c67479Wrp72 = null;
                                                                            Object DrS2 = c13y3.DrS();
                                                                            if (z3) {
                                                                            }
                                                                            if (!z3) {
                                                                            }
                                                                            ArrayList A0v3 = AbstractC166118Or.A0v(c92368fay);
                                                                            if (!it.hasNext()) {
                                                                            }
                                                                            th = th;
                                                                            throw th;
                                                                        }
                                                                        z2 = false;
                                                                        if (z2) {
                                                                        }
                                                                        i3 = 502541350;
                                                                        c67479Wrp = c826649h;
                                                                        if (z2) {
                                                                        }
                                                                        if (z) {
                                                                        }
                                                                        if (!z3) {
                                                                        }
                                                                        if (z) {
                                                                        }
                                                                        if (z3) {
                                                                        }
                                                                        c66751We4.A02();
                                                                        if (z3) {
                                                                        }
                                                                        AbstractC65048Vlm.A1T(C59412zN.A07(), 36319897017794039L);
                                                                        C008904r.A00().toString();
                                                                        A03 = A03(c66751We4);
                                                                        while (A03.hasNext()) {
                                                                        }
                                                                        C67479Wrp c67479Wrp622 = null;
                                                                        A01 = c68908Xe7.A01();
                                                                        if (z) {
                                                                        }
                                                                        if (A01 == null) {
                                                                        }
                                                                        A11 = AnonymousClass001.A11();
                                                                        if (c66751We4.A01.size() >= 3) {
                                                                        }
                                                                        if (z) {
                                                                        }
                                                                        if (A01 == null) {
                                                                        }
                                                                        C67479Wrp c67479Wrp722 = null;
                                                                        Object DrS22 = c13y3.DrS();
                                                                        if (z3) {
                                                                        }
                                                                        if (!z3) {
                                                                        }
                                                                        ArrayList A0v32 = AbstractC166118Or.A0v(c92368fay);
                                                                        if (!it.hasNext()) {
                                                                        }
                                                                        th = th;
                                                                        throw th;
                                                                    }
                                                                    throw th;
                                                                } finally {
                                                                }
                                                            } catch (Exception e) {
                                                                if (z && quickPerformanceLogger != null) {
                                                                    try {
                                                                        quickPerformanceLogger.markerAnnotate(i3, i2, "error_type", "product_exception");
                                                                        quickPerformanceLogger.markerAnnotate(i3, i2, SmartCaptureErrorFields.ERROR_MESSAGE, "falco_publish_failed");
                                                                    } catch (Throwable unused16) {
                                                                    }
                                                                }
                                                                throw e;
                                                            }
                                                            ArrayList A0v322 = AbstractC166118Or.A0v(c92368fay);
                                                            if (!it.hasNext()) {
                                                            }
                                                        } catch (Throwable th11) {
                                                            if (!z3) {
                                                                throw th11;
                                                            }
                                                            C68711XaG.A01(quickPerformanceLogger2, A002, C68711XaG.A00(c826649h, yw4), "oa_build", i4, i5);
                                                            throw th11;
                                                        }
                                                        A03 = A03(c66751We4);
                                                        while (A03.hasNext()) {
                                                        }
                                                        C67479Wrp c67479Wrp6222 = null;
                                                        A01 = c68908Xe7.A01();
                                                        if (z) {
                                                        }
                                                        if (A01 == null) {
                                                        }
                                                        A11 = AnonymousClass001.A11();
                                                        if (c66751We4.A01.size() >= 3) {
                                                        }
                                                        if (z) {
                                                        }
                                                        if (A01 == null) {
                                                        }
                                                        C67479Wrp c67479Wrp7222 = null;
                                                        Object DrS222 = c13y3.DrS();
                                                        if (z3) {
                                                        }
                                                        if (!z3) {
                                                        }
                                                    } catch (Throwable th12) {
                                                        throw th12;
                                                    }
                                                    z = false;
                                                    z2 = false;
                                                    if (z2) {
                                                    }
                                                    i3 = 502541350;
                                                    c67479Wrp = c826649h;
                                                    if (z2) {
                                                    }
                                                    if (z) {
                                                    }
                                                    if (!z3) {
                                                    }
                                                    if (z) {
                                                    }
                                                    if (z3) {
                                                    }
                                                    c66751We4.A02();
                                                    if (z3) {
                                                    }
                                                    AbstractC65048Vlm.A1T(C59412zN.A07(), 36319897017794039L);
                                                    C008904r.A00().toString();
                                                    th = th;
                                                }
                                            }
                                        }
                                    }
                                    A00(c68908Xe7).A0J();
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341594456532207L)) {
                                        if ("reels_tab".equals(str7)) {
                                            XDP xdp = (XDP) c68908Xe7.A03.DrS();
                                            xdp.A01.set(AbstractC213819z.A07(xdp.A00));
                                        }
                                        if ("reels_tab".equals(str6) || ("native_newsfeed".equals(str7) && "unified_video_player".equals(str6))) {
                                            XDP xdp2 = (XDP) c68908Xe7.A03.DrS();
                                            if (xdp2.A01.get() != 0) {
                                                ((InterfaceC14330qM) AbstractC213519w.A0l(xdp2.A00)).now();
                                            }
                                        }
                                    }
                                    C67478Wro c67478Wro2 = new C67478Wro();
                                    c67478Wro2.A01 = "added";
                                    c67478Wro2.A00 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c67478Wro2;
                                } catch (Throwable th13) {
                                    throw th13;
                                }
                            } catch (Throwable th14) {
                                if (c68711XaG == null) {
                                    throw th14;
                                }
                                c68711XaG.A03(A023, c68711XaG.A02(), "counter_snapshot");
                                throw th14;
                            }
                        } catch (Throwable th15) {
                            try {
                                throw th15;
                            } catch (Throwable th16) {
                                if (c68711XaG == null) {
                                    throw th16;
                                }
                                c68711XaG.A03(A022, c68711XaG.A02(), "impression_flush");
                                throw th16;
                            }
                        }
                    }
                    num = C0PC.A0C;
                }
                c67478Wro = new C67478Wro();
                c67478Wro.A01 = "rejected";
                c67478Wro.A00 = num;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67478Wro;
        }
    }

    public static C34871qv A03(YCC ycc) {
        return new C34871qv(AbstractC34831qr.A0G(new VVE(ycc, 111), AbstractC65056Vlv.A0Q(C3EC.A00(ycc.A01.size() - 1, 0))));
    }

    public static final void A04(QuickPerformanceLogger quickPerformanceLogger, C67478Wro c67478Wro, int i, short s, boolean z) {
        String str;
        if (z) {
            try {
                quickPerformanceLogger.markerAnnotate(502539401, i, "outcome", c67478Wro.A01);
                Integer num = c67478Wro.A00;
                if (num != null) {
                    String A00 = AbstractC32164Gpz.A00(56);
                    switch (num.intValue()) {
                        case 1:
                            str = "UNSUPPORTED_DEST_SURFACE";
                            break;
                        case 2:
                            str = "SAME_SURFACE_NAVIGATION";
                            break;
                        case 3:
                            str = "NO_APP_SESSION_ID";
                            break;
                        default:
                            str = "UNSUPPORTED_SOURCE_SURFACE";
                            break;
                    }
                    quickPerformanceLogger.markerAnnotate(502539401, i, A00, C5NB.A11(str));
                }
            } catch (Throwable unused) {
            }
            try {
                quickPerformanceLogger.markerEnd(502539401, i, s);
            } catch (Throwable unused2) {
            }
        }
    }
}
