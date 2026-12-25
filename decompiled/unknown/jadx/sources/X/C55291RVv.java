package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.data.fetch.graphql.MessagingBlendedSearchFetcher$fetchOnce$1;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RVv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55291RVv {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C55286RVf A0A;

    public C55291RVv(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C55286RVf c55286RVf = new C55286RVf();
        c55286RVf.A00 = fbUserSession;
        String A00 = R1U.A00(EnumC53962QnX.A04._loggingName);
        c55286RVf.A02 = new C56098Roe(A00 == null ? "" : A00);
        c55286RVf.A01 = C57742wP.A02(17571);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c55286RVf;
        this.A06 = C57742wP.A02(17571);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 164000);
        this.A07 = C57762wR.A00(49523);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49524);
        this.A01 = C57742wP.A01();
        this.A04 = AbstractC32165Gq0.A0U();
        this.A02 = C57742wP.A02(17905);
        this.A03 = C57742wP.A02(17906);
        this.A08 = C57742wP.A02(164636);
    }

    public static final C1K5 A00(C55291RVv c55291RVv, RKX rkx) {
        boolean z;
        InterfaceC71778YoF A0Y;
        long j;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        String str = rkx.A03;
        String str2 = rkx.A04;
        String str3 = rkx.A05;
        List list = rkx.A08;
        String str4 = rkx.A06;
        C23461Jn c23461Jn = new C23461Jn(str, str2, str3, str4, list, 60);
        c23461Jn.A0E("selected_filters", rkx.A07);
        c23461Jn.A0D("client_caller_id", rkx.A00);
        c23461Jn.A0A("fetch_deferred_sections", Boolean.valueOf(rkx.A09));
        c23461Jn.A0D("people_search_cursor", rkx.A02);
        c23461Jn.A0D("message_search_cursor", rkx.A01);
        if ("UNIVERSAL_ALL".equals(str4)) {
            A0Y = C5NB.A0Y(c55291RVv.A06);
            j = 72344536508155423L;
        } else {
            if (!"UNIVERSAL_QUERY_STATE_PEOPLE".equals(str4)) {
                z = false;
                c23461Jn.A0A("use_serp_model", Boolean.valueOf(z));
                A0M.A01(c23461Jn, "request");
                A0M.A05(AnonymousClass000.A00(496), AbstractC51768PlK.A1A());
                A0M.A06("label", "unused");
                return C5N9.A0J(A0M, new C1K3(C53061QMa.class, "MessagingSearchQuery", null, "fbandroid", C57251SNx.A00, -1404307716, 0, 3500036035L, 3500036035L, false));
            }
            A0Y = C5NB.A0Y(c55291RVv.A06);
            j = 72344536508352033L;
        }
        z = MobileConfigUnsafeContext.A0C(A0Y, j);
        c23461Jn.A0A("use_serp_model", Boolean.valueOf(z));
        A0M.A01(c23461Jn, "request");
        A0M.A05(AnonymousClass000.A00(496), AbstractC51768PlK.A1A());
        A0M.A06("label", "unused");
        return C5N9.A0J(A0M, new C1K3(C53061QMa.class, "MessagingSearchQuery", null, "fbandroid", C57251SNx.A00, -1404307716, 0, 3500036035L, 3500036035L, false));
    }

    public static final KD7 A01(C55291RVv c55291RVv) {
        int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Y(c55291RVv.A06), 72625225505704328L);
        KD7 A18 = AbstractC51768PlK.A18(A01 != 1 ? A01 != 2 ? A01 != 3 ? c55291RVv.A04 : c55291RVv.A08 : c55291RVv.A03 : c55291RVv.A02);
        C65054Vlt.A0r(A18);
        return A18;
    }

    /* JADX WARN: Code restructure failed: missing block: B:347:0x065a, code lost:
    
        if (r9.Bgn() != true) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0.isFinal() != true) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02bd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0183 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x06bb A[Catch: all -> 0x083c, TryCatch #1 {all -> 0x083c, blocks: (B:7:0x0010, B:10:0x001c, B:11:0x0022, B:13:0x0839, B:25:0x0027, B:27:0x002d, B:28:0x0042, B:31:0x0055, B:33:0x0065, B:34:0x006d, B:36:0x0073, B:39:0x0079, B:42:0x007f, B:44:0x0085, B:45:0x0091, B:47:0x0097, B:50:0x009d, B:55:0x00a7, B:56:0x00bf, B:58:0x00c5, B:61:0x00d1, B:64:0x00d8, B:66:0x00de, B:68:0x00e4, B:71:0x00ea, B:74:0x00f0, B:84:0x00f8, B:86:0x00fd, B:88:0x0103, B:90:0x0109, B:93:0x0112, B:96:0x0119, B:98:0x011f, B:103:0x013f, B:105:0x0150, B:106:0x012a, B:107:0x012f, B:110:0x013b, B:112:0x012d, B:114:0x0177, B:115:0x0183, B:117:0x0189, B:479:0x0195, B:482:0x01a0, B:485:0x01a7, B:488:0x01b5, B:491:0x01c6, B:495:0x01d3, B:496:0x01e0, B:153:0x0748, B:119:0x01ef, B:121:0x01f5, B:124:0x0203, B:126:0x0213, B:134:0x021f, B:160:0x0227, B:412:0x0247, B:414:0x024a, B:171:0x025f, B:173:0x0265, B:174:0x026d, B:176:0x0273, B:178:0x027b, B:180:0x0283, B:182:0x0289, B:185:0x0299, B:186:0x029d, B:188:0x02a3, B:190:0x02a9, B:192:0x02b1, B:193:0x02b5, B:196:0x02bd, B:198:0x02c7, B:200:0x02cd, B:202:0x02d3, B:204:0x02db, B:205:0x02df, B:207:0x02e5, B:208:0x02e9, B:210:0x02f5, B:213:0x031c, B:215:0x0322, B:218:0x032a, B:220:0x033a, B:221:0x033c, B:223:0x0352, B:225:0x0358, B:228:0x036a, B:229:0x0372, B:231:0x0378, B:232:0x037c, B:235:0x0740, B:236:0x0742, B:238:0x035f, B:242:0x03bf, B:244:0x03c5, B:245:0x03c9, B:247:0x03d1, B:248:0x03d5, B:250:0x03f3, B:251:0x03f7, B:253:0x03fd, B:254:0x0401, B:256:0x040b, B:257:0x040f, B:259:0x0415, B:260:0x0419, B:262:0x041f, B:263:0x0423, B:265:0x0429, B:266:0x042d, B:268:0x0433, B:270:0x0439, B:273:0x045d, B:274:0x0465, B:276:0x046b, B:278:0x0471, B:280:0x0479, B:281:0x0485, B:292:0x02fe, B:294:0x0304, B:296:0x030a, B:301:0x0279, B:417:0x04c2, B:420:0x04c8, B:422:0x04d8, B:424:0x04e0, B:425:0x04e4, B:427:0x04ea, B:429:0x04f0, B:431:0x04f8, B:432:0x04fc, B:435:0x0504, B:440:0x0525, B:444:0x052f, B:448:0x0544, B:449:0x0546, B:451:0x054e, B:452:0x0550, B:460:0x053e, B:462:0x0539, B:311:0x0558, B:314:0x055e, B:316:0x057a, B:318:0x0588, B:320:0x059d, B:321:0x05a9, B:323:0x05cc, B:334:0x05f1, B:335:0x05f3, B:337:0x05fb, B:338:0x05ff, B:339:0x0602, B:340:0x0604, B:342:0x0639, B:344:0x0645, B:346:0x0655, B:348:0x065d, B:351:0x0664, B:353:0x066a, B:364:0x06a1, B:365:0x06ab, B:367:0x06bb, B:368:0x06bd, B:373:0x06cc, B:376:0x06d8, B:377:0x06dd, B:378:0x06c9, B:379:0x0683, B:380:0x0698, B:381:0x069e, B:382:0x068f, B:383:0x0691, B:384:0x068c, B:387:0x060d, B:388:0x0610, B:389:0x0613, B:390:0x0616, B:391:0x0619, B:392:0x061c, B:393:0x061f, B:394:0x0622, B:395:0x0625, B:396:0x0628, B:397:0x062b, B:398:0x062e, B:399:0x0631, B:400:0x05df, B:401:0x05e2, B:402:0x05e5, B:403:0x05e8, B:404:0x05eb, B:405:0x05ee, B:406:0x0580, B:137:0x06e2, B:140:0x06e8, B:143:0x06ee, B:146:0x06f6, B:149:0x06fe, B:151:0x0737, B:152:0x0739, B:500:0x0750, B:501:0x0754, B:503:0x075c, B:505:0x0762, B:506:0x076e, B:508:0x0774, B:511:0x077a, B:516:0x0780, B:518:0x0788, B:519:0x0790, B:521:0x0797, B:522:0x079f, B:524:0x07a5, B:527:0x07ab, B:530:0x07b1, B:532:0x07b7, B:536:0x07c1, B:540:0x07cf, B:541:0x07da, B:543:0x07e1, B:544:0x07e9, B:546:0x07ef, B:549:0x07f5, B:552:0x07fb, B:554:0x0801, B:557:0x0808, B:561:0x0816, B:562:0x0821, B:564:0x0836, B:579:0x074d), top: B:6:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:370:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x054e A[Catch: all -> 0x083c, TryCatch #1 {all -> 0x083c, blocks: (B:7:0x0010, B:10:0x001c, B:11:0x0022, B:13:0x0839, B:25:0x0027, B:27:0x002d, B:28:0x0042, B:31:0x0055, B:33:0x0065, B:34:0x006d, B:36:0x0073, B:39:0x0079, B:42:0x007f, B:44:0x0085, B:45:0x0091, B:47:0x0097, B:50:0x009d, B:55:0x00a7, B:56:0x00bf, B:58:0x00c5, B:61:0x00d1, B:64:0x00d8, B:66:0x00de, B:68:0x00e4, B:71:0x00ea, B:74:0x00f0, B:84:0x00f8, B:86:0x00fd, B:88:0x0103, B:90:0x0109, B:93:0x0112, B:96:0x0119, B:98:0x011f, B:103:0x013f, B:105:0x0150, B:106:0x012a, B:107:0x012f, B:110:0x013b, B:112:0x012d, B:114:0x0177, B:115:0x0183, B:117:0x0189, B:479:0x0195, B:482:0x01a0, B:485:0x01a7, B:488:0x01b5, B:491:0x01c6, B:495:0x01d3, B:496:0x01e0, B:153:0x0748, B:119:0x01ef, B:121:0x01f5, B:124:0x0203, B:126:0x0213, B:134:0x021f, B:160:0x0227, B:412:0x0247, B:414:0x024a, B:171:0x025f, B:173:0x0265, B:174:0x026d, B:176:0x0273, B:178:0x027b, B:180:0x0283, B:182:0x0289, B:185:0x0299, B:186:0x029d, B:188:0x02a3, B:190:0x02a9, B:192:0x02b1, B:193:0x02b5, B:196:0x02bd, B:198:0x02c7, B:200:0x02cd, B:202:0x02d3, B:204:0x02db, B:205:0x02df, B:207:0x02e5, B:208:0x02e9, B:210:0x02f5, B:213:0x031c, B:215:0x0322, B:218:0x032a, B:220:0x033a, B:221:0x033c, B:223:0x0352, B:225:0x0358, B:228:0x036a, B:229:0x0372, B:231:0x0378, B:232:0x037c, B:235:0x0740, B:236:0x0742, B:238:0x035f, B:242:0x03bf, B:244:0x03c5, B:245:0x03c9, B:247:0x03d1, B:248:0x03d5, B:250:0x03f3, B:251:0x03f7, B:253:0x03fd, B:254:0x0401, B:256:0x040b, B:257:0x040f, B:259:0x0415, B:260:0x0419, B:262:0x041f, B:263:0x0423, B:265:0x0429, B:266:0x042d, B:268:0x0433, B:270:0x0439, B:273:0x045d, B:274:0x0465, B:276:0x046b, B:278:0x0471, B:280:0x0479, B:281:0x0485, B:292:0x02fe, B:294:0x0304, B:296:0x030a, B:301:0x0279, B:417:0x04c2, B:420:0x04c8, B:422:0x04d8, B:424:0x04e0, B:425:0x04e4, B:427:0x04ea, B:429:0x04f0, B:431:0x04f8, B:432:0x04fc, B:435:0x0504, B:440:0x0525, B:444:0x052f, B:448:0x0544, B:449:0x0546, B:451:0x054e, B:452:0x0550, B:460:0x053e, B:462:0x0539, B:311:0x0558, B:314:0x055e, B:316:0x057a, B:318:0x0588, B:320:0x059d, B:321:0x05a9, B:323:0x05cc, B:334:0x05f1, B:335:0x05f3, B:337:0x05fb, B:338:0x05ff, B:339:0x0602, B:340:0x0604, B:342:0x0639, B:344:0x0645, B:346:0x0655, B:348:0x065d, B:351:0x0664, B:353:0x066a, B:364:0x06a1, B:365:0x06ab, B:367:0x06bb, B:368:0x06bd, B:373:0x06cc, B:376:0x06d8, B:377:0x06dd, B:378:0x06c9, B:379:0x0683, B:380:0x0698, B:381:0x069e, B:382:0x068f, B:383:0x0691, B:384:0x068c, B:387:0x060d, B:388:0x0610, B:389:0x0613, B:390:0x0616, B:391:0x0619, B:392:0x061c, B:393:0x061f, B:394:0x0622, B:395:0x0625, B:396:0x0628, B:397:0x062b, B:398:0x062e, B:399:0x0631, B:400:0x05df, B:401:0x05e2, B:402:0x05e5, B:403:0x05e8, B:404:0x05eb, B:405:0x05ee, B:406:0x0580, B:137:0x06e2, B:140:0x06e8, B:143:0x06ee, B:146:0x06f6, B:149:0x06fe, B:151:0x0737, B:152:0x0739, B:500:0x0750, B:501:0x0754, B:503:0x075c, B:505:0x0762, B:506:0x076e, B:508:0x0774, B:511:0x077a, B:516:0x0780, B:518:0x0788, B:519:0x0790, B:521:0x0797, B:522:0x079f, B:524:0x07a5, B:527:0x07ab, B:530:0x07b1, B:532:0x07b7, B:536:0x07c1, B:540:0x07cf, B:541:0x07da, B:543:0x07e1, B:544:0x07e9, B:546:0x07ef, B:549:0x07f5, B:552:0x07fb, B:554:0x0801, B:557:0x0808, B:561:0x0816, B:562:0x0821, B:564:0x0836, B:579:0x074d), top: B:6:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:543:0x07e1 A[Catch: all -> 0x083c, TryCatch #1 {all -> 0x083c, blocks: (B:7:0x0010, B:10:0x001c, B:11:0x0022, B:13:0x0839, B:25:0x0027, B:27:0x002d, B:28:0x0042, B:31:0x0055, B:33:0x0065, B:34:0x006d, B:36:0x0073, B:39:0x0079, B:42:0x007f, B:44:0x0085, B:45:0x0091, B:47:0x0097, B:50:0x009d, B:55:0x00a7, B:56:0x00bf, B:58:0x00c5, B:61:0x00d1, B:64:0x00d8, B:66:0x00de, B:68:0x00e4, B:71:0x00ea, B:74:0x00f0, B:84:0x00f8, B:86:0x00fd, B:88:0x0103, B:90:0x0109, B:93:0x0112, B:96:0x0119, B:98:0x011f, B:103:0x013f, B:105:0x0150, B:106:0x012a, B:107:0x012f, B:110:0x013b, B:112:0x012d, B:114:0x0177, B:115:0x0183, B:117:0x0189, B:479:0x0195, B:482:0x01a0, B:485:0x01a7, B:488:0x01b5, B:491:0x01c6, B:495:0x01d3, B:496:0x01e0, B:153:0x0748, B:119:0x01ef, B:121:0x01f5, B:124:0x0203, B:126:0x0213, B:134:0x021f, B:160:0x0227, B:412:0x0247, B:414:0x024a, B:171:0x025f, B:173:0x0265, B:174:0x026d, B:176:0x0273, B:178:0x027b, B:180:0x0283, B:182:0x0289, B:185:0x0299, B:186:0x029d, B:188:0x02a3, B:190:0x02a9, B:192:0x02b1, B:193:0x02b5, B:196:0x02bd, B:198:0x02c7, B:200:0x02cd, B:202:0x02d3, B:204:0x02db, B:205:0x02df, B:207:0x02e5, B:208:0x02e9, B:210:0x02f5, B:213:0x031c, B:215:0x0322, B:218:0x032a, B:220:0x033a, B:221:0x033c, B:223:0x0352, B:225:0x0358, B:228:0x036a, B:229:0x0372, B:231:0x0378, B:232:0x037c, B:235:0x0740, B:236:0x0742, B:238:0x035f, B:242:0x03bf, B:244:0x03c5, B:245:0x03c9, B:247:0x03d1, B:248:0x03d5, B:250:0x03f3, B:251:0x03f7, B:253:0x03fd, B:254:0x0401, B:256:0x040b, B:257:0x040f, B:259:0x0415, B:260:0x0419, B:262:0x041f, B:263:0x0423, B:265:0x0429, B:266:0x042d, B:268:0x0433, B:270:0x0439, B:273:0x045d, B:274:0x0465, B:276:0x046b, B:278:0x0471, B:280:0x0479, B:281:0x0485, B:292:0x02fe, B:294:0x0304, B:296:0x030a, B:301:0x0279, B:417:0x04c2, B:420:0x04c8, B:422:0x04d8, B:424:0x04e0, B:425:0x04e4, B:427:0x04ea, B:429:0x04f0, B:431:0x04f8, B:432:0x04fc, B:435:0x0504, B:440:0x0525, B:444:0x052f, B:448:0x0544, B:449:0x0546, B:451:0x054e, B:452:0x0550, B:460:0x053e, B:462:0x0539, B:311:0x0558, B:314:0x055e, B:316:0x057a, B:318:0x0588, B:320:0x059d, B:321:0x05a9, B:323:0x05cc, B:334:0x05f1, B:335:0x05f3, B:337:0x05fb, B:338:0x05ff, B:339:0x0602, B:340:0x0604, B:342:0x0639, B:344:0x0645, B:346:0x0655, B:348:0x065d, B:351:0x0664, B:353:0x066a, B:364:0x06a1, B:365:0x06ab, B:367:0x06bb, B:368:0x06bd, B:373:0x06cc, B:376:0x06d8, B:377:0x06dd, B:378:0x06c9, B:379:0x0683, B:380:0x0698, B:381:0x069e, B:382:0x068f, B:383:0x0691, B:384:0x068c, B:387:0x060d, B:388:0x0610, B:389:0x0613, B:390:0x0616, B:391:0x0619, B:392:0x061c, B:393:0x061f, B:394:0x0622, B:395:0x0625, B:396:0x0628, B:397:0x062b, B:398:0x062e, B:399:0x0631, B:400:0x05df, B:401:0x05e2, B:402:0x05e5, B:403:0x05e8, B:404:0x05eb, B:405:0x05ee, B:406:0x0580, B:137:0x06e2, B:140:0x06e8, B:143:0x06ee, B:146:0x06f6, B:149:0x06fe, B:151:0x0737, B:152:0x0739, B:500:0x0750, B:501:0x0754, B:503:0x075c, B:505:0x0762, B:506:0x076e, B:508:0x0774, B:511:0x077a, B:516:0x0780, B:518:0x0788, B:519:0x0790, B:521:0x0797, B:522:0x079f, B:524:0x07a5, B:527:0x07ab, B:530:0x07b1, B:532:0x07b7, B:536:0x07c1, B:540:0x07cf, B:541:0x07da, B:543:0x07e1, B:544:0x07e9, B:546:0x07ef, B:549:0x07f5, B:552:0x07fb, B:554:0x0801, B:557:0x0808, B:561:0x0816, B:562:0x0821, B:564:0x0836, B:579:0x074d), top: B:6:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC38707Jnt interfaceC38707Jnt, RKQ rkq, C55291RVv c55291RVv, RKX rkx, RP6 rp6, Function1 function1, InterfaceC51740Pks interfaceC51740Pks, int i) {
        Object A1C;
        List list;
        Boolean bool;
        C54459Qx3 c54459Qx3;
        InterfaceC57690Sct E5i;
        C54459Qx3 c54459Qx32;
        InterfaceC57779SeK CVy;
        InterfaceC57780SeL CuV;
        EnumC53962QnX enumC53962QnX;
        C51918Po2 c51918Po2;
        String DGh;
        EnumC21691Bi enumC21691Bi;
        C29C c29c;
        Integer num;
        EnumC21711Bk enumC21711Bk;
        InterfaceC52306Pup interfaceC52306Pup;
        EnumC53880Qm6 A01;
        int DGj;
        String CoX;
        Long A1g;
        Long A1g2;
        EnumC53172nG enumC53172nG;
        InterfaceC57823Sf2 BYs;
        long j;
        String DGh2;
        Long A1g3;
        ThreadKey A00;
        C51909Pns c51909Pns;
        String CJT;
        Long A1g4;
        String CWt;
        Long A1g5;
        String CVk;
        String CWt2;
        Long A1g6;
        String CVk2;
        String CoX2;
        String DGh3;
        Long A1g7;
        String DaN;
        Long A1g8;
        int intValue;
        String CDO;
        String CDN;
        Integer num2;
        Integer num3;
        InterfaceC57814Set CVv;
        String CVk3;
        InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
        boolean z = DaX != null;
        try {
            InterfaceC57691Scu interfaceC57691Scu = (InterfaceC57691Scu) interfaceC38707Jnt.DGc();
            if (interfaceC57691Scu != null) {
                if (z && !rkx.A09) {
                    ((C55075RJd) AbstractC213519w.A0l(c55291RVv.A09)).A00(rkx.A03, rkx.A05, rp6.A0A, rp6.A00);
                }
                FbUserSession fbUserSession = c55291RVv.A00;
                C55286RVf c55286RVf = c55291RVv.A0A;
                String A002 = R1U.A00(EnumC53962QnX.A04._loggingName);
                if (A002 == null) {
                    A002 = "";
                }
                c55286RVf.A02 = new C56098Roe(A002);
                c55286RVf.A03 = false;
                InterfaceC57690Sct E5i2 = interfaceC57691Scu.E5i();
                C51918Po2 c51918Po22 = null;
                if (E5i2 != null) {
                    Iterator<E> it = E5i2.Blj().iterator();
                    while (it.hasNext()) {
                        InterfaceC57810Sep A003 = InterfaceC57834SfD.A00(it);
                        if (A003 != null && (r11 = A003.CDJ()) != null) {
                            break;
                        }
                    }
                }
                InterfaceC57809Seo interfaceC57809Seo = null;
                InterfaceC57690Sct E5i3 = interfaceC57691Scu.E5i();
                if (E5i3 != null) {
                    ImmutableList Blj = E5i3.Blj();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it2 = Blj.iterator();
                    while (it2.hasNext()) {
                        InterfaceC57810Sep A004 = InterfaceC57834SfD.A00(it2);
                        if (A004 != null) {
                            A11.add(A004.DKY());
                        }
                    }
                    ArrayList A08 = C7X2.A08(A11);
                    RKJ A005 = RKJ.A00(c55286RVf.A00, AbstractC51770PlM.A0Y(c55286RVf.A01));
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it3 = A08.iterator();
                    while (it3.hasNext()) {
                        InterfaceC57815Seu interfaceC57815Seu = (InterfaceC57815Seu) it3.next();
                        InterfaceC57823Sf2 BYs2 = interfaceC57815Seu.BYs();
                        if (BYs2 != null && BYs2.DGj() == 5 && ((CVv = interfaceC57815Seu.CVv()) == null || (CVk3 = CVv.CVk()) == null || CVk3.length() == 0)) {
                            InterfaceC57814Set CVv2 = interfaceC57815Seu.CVv();
                            if (CVv2 != null) {
                                AnonymousClass001.A1M(A112, CVv2.CQm());
                            }
                        }
                    }
                    A005.A02(A112);
                    if (interfaceC57809Seo != null && (CDO = interfaceC57809Seo.CDO()) != null && (CDN = interfaceC57809Seo.CDN()) != null) {
                        String CDL = interfaceC57809Seo.CDL();
                        if (CDL == null) {
                            CDL = "";
                        }
                        String CDK = interfaceC57809Seo.CDK();
                        String str = CDK != null ? CDK : "";
                        EnumC53827QlA CDM = interfaceC57809Seo.CDM();
                        if (CDM != null) {
                            int ordinal = CDM.ordinal();
                            if (ordinal == 1) {
                                num3 = C0PC.A01;
                            } else if (ordinal != 2) {
                                num2 = null;
                            } else {
                                num3 = C0PC.A00;
                            }
                            num2 = Integer.valueOf(num3.intValue() != 0 ? 1 : 0);
                        } else {
                            num2 = null;
                        }
                        C54303QtQ c54303QtQ = new C54303QtQ();
                        c54303QtQ.A04 = CDO;
                        c54303QtQ.A03 = CDN;
                        c54303QtQ.A02 = CDL;
                        c54303QtQ.A01 = str;
                        c54303QtQ.A00 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C51909Pns c51909Pns2 = new C51909Pns(null, null, null, null, null, ClientDataSourceIdentifier.A0f, EnumC53880Qm6.A0T, null, null, null, null, null);
                        c51909Pns2.A00 = c54303QtQ;
                        c51918Po22 = C51918Po2.A01(EnumC51954Poe.A0A, c51909Pns2);
                    }
                    List A1w = AbstractC92367fax.A1w(c51918Po22);
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it4 = A08.iterator();
                    while (it4.hasNext()) {
                        InterfaceC57815Seu interfaceC57815Seu2 = (InterfaceC57815Seu) it4.next();
                        InterfaceC57799See DL8 = interfaceC57815Seu2.DL8();
                        if (DL8 != null) {
                            c55286RVf.A03 = true;
                            String B7Y = DL8.B7Y();
                            if (B7Y == null) {
                                B7Y = "";
                            }
                            String A006 = R1U.A00(B7Y);
                            if (A006 == null) {
                                A006 = "";
                            }
                            C56098Roe c56098Roe = new C56098Roe(A006);
                            c55286RVf.A02 = c56098Roe;
                            String Bjr = DL8.Bjr();
                            if (Bjr == null) {
                                Bjr = "";
                            }
                            Integer A007 = AbstractC54656R1d.A00(c55286RVf.A02.CO5());
                            String C5x = DL8.C5x();
                            if (C5x == null) {
                                C5x = "";
                            }
                            C54955RDf A008 = C54955RDf.A00(c55286RVf.A02, A007, Bjr, C5x);
                            String B7Y2 = DL8.B7Y();
                            if (B7Y2 == null) {
                                B7Y2 = "";
                            }
                            try {
                                enumC53962QnX = EnumC53962QnX.valueOf(B7Y2.toUpperCase(Locale.ROOT));
                            } catch (IllegalArgumentException unused) {
                                enumC53962QnX = null;
                            }
                            c51918Po2 = new C51918Po2(c56098Roe, enumC53962QnX, A008, null, null);
                        } else {
                            InterfaceC57823Sf2 BYs3 = interfaceC57815Seu2.BYs();
                            Integer valueOf = BYs3 != null ? Integer.valueOf(BYs3.DGj()) : null;
                            if (valueOf == null || !C65054Vlt.areEqual(c55286RVf.A02.CO5(), EnumC53961QnW.A09._loggingName) || (intValue = valueOf.intValue()) == 13 || intValue == 28) {
                                InterfaceC57823Sf2 BYs4 = interfaceC57815Seu2.BYs();
                                if (BYs4 != null) {
                                    int DGj2 = BYs4.DGj();
                                    if (DGj2 != 1 && DGj2 != 2) {
                                        if (DGj2 != 3) {
                                            if (DGj2 != 4) {
                                                if (DGj2 == 5) {
                                                    InterfaceC57823Sf2 BYs5 = interfaceC57815Seu2.BYs();
                                                    Integer valueOf2 = BYs5 != null ? Integer.valueOf(BYs5.DGj()) : null;
                                                    InterfaceC57823Sf2 BYs6 = interfaceC57815Seu2.BYs();
                                                    if (BYs6 == null || (enumC53172nG = BYs6.DgZ()) == null) {
                                                        enumC53172nG = EnumC53172nG.A0f;
                                                    }
                                                    FbUserSession fbUserSession2 = c55286RVf.A00;
                                                    InterfaceC57823Sf2 BYs7 = interfaceC57815Seu2.BYs();
                                                    long longValue = (BYs7 == null || (DGh3 = BYs7.DGh()) == null || (A1g7 = AbstractC71823YpB.A1g(DGh3, 10)) == null) ? -1L : A1g7.longValue();
                                                    InterfaceC57805Sek BlN = interfaceC57815Seu2.BlN();
                                                    if ((BlN == null || (CoX2 = BlN.CoX()) == null || (A1g3 = AbstractC71823YpB.A1g(CoX2, 10)) == null) && ((BYs = interfaceC57815Seu2.BYs()) == null || (DGh2 = BYs.DGh()) == null || (A1g3 = AbstractC71823YpB.A1g(DGh2, 10)) == null)) {
                                                        j = -1;
                                                        A00 = C55286RVf.A00(enumC53172nG, fbUserSession2, valueOf2, longValue, j);
                                                        if (A00 == null) {
                                                            ThreadSummary A012 = C55286RVf.A01(A00, interfaceC57815Seu2, c55286RVf);
                                                            InterfaceC57814Set CVv3 = interfaceC57815Seu2.CVv();
                                                            if (CVv3 == null || (CVk = CVv3.CVk()) == null || CVk.length() == 0) {
                                                                InterfaceC57814Set CVv4 = interfaceC57815Seu2.CVv();
                                                                int CQm = CVv4 != null ? CVv4.CQm() : 0;
                                                                InterfaceC57823Sf2 BYs8 = interfaceC57815Seu2.BYs();
                                                                Long l = null;
                                                                String BXw = BYs8 != null ? BYs8.BXw() : null;
                                                                Integer num4 = C0PC.A01;
                                                                EnumC53880Qm6 A013 = EnumC53880Qm6.A01(A012);
                                                                AbstractC168868aK.A06(A013, "resultType");
                                                                AbstractC168868aK.A06(A012, "threadSummary");
                                                                Integer A014 = A005.A01(Integer.valueOf(CQm));
                                                                InterfaceC57814Set CVv5 = interfaceC57815Seu2.CVv();
                                                                String CQs = CVv5 != null ? CVv5.CQs() : null;
                                                                InterfaceC57814Set CVv6 = interfaceC57815Seu2.CVv();
                                                                ImmutableList A03 = C55286RVf.A03(CQs, CVv6 != null ? CVv6.CQq() : null);
                                                                InterfaceC57823Sf2 BYs9 = interfaceC57815Seu2.BYs();
                                                                String DGh4 = BYs9 != null ? BYs9.DGh() : null;
                                                                InterfaceC57823Sf2 BYs10 = interfaceC57815Seu2.BYs();
                                                                String Bjr2 = BYs10 != null ? BYs10.Bjr() : null;
                                                                InterfaceC57823Sf2 BYs11 = interfaceC57815Seu2.BYs();
                                                                String Bjr3 = BYs11 != null ? BYs11.Bjr() : null;
                                                                InterfaceC57814Set CVv7 = interfaceC57815Seu2.CVv();
                                                                String CVk4 = CVv7 != null ? CVv7.CVk() : null;
                                                                InterfaceC57814Set CVv8 = interfaceC57815Seu2.CVv();
                                                                long A09 = (CVv8 == null || (CWt = CVv8.CWt()) == null || (A1g5 = AbstractC71823YpB.A1g(CWt, 10)) == null) ? 0L : AbstractC213519w.A09(A1g5.longValue());
                                                                InterfaceC57814Set CVv9 = interfaceC57815Seu2.CVv();
                                                                if (CVv9 != null && (CJT = CVv9.CJT()) != null && (A1g4 = AbstractC71823YpB.A1g(CJT, 10)) != null) {
                                                                    l = Long.valueOf(AbstractC213519w.A09(A1g4.longValue()));
                                                                }
                                                                MessageSearchThreadModel messageSearchThreadModel = new MessageSearchThreadModel(A012, A013, A03, A014, null, num4, null, null, l, null, BXw, BXw, CVk4, DGh4, Bjr2, Bjr3, CQm, A09, false, false);
                                                                EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A0J;
                                                                ClientDataSourceIdentifier clientDataSourceIdentifier = ClientDataSourceIdentifier.A04;
                                                                AbstractC213719y.A1G(messageSearchThreadModel, enumC53880Qm6, clientDataSourceIdentifier);
                                                                c51909Pns = new C51909Pns(null, null, null, null, null, clientDataSourceIdentifier, enumC53880Qm6, null, messageSearchThreadModel, null, null, null);
                                                            } else {
                                                                InterfaceC57814Set CVv10 = interfaceC57815Seu2.CVv();
                                                                String CQs2 = CVv10 != null ? CVv10.CQs() : null;
                                                                InterfaceC57814Set CVv11 = interfaceC57815Seu2.CVv();
                                                                ImmutableList A032 = C55286RVf.A03(CQs2, CVv11 != null ? CVv11.CQq() : null);
                                                                String str2 = "";
                                                                InterfaceC57823Sf2 BYs12 = interfaceC57815Seu2.BYs();
                                                                String BXw2 = BYs12 != null ? BYs12.BXw() : null;
                                                                if (BXw2 == null) {
                                                                    BXw2 = "";
                                                                }
                                                                InterfaceC57814Set CVv12 = interfaceC57815Seu2.CVv();
                                                                if (CVv12 != null && (CVk2 = CVv12.CVk()) != null) {
                                                                    str2 = CVk2;
                                                                }
                                                                Integer num5 = C0PC.A01;
                                                                EnumC53880Qm6 A015 = AbstractC51770PlM.A0Y(c55286RVf.A01).Arj(c55286RVf.A00) ? EnumC53880Qm6.A0J : EnumC53880Qm6.A01(A012);
                                                                AbstractC168868aK.A06(A015, "resultType");
                                                                String obj = A012.A0f.toString();
                                                                AbstractC168868aK.A06(obj, "threadKey");
                                                                InterfaceC57814Set CVv13 = interfaceC57815Seu2.CVv();
                                                                long A092 = (CVv13 == null || (CWt2 = CVv13.CWt()) == null || (A1g6 = AbstractC71823YpB.A1g(CWt2, 10)) == null) ? 0L : AbstractC213519w.A09(A1g6.longValue());
                                                                InterfaceC57823Sf2 BYs13 = interfaceC57815Seu2.BYs();
                                                                MessageSearchMessageModel messageSearchMessageModel = new MessageSearchMessageModel(A012, A015, A032, null, num5, null, null, BYs13 != null ? BYs13.BXw() : null, BXw2, str2, null, null, null, null, null, obj, A092, false, false);
                                                                EnumC53880Qm6 enumC53880Qm62 = EnumC53880Qm6.A0J;
                                                                ClientDataSourceIdentifier clientDataSourceIdentifier2 = ClientDataSourceIdentifier.A04;
                                                                AbstractC213719y.A1G(messageSearchMessageModel, enumC53880Qm62, clientDataSourceIdentifier2);
                                                                c51909Pns = new C51909Pns(null, null, null, null, null, clientDataSourceIdentifier2, enumC53880Qm62, messageSearchMessageModel, null, null, null, null);
                                                            }
                                                            if (rkq != null) {
                                                                c51909Pns.A01 = rkq;
                                                            }
                                                            c51918Po2 = C51918Po2.A00(c55286RVf.A02, null, c51909Pns);
                                                        }
                                                    }
                                                    j = A1g3.longValue();
                                                    A00 = C55286RVf.A00(enumC53172nG, fbUserSession2, valueOf2, longValue, j);
                                                    if (A00 == null) {
                                                    }
                                                } else if (DGj2 != 16) {
                                                    if (DGj2 != 17) {
                                                        if (DGj2 != 23) {
                                                            if (DGj2 != 28) {
                                                                switch (DGj2) {
                                                                    case 12:
                                                                    case 13:
                                                                    case 14:
                                                                        break;
                                                                    default:
                                                                        C15700sj.A0K("MessagingSearchQueryResponseMapper", "Unknown SearchResultType: %d", Integer.valueOf(BYs4.DGj()));
                                                                        continue;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        EnumC53172nG DgZ = BYs4.DgZ();
                                        if (DgZ != null) {
                                            Integer valueOf3 = Integer.valueOf(BYs4.DGj());
                                            FbUserSession fbUserSession3 = c55286RVf.A00;
                                            String DGh5 = BYs4.DGh();
                                            long longValue2 = (DGh5 == null || (A1g2 = AbstractC71823YpB.A1g(DGh5, 10)) == null) ? -1L : A1g2.longValue();
                                            InterfaceC57805Sek BlN2 = interfaceC57815Seu2.BlN();
                                            ThreadKey A009 = C55286RVf.A00(DgZ, fbUserSession3, valueOf3, longValue2, (BlN2 == null || (CoX = BlN2.CoX()) == null || (A1g = AbstractC71823YpB.A1g(CoX, 10)) == null) ? -1L : A1g.longValue());
                                            if (A009 != null) {
                                                ThreadSummary A016 = C55286RVf.A01(A009, interfaceC57815Seu2, c55286RVf);
                                                boolean areEqual = C65054Vlt.areEqual(c55286RVf.A02.CO5(), EnumC53961QnW.A09._loggingName);
                                                InterfaceC57823Sf2 BYs14 = interfaceC57815Seu2.BYs();
                                                if (areEqual) {
                                                    if (BYs14 != null && ((DGj = BYs14.DGj()) == 13 || DGj == 28)) {
                                                        if (!AbstractC158147uL.A00(interfaceC57815Seu2)) {
                                                        }
                                                    }
                                                } else if (BYs14 == null || BYs14.DGj() != 28) {
                                                    A01 = EnumC53880Qm6.A01(A016);
                                                    C51909Pns A017 = C51909Pns.A01(null, A016, ClientDataSourceIdentifier.A04, A01);
                                                    if (rkq != null) {
                                                        A017.A01 = rkq;
                                                    }
                                                    c51918Po2 = C51918Po2.A00(c55286RVf.A02, null, A017);
                                                }
                                                A01 = EnumC53880Qm6.A0S;
                                                C51909Pns A0172 = C51909Pns.A01(null, A016, ClientDataSourceIdentifier.A04, A01);
                                                if (rkq != null) {
                                                }
                                                c51918Po2 = C51918Po2.A00(c55286RVf.A02, null, A0172);
                                            }
                                        }
                                    }
                                    InterfaceC57823Sf2 BYs15 = interfaceC57815Seu2.BYs();
                                    if (BYs15 != null) {
                                        InterfaceC57805Sek BlN3 = interfaceC57815Seu2.BlN();
                                        String A082 = new C0BA().A08(null, BYs15.D3j(), BYs15.DKv());
                                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                                        if ((BlN3 == null || (DGh = BlN3.CoX()) == null) && (DGh = BYs15.DGh()) == null) {
                                            DGh = "";
                                        }
                                        A0q.A02(DGh);
                                        A0q.A0v = BYs15.Bjr();
                                        A0q.A1X = BYs15.BXw();
                                        A0q.A0W = BYs15.ECw() ? EnumC99144vj.A00(Integer.valueOf(BYs15.BY2())) : null;
                                        A0q.A0i = new PicSquare(new PicSquareUrlWithSize(new C107965a7().A01(), A082));
                                        A0q.A2O = BYs15.EcA();
                                        EnumC177958q0 C0X = BYs15.C0X();
                                        if (C0X != null) {
                                            int ordinal2 = C0X.ordinal();
                                            enumC21691Bi = ordinal2 != 1 ? ordinal2 != 3 ? ordinal2 != 4 ? ordinal2 != 5 ? ordinal2 != 2 ? EnumC21691Bi.UNKNOWN : EnumC21691Bi.CANNOT_REQUEST : EnumC21691Bi.OUTGOING_REQUEST : EnumC21691Bi.INCOMING_REQUEST : EnumC21691Bi.CAN_REQUEST : EnumC21691Bi.ARE_FRIENDS;
                                        } else {
                                            enumC21691Bi = EnumC21691Bi.UNKNOWN;
                                        }
                                        A0q.A0X = enumC21691Bi;
                                        EnumC21465AgR D9g = BYs15.D9g();
                                        if (D9g != null) {
                                            switch (D9g.ordinal()) {
                                                case 9:
                                                    c29c = C29C.REACHABLE;
                                                    break;
                                                case 10:
                                                    c29c = C29C.REACHABLE_INVITE_BANNER;
                                                    break;
                                                case 11:
                                                    c29c = C29C.REACHABLE_INVITE_MODEL_TEXT_ONLY;
                                                    break;
                                                case 12:
                                                case 14:
                                                case 20:
                                                case 22:
                                                case 23:
                                                case 25:
                                                case 26:
                                                case 27:
                                                case 28:
                                                default:
                                                    c29c = C29C.UNSET;
                                                    break;
                                                case 13:
                                                    c29c = C29C.UNREACHABLE_ADULT_TYPE;
                                                    break;
                                                case 15:
                                                    c29c = C29C.UNREACHABLE_INTEROP_THIRD_PARTY_APP_NOT_SUPPORTED;
                                                    break;
                                                case 16:
                                                    c29c = C29C.UNREACHABLE_INTEROP_THIRD_PARTY_USER;
                                                    break;
                                                case 17:
                                                    c29c = C29C.UNREACHABLE_INTEROP_USER_OPT_OUT;
                                                    break;
                                                case 18:
                                                    c29c = C29C.UNREACHABLE_INTEROP_USER_REMOVED_THIRD_PARTY_APP;
                                                    break;
                                                case 19:
                                                    c29c = C29C.UNREACHABLE_INVITE_BLOCK;
                                                    break;
                                                case 21:
                                                    c29c = C29C.UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK;
                                                    break;
                                                case 24:
                                                    c29c = C29C.UNREACHABLE_REACHABILITY_SETTINGS_UPSELL_ELIGIBLE;
                                                    break;
                                                case 29:
                                                    c29c = C29C.UNREACHABLE_USER_TYPE;
                                                    break;
                                            }
                                        } else {
                                            c29c = C29C.UNSET;
                                        }
                                        A0q.A0a = c29c;
                                        A0q.A1s = AnonymousClass001.A1U(BYs15.BIF(), EnumC73569ZvI.A02);
                                        A0q.A2C = AnonymousClass001.A1U(BYs15.BIF(), EnumC73569ZvI.A03);
                                        A0q.A2O = BYs15.EcA();
                                        A0q.A1g = BYs15.BNv();
                                        boolean z2 = BlN3 != null;
                                        A0q.A1y = z2;
                                        A0q.A1j = BlN3 != null && BlN3.EQ9();
                                        int DGj3 = BYs15.DGj();
                                        if (DGj3 == 1) {
                                            num = C0PC.A01;
                                        } else if (DGj3 == 2) {
                                            num = C0PC.A0N;
                                        } else if (DGj3 != 4) {
                                            if (DGj3 == 16) {
                                                A0q.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                                                A0q.A0P = EnumC21711Bk.A03;
                                                A0q.A22 = true;
                                            } else if (DGj3 == 23) {
                                                A0q.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                                                A0q.A0P = EnumC21711Bk.A03;
                                                A0q.A22 = true;
                                                A0q.A23 = true;
                                            }
                                            User A0V = KD9.A0V(A0q);
                                            C51909Pns A02 = C51909Pns.A02(null, ClientDataSourceIdentifier.A04, EnumC53880Qm6.A02(A0V), A0V);
                                            if (rkq != null) {
                                                A02.A01 = rkq;
                                            }
                                            int DGj4 = BYs15.DGj();
                                            if (c55286RVf.A03 && DGj4 == 2) {
                                                String A0010 = R1U.A00(EnumC53962QnX.A08._loggingName);
                                                if (A0010 == null) {
                                                    A0010 = "";
                                                }
                                                interfaceC52306Pup = new C56098Roe(A0010);
                                            } else {
                                                interfaceC52306Pup = c55286RVf.A02;
                                            }
                                            c51918Po2 = C51918Po2.A00(interfaceC52306Pup, null, A02);
                                        } else {
                                            A0q.A1W = "page";
                                            enumC21711Bk = EnumC21711Bk.A08;
                                            A0q.A0P = enumC21711Bk;
                                            User A0V2 = KD9.A0V(A0q);
                                            C51909Pns A022 = C51909Pns.A02(null, ClientDataSourceIdentifier.A04, EnumC53880Qm6.A02(A0V2), A0V2);
                                            if (rkq != null) {
                                            }
                                            int DGj42 = BYs15.DGj();
                                            if (c55286RVf.A03) {
                                            }
                                            interfaceC52306Pup = c55286RVf.A02;
                                            c51918Po2 = C51918Po2.A00(interfaceC52306Pup, null, A022);
                                        }
                                        A0q.A0r = num;
                                        A0q.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                                        enumC21711Bk = EnumC21711Bk.A03;
                                        A0q.A0P = enumC21711Bk;
                                        User A0V22 = KD9.A0V(A0q);
                                        C51909Pns A0222 = C51909Pns.A02(null, ClientDataSourceIdentifier.A04, EnumC53880Qm6.A02(A0V22), A0V22);
                                        if (rkq != null) {
                                        }
                                        int DGj422 = BYs15.DGj();
                                        if (c55286RVf.A03) {
                                        }
                                        interfaceC52306Pup = c55286RVf.A02;
                                        c51918Po2 = C51918Po2.A00(interfaceC52306Pup, null, A0222);
                                    }
                                } else {
                                    InterfaceC57781SeM B6H = interfaceC57815Seu2.B6H();
                                    if (B6H != null && (DaN = B6H.DaN()) != null) {
                                        Integer num6 = C0PC.A01;
                                        String Dn2 = B6H.Dn2();
                                        if (Dn2 != null && (A1g8 = AbstractC71823YpB.A1g(Dn2, 10)) != null) {
                                            long longValue3 = A1g8.longValue();
                                            C54228Qs9 c54228Qs9 = new C54228Qs9();
                                            c54228Qs9.A02 = DaN;
                                            c54228Qs9.A01 = num6;
                                            c54228Qs9.A00 = longValue3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            EnumC53880Qm6 enumC53880Qm63 = EnumC53880Qm6.A02;
                                            ClientDataSourceIdentifier clientDataSourceIdentifier3 = ClientDataSourceIdentifier.A04;
                                            AbstractC213719y.A1G(c54228Qs9, enumC53880Qm63, clientDataSourceIdentifier3);
                                            C51909Pns c51909Pns3 = new C51909Pns(null, null, null, null, c54228Qs9, clientDataSourceIdentifier3, enumC53880Qm63, null, null, null, null, null);
                                            if (rkq != null) {
                                                c51909Pns3.A01 = rkq;
                                            }
                                            c51918Po2 = C51918Po2.A00(c55286RVf.A02, null, c51909Pns3);
                                        }
                                    }
                                }
                            }
                        }
                        A113.add(c51918Po2);
                    }
                    list = AbstractC65056Vlv.A0z(A113, A1w);
                } else {
                    list = C92368fay.A00;
                }
                RUy A0011 = RUy.A00(fbUserSession, list);
                if (z) {
                    InterfaceC57690Sct E5i4 = interfaceC57691Scu.E5i();
                    if (E5i4 != null) {
                        ImmutableList Blj2 = E5i4.Blj();
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator<E> it5 = Blj2.iterator();
                        while (it5.hasNext()) {
                            InterfaceC57810Sep A0012 = InterfaceC57834SfD.A00(it5);
                            if (A0012 != null) {
                                A114.add(A0012);
                            }
                        }
                        InterfaceC57810Sep interfaceC57810Sep = (InterfaceC57810Sep) AbstractC65056Vlv.A0m(A114);
                        if (interfaceC57810Sep != null) {
                            bool = Boolean.valueOf(interfaceC57810Sep.C4Y());
                        }
                    }
                    bool = null;
                } else {
                    bool = null;
                }
                InterfaceC57690Sct E5i5 = interfaceC57691Scu.E5i();
                String str3 = null;
                if (E5i5 != null) {
                    Iterator<E> it6 = E5i5.Blj().iterator();
                    while (it6.hasNext()) {
                        InterfaceC57810Sep A0013 = InterfaceC57834SfD.A00(it6);
                        if (A0013 != null && (CuV = A0013.CuV()) != null) {
                            String Cfh = CuV.Cfh();
                            if (Cfh != null && !AbstractC27628Dw9.A1J(Cfh)) {
                                str3 = Cfh;
                            }
                            boolean z3 = true;
                            if (!CuV.C4z() || str3 == null) {
                                z3 = false;
                            }
                            c54459Qx3 = new C54459Qx3();
                            c54459Qx3.A01 = z3;
                            c54459Qx3.A00 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            E5i = interfaceC57691Scu.E5i();
                            String str4 = null;
                            if (E5i != null) {
                                Iterator<E> it7 = E5i.Blj().iterator();
                                while (it7.hasNext()) {
                                    InterfaceC57810Sep A0014 = InterfaceC57834SfD.A00(it7);
                                    if (A0014 != null && (CVy = A0014.CVy()) != null) {
                                        String Cfh2 = CVy.Cfh();
                                        if (Cfh2 != null && !AbstractC27628Dw9.A1J(Cfh2)) {
                                            str4 = Cfh2;
                                        }
                                        boolean z4 = true;
                                        if (!CVy.C4z() || str4 == null) {
                                            z4 = false;
                                        }
                                        c54459Qx32 = new C54459Qx3();
                                        c54459Qx32.A01 = z4;
                                        c54459Qx32.A00 = str4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C54513Qxv c54513Qxv = new C54513Qxv();
                                        c54513Qxv.A01 = A0011;
                                        c54513Qxv.A05 = z;
                                        c54513Qxv.A04 = bool;
                                        c54513Qxv.A03 = c54459Qx3;
                                        c54513Qxv.A02 = c54459Qx32;
                                        c54513Qxv.A00 = i;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC51740Pks.Gjg(c54513Qxv);
                                    }
                                }
                            }
                            c54459Qx32 = null;
                            C54513Qxv c54513Qxv2 = new C54513Qxv();
                            c54513Qxv2.A01 = A0011;
                            c54513Qxv2.A05 = z;
                            c54513Qxv2.A04 = bool;
                            c54513Qxv2.A03 = c54459Qx3;
                            c54513Qxv2.A02 = c54459Qx32;
                            c54513Qxv2.A00 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC51740Pks.Gjg(c54513Qxv2);
                        }
                    }
                }
                c54459Qx3 = null;
                E5i = interfaceC57691Scu.E5i();
                String str42 = null;
                if (E5i != null) {
                }
                c54459Qx32 = null;
                C54513Qxv c54513Qxv22 = new C54513Qxv();
                c54513Qxv22.A01 = A0011;
                c54513Qxv22.A05 = z;
                c54513Qxv22.A04 = bool;
                c54513Qxv22.A03 = c54459Qx3;
                c54513Qxv22.A02 = c54459Qx32;
                c54513Qxv22.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC51740Pks.Gjg(c54513Qxv22);
            } else if (z) {
                throw AnonymousClass001.A0R("Final MessagingSearchQuery response is missing a result");
            }
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if ((!(A1C instanceof C04R)) && z) {
            interfaceC51740Pks.AdM(null);
        }
        Throwable A0015 = C0BS.A00(A1C);
        if (A0015 != null) {
            function1.invoke(A0015);
            interfaceC51740Pks.AdM(A0015);
        }
    }

    public final C2GD A03(RKQ rkq, RKX rkx, RP6 rp6, Function1 function1, boolean z) {
        C65054Vlt.A14(rp6);
        return C2GC.A00(AbstractC51770PlM.A0Y(this.A06).Arv() ? new C50622PGi(rkq, this, rkx, rp6, null, function1, z) : new MessagingBlendedSearchFetcher$fetchOnce$1(rkq, this, rkx, rp6, null, function1, z));
    }
}
