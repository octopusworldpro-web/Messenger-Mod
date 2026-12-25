package com.facebook.presence.note.graphql.mutator;

import X.AbstractC102362j4a;
import X.AbstractC106175Qg;
import X.AbstractC108495b5;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC27616Dvw;
import X.AbstractC27628Dw9;
import X.AbstractC32164Gpz;
import X.AbstractC32165Gq0;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AbstractC65078VmM;
import X.AbstractC71802Yof;
import X.AbstractC71803Yog;
import X.AbstractC71823YpB;
import X.AbstractC81184cHo;
import X.AbstractC92360fap;
import X.AbstractC96496gxF;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C009504z;
import X.C04R;
import X.C0D0;
import X.C0PJ;
import X.C100651iVF;
import X.C100670iVY;
import X.C100707iWG;
import X.C100731iXC;
import X.C100783iYI;
import X.C13Y;
import X.C1CF;
import X.C1IJ;
import X.C1KF;
import X.C1M5;
import X.C23461Jn;
import X.C23H;
import X.C26P;
import X.C2GO;
import X.C35711IKj;
import X.C38524Jkm;
import X.C38532Jku;
import X.C3B9;
import X.C404525h;
import X.C42612Lgf;
import X.C4I3;
import X.C4NA;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C5f8;
import X.C65054Vlt;
import X.C92478fd8;
import X.C94293g9i;
import X.C94296g9l;
import X.C94451gD6;
import X.C94452gD7;
import X.C94453gD8;
import X.C96074gq7;
import X.C96094gqX;
import X.C96112gqq;
import X.C97332hEN;
import X.EnumC110055e5;
import X.EnumC110685fQ;
import X.EnumC15320s4;
import X.EnumC23891Lj;
import X.EnumC47496Nnz;
import X.EnumC614839g;
import X.EnumC95137gXn;
import X.InterfaceC03780Iq;
import X.InterfaceC101942iwy;
import X.InterfaceC101943iwz;
import X.InterfaceC101945ix1;
import X.InterfaceC101946ix2;
import X.InterfaceC101947ix3;
import X.InterfaceC101948ix4;
import X.InterfaceC102094izQ;
import X.J5G;
import X.KDB;
import X.KDE;
import X.L0Y;
import X.OKD;
import X.RUJ;
import X.UZr;
import com.facebook.acra.ACRA;
import com.facebook.acra.AppComponentStats;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.location.platform.api.Location;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.presentation.models.NotePresentationDecoration;
import com.facebook.presence.note.publication.source.NoteCreationAudienceSource;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class GraphQLNotesMutator {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C2GO A06;

    public GraphQLNotesMutator(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A06 = (C2GO) AbstractC21971Cx.A06(fbUserSession, 17335);
        this.A03 = KDB.A0J();
        this.A01 = C57742wP.A02(82782);
        this.A05 = C57762wR.A00(17246);
        this.A04 = C5NA.A0U();
        this.A02 = C57742wP.A02(147949);
    }

    /* JADX WARN: Code restructure failed: missing block: B:265:0x00d9, code lost:
    
        if (X.AnonymousClass001.A1T(r2) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0a07, code lost:
    
        if (r7 == null) goto L415;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0a17 A[Catch: Exception -> 0x0bc9, CancellationException -> 0x0be9, TryCatch #5 {CancellationException -> 0x0be9, Exception -> 0x0bc9, blocks: (B:13:0x0850, B:14:0x0853, B:16:0x0857, B:19:0x0881, B:21:0x0887, B:23:0x088d, B:25:0x0893, B:28:0x08aa, B:30:0x08c4, B:39:0x08f6, B:42:0x08fb, B:44:0x090f, B:48:0x0983, B:50:0x0987, B:52:0x098d, B:55:0x099b, B:57:0x09a5, B:63:0x0b07, B:64:0x0b1f, B:66:0x0b31, B:68:0x0b37, B:75:0x0b4b, B:77:0x0b53, B:81:0x0b60, B:83:0x0b73, B:85:0x0b7b, B:86:0x0b7e, B:89:0x0b92, B:272:0x0108, B:95:0x09a9, B:97:0x09b1, B:102:0x09c1, B:104:0x09c9, B:106:0x09d1, B:108:0x09d7, B:113:0x09e3, B:115:0x09eb, B:122:0x0a1c, B:124:0x0a22, B:126:0x0a0d, B:127:0x0a11, B:129:0x0a17, B:135:0x0a2e, B:138:0x0a3e, B:140:0x0a4e, B:141:0x0a56, B:143:0x0a5c, B:145:0x0a66, B:148:0x0a6e, B:152:0x0a75, B:154:0x0a79, B:156:0x0a7f, B:158:0x0a8d, B:160:0x0a97, B:162:0x0aa3, B:164:0x0ab8, B:166:0x0abc, B:168:0x0ad4, B:170:0x0ada, B:172:0x0ae2, B:174:0x0aea, B:176:0x0af2, B:177:0x0af7, B:179:0x0afd, B:181:0x0ac2, B:182:0x0ac6, B:184:0x0acc, B:190:0x0a28, B:194:0x0997, B:198:0x0913, B:200:0x0919, B:203:0x0921, B:205:0x092b, B:212:0x093f, B:216:0x094b, B:218:0x095c, B:220:0x0960, B:222:0x0966, B:224:0x096e, B:226:0x0976, B:227:0x097a, B:237:0x08f2, B:239:0x0b9d, B:241:0x0bab, B:243:0x0bb3, B:244:0x0bbb, B:269:0x00e8, B:270:0x0101, B:271:0x0104, B:274:0x011d, B:275:0x0121, B:276:0x0124, B:279:0x013a, B:281:0x0164, B:283:0x016a, B:286:0x0170, B:292:0x0186, B:294:0x0191, B:295:0x0199, B:297:0x01aa, B:298:0x01b7, B:300:0x01bb, B:301:0x01c5, B:303:0x01eb, B:304:0x0214, B:306:0x0218, B:307:0x0220, B:309:0x0226, B:311:0x023c, B:312:0x0242, B:314:0x0258, B:315:0x0261, B:317:0x0265, B:318:0x026e, B:320:0x0272, B:322:0x027f, B:323:0x028d, B:325:0x0291, B:330:0x029f, B:331:0x02c0, B:332:0x02a6, B:334:0x02ba, B:335:0x02ac, B:336:0x02b3, B:337:0x02c5, B:339:0x02cd, B:340:0x02d5, B:342:0x02db, B:344:0x02e7, B:345:0x02ec, B:346:0x0304, B:348:0x030b, B:353:0x0327, B:359:0x0342, B:361:0x036b, B:362:0x0376, B:364:0x037f, B:366:0x0388, B:370:0x03b1, B:376:0x03ab, B:381:0x03b7, B:383:0x03ce, B:389:0x03d9, B:392:0x03e4, B:393:0x03ef, B:395:0x03fe, B:396:0x0402, B:397:0x040b, B:398:0x040e, B:401:0x0457, B:403:0x046c, B:405:0x0474, B:406:0x047c, B:408:0x0482, B:411:0x048a, B:414:0x0490, B:420:0x0494, B:422:0x049a, B:423:0x049f, B:424:0x04a7, B:426:0x04ad, B:482:0x04b5, B:485:0x04c1, B:488:0x04c6, B:490:0x04cd, B:493:0x04f7, B:495:0x04fb, B:496:0x0503, B:498:0x0509, B:500:0x0520, B:502:0x0524, B:505:0x052b, B:507:0x0542, B:509:0x054a, B:510:0x054e, B:512:0x0553, B:515:0x06c5, B:516:0x06cb, B:449:0x06d0, B:518:0x04d6, B:428:0x055d, B:480:0x0561, B:448:0x0592, B:430:0x0597, B:478:0x059b, B:432:0x05e1, B:476:0x05e5, B:434:0x0605, B:458:0x0609, B:460:0x060f, B:461:0x0628, B:463:0x062e, B:465:0x063d, B:467:0x064d, B:471:0x06aa, B:473:0x06d7, B:436:0x0654, B:439:0x0658, B:441:0x065c, B:443:0x0673, B:444:0x0677, B:446:0x067b, B:447:0x067f, B:454:0x06e3, B:520:0x06e9, B:522:0x06ef, B:523:0x06f7, B:525:0x06fb, B:526:0x0704, B:528:0x0708, B:529:0x0712, B:531:0x083c, B:535:0x0847, B:541:0x0426, B:551:0x0448, B:558:0x0179, B:32:0x08cb, B:34:0x08d5, B:35:0x08d9, B:37:0x08dd, B:230:0x08e0, B:231:0x08e3, B:232:0x08e6, B:233:0x08e9, B:234:0x08ec, B:54:0x0991), top: B:9:0x002e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0a5c A[Catch: Exception -> 0x0bc9, CancellationException -> 0x0be9, TryCatch #5 {CancellationException -> 0x0be9, Exception -> 0x0bc9, blocks: (B:13:0x0850, B:14:0x0853, B:16:0x0857, B:19:0x0881, B:21:0x0887, B:23:0x088d, B:25:0x0893, B:28:0x08aa, B:30:0x08c4, B:39:0x08f6, B:42:0x08fb, B:44:0x090f, B:48:0x0983, B:50:0x0987, B:52:0x098d, B:55:0x099b, B:57:0x09a5, B:63:0x0b07, B:64:0x0b1f, B:66:0x0b31, B:68:0x0b37, B:75:0x0b4b, B:77:0x0b53, B:81:0x0b60, B:83:0x0b73, B:85:0x0b7b, B:86:0x0b7e, B:89:0x0b92, B:272:0x0108, B:95:0x09a9, B:97:0x09b1, B:102:0x09c1, B:104:0x09c9, B:106:0x09d1, B:108:0x09d7, B:113:0x09e3, B:115:0x09eb, B:122:0x0a1c, B:124:0x0a22, B:126:0x0a0d, B:127:0x0a11, B:129:0x0a17, B:135:0x0a2e, B:138:0x0a3e, B:140:0x0a4e, B:141:0x0a56, B:143:0x0a5c, B:145:0x0a66, B:148:0x0a6e, B:152:0x0a75, B:154:0x0a79, B:156:0x0a7f, B:158:0x0a8d, B:160:0x0a97, B:162:0x0aa3, B:164:0x0ab8, B:166:0x0abc, B:168:0x0ad4, B:170:0x0ada, B:172:0x0ae2, B:174:0x0aea, B:176:0x0af2, B:177:0x0af7, B:179:0x0afd, B:181:0x0ac2, B:182:0x0ac6, B:184:0x0acc, B:190:0x0a28, B:194:0x0997, B:198:0x0913, B:200:0x0919, B:203:0x0921, B:205:0x092b, B:212:0x093f, B:216:0x094b, B:218:0x095c, B:220:0x0960, B:222:0x0966, B:224:0x096e, B:226:0x0976, B:227:0x097a, B:237:0x08f2, B:239:0x0b9d, B:241:0x0bab, B:243:0x0bb3, B:244:0x0bbb, B:269:0x00e8, B:270:0x0101, B:271:0x0104, B:274:0x011d, B:275:0x0121, B:276:0x0124, B:279:0x013a, B:281:0x0164, B:283:0x016a, B:286:0x0170, B:292:0x0186, B:294:0x0191, B:295:0x0199, B:297:0x01aa, B:298:0x01b7, B:300:0x01bb, B:301:0x01c5, B:303:0x01eb, B:304:0x0214, B:306:0x0218, B:307:0x0220, B:309:0x0226, B:311:0x023c, B:312:0x0242, B:314:0x0258, B:315:0x0261, B:317:0x0265, B:318:0x026e, B:320:0x0272, B:322:0x027f, B:323:0x028d, B:325:0x0291, B:330:0x029f, B:331:0x02c0, B:332:0x02a6, B:334:0x02ba, B:335:0x02ac, B:336:0x02b3, B:337:0x02c5, B:339:0x02cd, B:340:0x02d5, B:342:0x02db, B:344:0x02e7, B:345:0x02ec, B:346:0x0304, B:348:0x030b, B:353:0x0327, B:359:0x0342, B:361:0x036b, B:362:0x0376, B:364:0x037f, B:366:0x0388, B:370:0x03b1, B:376:0x03ab, B:381:0x03b7, B:383:0x03ce, B:389:0x03d9, B:392:0x03e4, B:393:0x03ef, B:395:0x03fe, B:396:0x0402, B:397:0x040b, B:398:0x040e, B:401:0x0457, B:403:0x046c, B:405:0x0474, B:406:0x047c, B:408:0x0482, B:411:0x048a, B:414:0x0490, B:420:0x0494, B:422:0x049a, B:423:0x049f, B:424:0x04a7, B:426:0x04ad, B:482:0x04b5, B:485:0x04c1, B:488:0x04c6, B:490:0x04cd, B:493:0x04f7, B:495:0x04fb, B:496:0x0503, B:498:0x0509, B:500:0x0520, B:502:0x0524, B:505:0x052b, B:507:0x0542, B:509:0x054a, B:510:0x054e, B:512:0x0553, B:515:0x06c5, B:516:0x06cb, B:449:0x06d0, B:518:0x04d6, B:428:0x055d, B:480:0x0561, B:448:0x0592, B:430:0x0597, B:478:0x059b, B:432:0x05e1, B:476:0x05e5, B:434:0x0605, B:458:0x0609, B:460:0x060f, B:461:0x0628, B:463:0x062e, B:465:0x063d, B:467:0x064d, B:471:0x06aa, B:473:0x06d7, B:436:0x0654, B:439:0x0658, B:441:0x065c, B:443:0x0673, B:444:0x0677, B:446:0x067b, B:447:0x067f, B:454:0x06e3, B:520:0x06e9, B:522:0x06ef, B:523:0x06f7, B:525:0x06fb, B:526:0x0704, B:528:0x0708, B:529:0x0712, B:531:0x083c, B:535:0x0847, B:541:0x0426, B:551:0x0448, B:558:0x0179, B:32:0x08cb, B:34:0x08d5, B:35:0x08d9, B:37:0x08dd, B:230:0x08e0, B:231:0x08e3, B:232:0x08e6, B:233:0x08e9, B:234:0x08ec, B:54:0x0991), top: B:9:0x002e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0857 A[Catch: Exception -> 0x0bc9, CancellationException -> 0x0be9, TryCatch #5 {CancellationException -> 0x0be9, Exception -> 0x0bc9, blocks: (B:13:0x0850, B:14:0x0853, B:16:0x0857, B:19:0x0881, B:21:0x0887, B:23:0x088d, B:25:0x0893, B:28:0x08aa, B:30:0x08c4, B:39:0x08f6, B:42:0x08fb, B:44:0x090f, B:48:0x0983, B:50:0x0987, B:52:0x098d, B:55:0x099b, B:57:0x09a5, B:63:0x0b07, B:64:0x0b1f, B:66:0x0b31, B:68:0x0b37, B:75:0x0b4b, B:77:0x0b53, B:81:0x0b60, B:83:0x0b73, B:85:0x0b7b, B:86:0x0b7e, B:89:0x0b92, B:272:0x0108, B:95:0x09a9, B:97:0x09b1, B:102:0x09c1, B:104:0x09c9, B:106:0x09d1, B:108:0x09d7, B:113:0x09e3, B:115:0x09eb, B:122:0x0a1c, B:124:0x0a22, B:126:0x0a0d, B:127:0x0a11, B:129:0x0a17, B:135:0x0a2e, B:138:0x0a3e, B:140:0x0a4e, B:141:0x0a56, B:143:0x0a5c, B:145:0x0a66, B:148:0x0a6e, B:152:0x0a75, B:154:0x0a79, B:156:0x0a7f, B:158:0x0a8d, B:160:0x0a97, B:162:0x0aa3, B:164:0x0ab8, B:166:0x0abc, B:168:0x0ad4, B:170:0x0ada, B:172:0x0ae2, B:174:0x0aea, B:176:0x0af2, B:177:0x0af7, B:179:0x0afd, B:181:0x0ac2, B:182:0x0ac6, B:184:0x0acc, B:190:0x0a28, B:194:0x0997, B:198:0x0913, B:200:0x0919, B:203:0x0921, B:205:0x092b, B:212:0x093f, B:216:0x094b, B:218:0x095c, B:220:0x0960, B:222:0x0966, B:224:0x096e, B:226:0x0976, B:227:0x097a, B:237:0x08f2, B:239:0x0b9d, B:241:0x0bab, B:243:0x0bb3, B:244:0x0bbb, B:269:0x00e8, B:270:0x0101, B:271:0x0104, B:274:0x011d, B:275:0x0121, B:276:0x0124, B:279:0x013a, B:281:0x0164, B:283:0x016a, B:286:0x0170, B:292:0x0186, B:294:0x0191, B:295:0x0199, B:297:0x01aa, B:298:0x01b7, B:300:0x01bb, B:301:0x01c5, B:303:0x01eb, B:304:0x0214, B:306:0x0218, B:307:0x0220, B:309:0x0226, B:311:0x023c, B:312:0x0242, B:314:0x0258, B:315:0x0261, B:317:0x0265, B:318:0x026e, B:320:0x0272, B:322:0x027f, B:323:0x028d, B:325:0x0291, B:330:0x029f, B:331:0x02c0, B:332:0x02a6, B:334:0x02ba, B:335:0x02ac, B:336:0x02b3, B:337:0x02c5, B:339:0x02cd, B:340:0x02d5, B:342:0x02db, B:344:0x02e7, B:345:0x02ec, B:346:0x0304, B:348:0x030b, B:353:0x0327, B:359:0x0342, B:361:0x036b, B:362:0x0376, B:364:0x037f, B:366:0x0388, B:370:0x03b1, B:376:0x03ab, B:381:0x03b7, B:383:0x03ce, B:389:0x03d9, B:392:0x03e4, B:393:0x03ef, B:395:0x03fe, B:396:0x0402, B:397:0x040b, B:398:0x040e, B:401:0x0457, B:403:0x046c, B:405:0x0474, B:406:0x047c, B:408:0x0482, B:411:0x048a, B:414:0x0490, B:420:0x0494, B:422:0x049a, B:423:0x049f, B:424:0x04a7, B:426:0x04ad, B:482:0x04b5, B:485:0x04c1, B:488:0x04c6, B:490:0x04cd, B:493:0x04f7, B:495:0x04fb, B:496:0x0503, B:498:0x0509, B:500:0x0520, B:502:0x0524, B:505:0x052b, B:507:0x0542, B:509:0x054a, B:510:0x054e, B:512:0x0553, B:515:0x06c5, B:516:0x06cb, B:449:0x06d0, B:518:0x04d6, B:428:0x055d, B:480:0x0561, B:448:0x0592, B:430:0x0597, B:478:0x059b, B:432:0x05e1, B:476:0x05e5, B:434:0x0605, B:458:0x0609, B:460:0x060f, B:461:0x0628, B:463:0x062e, B:465:0x063d, B:467:0x064d, B:471:0x06aa, B:473:0x06d7, B:436:0x0654, B:439:0x0658, B:441:0x065c, B:443:0x0673, B:444:0x0677, B:446:0x067b, B:447:0x067f, B:454:0x06e3, B:520:0x06e9, B:522:0x06ef, B:523:0x06f7, B:525:0x06fb, B:526:0x0704, B:528:0x0708, B:529:0x0712, B:531:0x083c, B:535:0x0847, B:541:0x0426, B:551:0x0448, B:558:0x0179, B:32:0x08cb, B:34:0x08d5, B:35:0x08d9, B:37:0x08dd, B:230:0x08e0, B:231:0x08e3, B:232:0x08e6, B:233:0x08e9, B:234:0x08ec, B:54:0x0991), top: B:9:0x002e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0acc A[Catch: Exception -> 0x0bc9, CancellationException -> 0x0be9, TryCatch #5 {CancellationException -> 0x0be9, Exception -> 0x0bc9, blocks: (B:13:0x0850, B:14:0x0853, B:16:0x0857, B:19:0x0881, B:21:0x0887, B:23:0x088d, B:25:0x0893, B:28:0x08aa, B:30:0x08c4, B:39:0x08f6, B:42:0x08fb, B:44:0x090f, B:48:0x0983, B:50:0x0987, B:52:0x098d, B:55:0x099b, B:57:0x09a5, B:63:0x0b07, B:64:0x0b1f, B:66:0x0b31, B:68:0x0b37, B:75:0x0b4b, B:77:0x0b53, B:81:0x0b60, B:83:0x0b73, B:85:0x0b7b, B:86:0x0b7e, B:89:0x0b92, B:272:0x0108, B:95:0x09a9, B:97:0x09b1, B:102:0x09c1, B:104:0x09c9, B:106:0x09d1, B:108:0x09d7, B:113:0x09e3, B:115:0x09eb, B:122:0x0a1c, B:124:0x0a22, B:126:0x0a0d, B:127:0x0a11, B:129:0x0a17, B:135:0x0a2e, B:138:0x0a3e, B:140:0x0a4e, B:141:0x0a56, B:143:0x0a5c, B:145:0x0a66, B:148:0x0a6e, B:152:0x0a75, B:154:0x0a79, B:156:0x0a7f, B:158:0x0a8d, B:160:0x0a97, B:162:0x0aa3, B:164:0x0ab8, B:166:0x0abc, B:168:0x0ad4, B:170:0x0ada, B:172:0x0ae2, B:174:0x0aea, B:176:0x0af2, B:177:0x0af7, B:179:0x0afd, B:181:0x0ac2, B:182:0x0ac6, B:184:0x0acc, B:190:0x0a28, B:194:0x0997, B:198:0x0913, B:200:0x0919, B:203:0x0921, B:205:0x092b, B:212:0x093f, B:216:0x094b, B:218:0x095c, B:220:0x0960, B:222:0x0966, B:224:0x096e, B:226:0x0976, B:227:0x097a, B:237:0x08f2, B:239:0x0b9d, B:241:0x0bab, B:243:0x0bb3, B:244:0x0bbb, B:269:0x00e8, B:270:0x0101, B:271:0x0104, B:274:0x011d, B:275:0x0121, B:276:0x0124, B:279:0x013a, B:281:0x0164, B:283:0x016a, B:286:0x0170, B:292:0x0186, B:294:0x0191, B:295:0x0199, B:297:0x01aa, B:298:0x01b7, B:300:0x01bb, B:301:0x01c5, B:303:0x01eb, B:304:0x0214, B:306:0x0218, B:307:0x0220, B:309:0x0226, B:311:0x023c, B:312:0x0242, B:314:0x0258, B:315:0x0261, B:317:0x0265, B:318:0x026e, B:320:0x0272, B:322:0x027f, B:323:0x028d, B:325:0x0291, B:330:0x029f, B:331:0x02c0, B:332:0x02a6, B:334:0x02ba, B:335:0x02ac, B:336:0x02b3, B:337:0x02c5, B:339:0x02cd, B:340:0x02d5, B:342:0x02db, B:344:0x02e7, B:345:0x02ec, B:346:0x0304, B:348:0x030b, B:353:0x0327, B:359:0x0342, B:361:0x036b, B:362:0x0376, B:364:0x037f, B:366:0x0388, B:370:0x03b1, B:376:0x03ab, B:381:0x03b7, B:383:0x03ce, B:389:0x03d9, B:392:0x03e4, B:393:0x03ef, B:395:0x03fe, B:396:0x0402, B:397:0x040b, B:398:0x040e, B:401:0x0457, B:403:0x046c, B:405:0x0474, B:406:0x047c, B:408:0x0482, B:411:0x048a, B:414:0x0490, B:420:0x0494, B:422:0x049a, B:423:0x049f, B:424:0x04a7, B:426:0x04ad, B:482:0x04b5, B:485:0x04c1, B:488:0x04c6, B:490:0x04cd, B:493:0x04f7, B:495:0x04fb, B:496:0x0503, B:498:0x0509, B:500:0x0520, B:502:0x0524, B:505:0x052b, B:507:0x0542, B:509:0x054a, B:510:0x054e, B:512:0x0553, B:515:0x06c5, B:516:0x06cb, B:449:0x06d0, B:518:0x04d6, B:428:0x055d, B:480:0x0561, B:448:0x0592, B:430:0x0597, B:478:0x059b, B:432:0x05e1, B:476:0x05e5, B:434:0x0605, B:458:0x0609, B:460:0x060f, B:461:0x0628, B:463:0x062e, B:465:0x063d, B:467:0x064d, B:471:0x06aa, B:473:0x06d7, B:436:0x0654, B:439:0x0658, B:441:0x065c, B:443:0x0673, B:444:0x0677, B:446:0x067b, B:447:0x067f, B:454:0x06e3, B:520:0x06e9, B:522:0x06ef, B:523:0x06f7, B:525:0x06fb, B:526:0x0704, B:528:0x0708, B:529:0x0712, B:531:0x083c, B:535:0x0847, B:541:0x0426, B:551:0x0448, B:558:0x0179, B:32:0x08cb, B:34:0x08d5, B:35:0x08d9, B:37:0x08dd, B:230:0x08e0, B:231:0x08e3, B:232:0x08e6, B:233:0x08e9, B:234:0x08ec, B:54:0x0991), top: B:9:0x002e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0881 A[Catch: Exception -> 0x0bc9, CancellationException -> 0x0be9, TryCatch #5 {CancellationException -> 0x0be9, Exception -> 0x0bc9, blocks: (B:13:0x0850, B:14:0x0853, B:16:0x0857, B:19:0x0881, B:21:0x0887, B:23:0x088d, B:25:0x0893, B:28:0x08aa, B:30:0x08c4, B:39:0x08f6, B:42:0x08fb, B:44:0x090f, B:48:0x0983, B:50:0x0987, B:52:0x098d, B:55:0x099b, B:57:0x09a5, B:63:0x0b07, B:64:0x0b1f, B:66:0x0b31, B:68:0x0b37, B:75:0x0b4b, B:77:0x0b53, B:81:0x0b60, B:83:0x0b73, B:85:0x0b7b, B:86:0x0b7e, B:89:0x0b92, B:272:0x0108, B:95:0x09a9, B:97:0x09b1, B:102:0x09c1, B:104:0x09c9, B:106:0x09d1, B:108:0x09d7, B:113:0x09e3, B:115:0x09eb, B:122:0x0a1c, B:124:0x0a22, B:126:0x0a0d, B:127:0x0a11, B:129:0x0a17, B:135:0x0a2e, B:138:0x0a3e, B:140:0x0a4e, B:141:0x0a56, B:143:0x0a5c, B:145:0x0a66, B:148:0x0a6e, B:152:0x0a75, B:154:0x0a79, B:156:0x0a7f, B:158:0x0a8d, B:160:0x0a97, B:162:0x0aa3, B:164:0x0ab8, B:166:0x0abc, B:168:0x0ad4, B:170:0x0ada, B:172:0x0ae2, B:174:0x0aea, B:176:0x0af2, B:177:0x0af7, B:179:0x0afd, B:181:0x0ac2, B:182:0x0ac6, B:184:0x0acc, B:190:0x0a28, B:194:0x0997, B:198:0x0913, B:200:0x0919, B:203:0x0921, B:205:0x092b, B:212:0x093f, B:216:0x094b, B:218:0x095c, B:220:0x0960, B:222:0x0966, B:224:0x096e, B:226:0x0976, B:227:0x097a, B:237:0x08f2, B:239:0x0b9d, B:241:0x0bab, B:243:0x0bb3, B:244:0x0bbb, B:269:0x00e8, B:270:0x0101, B:271:0x0104, B:274:0x011d, B:275:0x0121, B:276:0x0124, B:279:0x013a, B:281:0x0164, B:283:0x016a, B:286:0x0170, B:292:0x0186, B:294:0x0191, B:295:0x0199, B:297:0x01aa, B:298:0x01b7, B:300:0x01bb, B:301:0x01c5, B:303:0x01eb, B:304:0x0214, B:306:0x0218, B:307:0x0220, B:309:0x0226, B:311:0x023c, B:312:0x0242, B:314:0x0258, B:315:0x0261, B:317:0x0265, B:318:0x026e, B:320:0x0272, B:322:0x027f, B:323:0x028d, B:325:0x0291, B:330:0x029f, B:331:0x02c0, B:332:0x02a6, B:334:0x02ba, B:335:0x02ac, B:336:0x02b3, B:337:0x02c5, B:339:0x02cd, B:340:0x02d5, B:342:0x02db, B:344:0x02e7, B:345:0x02ec, B:346:0x0304, B:348:0x030b, B:353:0x0327, B:359:0x0342, B:361:0x036b, B:362:0x0376, B:364:0x037f, B:366:0x0388, B:370:0x03b1, B:376:0x03ab, B:381:0x03b7, B:383:0x03ce, B:389:0x03d9, B:392:0x03e4, B:393:0x03ef, B:395:0x03fe, B:396:0x0402, B:397:0x040b, B:398:0x040e, B:401:0x0457, B:403:0x046c, B:405:0x0474, B:406:0x047c, B:408:0x0482, B:411:0x048a, B:414:0x0490, B:420:0x0494, B:422:0x049a, B:423:0x049f, B:424:0x04a7, B:426:0x04ad, B:482:0x04b5, B:485:0x04c1, B:488:0x04c6, B:490:0x04cd, B:493:0x04f7, B:495:0x04fb, B:496:0x0503, B:498:0x0509, B:500:0x0520, B:502:0x0524, B:505:0x052b, B:507:0x0542, B:509:0x054a, B:510:0x054e, B:512:0x0553, B:515:0x06c5, B:516:0x06cb, B:449:0x06d0, B:518:0x04d6, B:428:0x055d, B:480:0x0561, B:448:0x0592, B:430:0x0597, B:478:0x059b, B:432:0x05e1, B:476:0x05e5, B:434:0x0605, B:458:0x0609, B:460:0x060f, B:461:0x0628, B:463:0x062e, B:465:0x063d, B:467:0x064d, B:471:0x06aa, B:473:0x06d7, B:436:0x0654, B:439:0x0658, B:441:0x065c, B:443:0x0673, B:444:0x0677, B:446:0x067b, B:447:0x067f, B:454:0x06e3, B:520:0x06e9, B:522:0x06ef, B:523:0x06f7, B:525:0x06fb, B:526:0x0704, B:528:0x0708, B:529:0x0712, B:531:0x083c, B:535:0x0847, B:541:0x0426, B:551:0x0448, B:558:0x0179, B:32:0x08cb, B:34:0x08d5, B:35:0x08d9, B:37:0x08dd, B:230:0x08e0, B:231:0x08e3, B:232:0x08e6, B:233:0x08e9, B:234:0x08ec, B:54:0x0991), top: B:9:0x002e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0b9d A[Catch: Exception -> 0x0bc9, CancellationException -> 0x0be9, TRY_ENTER, TryCatch #5 {CancellationException -> 0x0be9, Exception -> 0x0bc9, blocks: (B:13:0x0850, B:14:0x0853, B:16:0x0857, B:19:0x0881, B:21:0x0887, B:23:0x088d, B:25:0x0893, B:28:0x08aa, B:30:0x08c4, B:39:0x08f6, B:42:0x08fb, B:44:0x090f, B:48:0x0983, B:50:0x0987, B:52:0x098d, B:55:0x099b, B:57:0x09a5, B:63:0x0b07, B:64:0x0b1f, B:66:0x0b31, B:68:0x0b37, B:75:0x0b4b, B:77:0x0b53, B:81:0x0b60, B:83:0x0b73, B:85:0x0b7b, B:86:0x0b7e, B:89:0x0b92, B:272:0x0108, B:95:0x09a9, B:97:0x09b1, B:102:0x09c1, B:104:0x09c9, B:106:0x09d1, B:108:0x09d7, B:113:0x09e3, B:115:0x09eb, B:122:0x0a1c, B:124:0x0a22, B:126:0x0a0d, B:127:0x0a11, B:129:0x0a17, B:135:0x0a2e, B:138:0x0a3e, B:140:0x0a4e, B:141:0x0a56, B:143:0x0a5c, B:145:0x0a66, B:148:0x0a6e, B:152:0x0a75, B:154:0x0a79, B:156:0x0a7f, B:158:0x0a8d, B:160:0x0a97, B:162:0x0aa3, B:164:0x0ab8, B:166:0x0abc, B:168:0x0ad4, B:170:0x0ada, B:172:0x0ae2, B:174:0x0aea, B:176:0x0af2, B:177:0x0af7, B:179:0x0afd, B:181:0x0ac2, B:182:0x0ac6, B:184:0x0acc, B:190:0x0a28, B:194:0x0997, B:198:0x0913, B:200:0x0919, B:203:0x0921, B:205:0x092b, B:212:0x093f, B:216:0x094b, B:218:0x095c, B:220:0x0960, B:222:0x0966, B:224:0x096e, B:226:0x0976, B:227:0x097a, B:237:0x08f2, B:239:0x0b9d, B:241:0x0bab, B:243:0x0bb3, B:244:0x0bbb, B:269:0x00e8, B:270:0x0101, B:271:0x0104, B:274:0x011d, B:275:0x0121, B:276:0x0124, B:279:0x013a, B:281:0x0164, B:283:0x016a, B:286:0x0170, B:292:0x0186, B:294:0x0191, B:295:0x0199, B:297:0x01aa, B:298:0x01b7, B:300:0x01bb, B:301:0x01c5, B:303:0x01eb, B:304:0x0214, B:306:0x0218, B:307:0x0220, B:309:0x0226, B:311:0x023c, B:312:0x0242, B:314:0x0258, B:315:0x0261, B:317:0x0265, B:318:0x026e, B:320:0x0272, B:322:0x027f, B:323:0x028d, B:325:0x0291, B:330:0x029f, B:331:0x02c0, B:332:0x02a6, B:334:0x02ba, B:335:0x02ac, B:336:0x02b3, B:337:0x02c5, B:339:0x02cd, B:340:0x02d5, B:342:0x02db, B:344:0x02e7, B:345:0x02ec, B:346:0x0304, B:348:0x030b, B:353:0x0327, B:359:0x0342, B:361:0x036b, B:362:0x0376, B:364:0x037f, B:366:0x0388, B:370:0x03b1, B:376:0x03ab, B:381:0x03b7, B:383:0x03ce, B:389:0x03d9, B:392:0x03e4, B:393:0x03ef, B:395:0x03fe, B:396:0x0402, B:397:0x040b, B:398:0x040e, B:401:0x0457, B:403:0x046c, B:405:0x0474, B:406:0x047c, B:408:0x0482, B:411:0x048a, B:414:0x0490, B:420:0x0494, B:422:0x049a, B:423:0x049f, B:424:0x04a7, B:426:0x04ad, B:482:0x04b5, B:485:0x04c1, B:488:0x04c6, B:490:0x04cd, B:493:0x04f7, B:495:0x04fb, B:496:0x0503, B:498:0x0509, B:500:0x0520, B:502:0x0524, B:505:0x052b, B:507:0x0542, B:509:0x054a, B:510:0x054e, B:512:0x0553, B:515:0x06c5, B:516:0x06cb, B:449:0x06d0, B:518:0x04d6, B:428:0x055d, B:480:0x0561, B:448:0x0592, B:430:0x0597, B:478:0x059b, B:432:0x05e1, B:476:0x05e5, B:434:0x0605, B:458:0x0609, B:460:0x060f, B:461:0x0628, B:463:0x062e, B:465:0x063d, B:467:0x064d, B:471:0x06aa, B:473:0x06d7, B:436:0x0654, B:439:0x0658, B:441:0x065c, B:443:0x0673, B:444:0x0677, B:446:0x067b, B:447:0x067f, B:454:0x06e3, B:520:0x06e9, B:522:0x06ef, B:523:0x06f7, B:525:0x06fb, B:526:0x0704, B:528:0x0708, B:529:0x0712, B:531:0x083c, B:535:0x0847, B:541:0x0426, B:551:0x0448, B:558:0x0179, B:32:0x08cb, B:34:0x08d5, B:35:0x08d9, B:37:0x08dd, B:230:0x08e0, B:231:0x08e3, B:232:0x08e6, B:233:0x08e9, B:234:0x08ec, B:54:0x0991), top: B:9:0x002e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x08aa A[Catch: Exception -> 0x0bc9, CancellationException -> 0x0be9, TRY_ENTER, TryCatch #5 {CancellationException -> 0x0be9, Exception -> 0x0bc9, blocks: (B:13:0x0850, B:14:0x0853, B:16:0x0857, B:19:0x0881, B:21:0x0887, B:23:0x088d, B:25:0x0893, B:28:0x08aa, B:30:0x08c4, B:39:0x08f6, B:42:0x08fb, B:44:0x090f, B:48:0x0983, B:50:0x0987, B:52:0x098d, B:55:0x099b, B:57:0x09a5, B:63:0x0b07, B:64:0x0b1f, B:66:0x0b31, B:68:0x0b37, B:75:0x0b4b, B:77:0x0b53, B:81:0x0b60, B:83:0x0b73, B:85:0x0b7b, B:86:0x0b7e, B:89:0x0b92, B:272:0x0108, B:95:0x09a9, B:97:0x09b1, B:102:0x09c1, B:104:0x09c9, B:106:0x09d1, B:108:0x09d7, B:113:0x09e3, B:115:0x09eb, B:122:0x0a1c, B:124:0x0a22, B:126:0x0a0d, B:127:0x0a11, B:129:0x0a17, B:135:0x0a2e, B:138:0x0a3e, B:140:0x0a4e, B:141:0x0a56, B:143:0x0a5c, B:145:0x0a66, B:148:0x0a6e, B:152:0x0a75, B:154:0x0a79, B:156:0x0a7f, B:158:0x0a8d, B:160:0x0a97, B:162:0x0aa3, B:164:0x0ab8, B:166:0x0abc, B:168:0x0ad4, B:170:0x0ada, B:172:0x0ae2, B:174:0x0aea, B:176:0x0af2, B:177:0x0af7, B:179:0x0afd, B:181:0x0ac2, B:182:0x0ac6, B:184:0x0acc, B:190:0x0a28, B:194:0x0997, B:198:0x0913, B:200:0x0919, B:203:0x0921, B:205:0x092b, B:212:0x093f, B:216:0x094b, B:218:0x095c, B:220:0x0960, B:222:0x0966, B:224:0x096e, B:226:0x0976, B:227:0x097a, B:237:0x08f2, B:239:0x0b9d, B:241:0x0bab, B:243:0x0bb3, B:244:0x0bbb, B:269:0x00e8, B:270:0x0101, B:271:0x0104, B:274:0x011d, B:275:0x0121, B:276:0x0124, B:279:0x013a, B:281:0x0164, B:283:0x016a, B:286:0x0170, B:292:0x0186, B:294:0x0191, B:295:0x0199, B:297:0x01aa, B:298:0x01b7, B:300:0x01bb, B:301:0x01c5, B:303:0x01eb, B:304:0x0214, B:306:0x0218, B:307:0x0220, B:309:0x0226, B:311:0x023c, B:312:0x0242, B:314:0x0258, B:315:0x0261, B:317:0x0265, B:318:0x026e, B:320:0x0272, B:322:0x027f, B:323:0x028d, B:325:0x0291, B:330:0x029f, B:331:0x02c0, B:332:0x02a6, B:334:0x02ba, B:335:0x02ac, B:336:0x02b3, B:337:0x02c5, B:339:0x02cd, B:340:0x02d5, B:342:0x02db, B:344:0x02e7, B:345:0x02ec, B:346:0x0304, B:348:0x030b, B:353:0x0327, B:359:0x0342, B:361:0x036b, B:362:0x0376, B:364:0x037f, B:366:0x0388, B:370:0x03b1, B:376:0x03ab, B:381:0x03b7, B:383:0x03ce, B:389:0x03d9, B:392:0x03e4, B:393:0x03ef, B:395:0x03fe, B:396:0x0402, B:397:0x040b, B:398:0x040e, B:401:0x0457, B:403:0x046c, B:405:0x0474, B:406:0x047c, B:408:0x0482, B:411:0x048a, B:414:0x0490, B:420:0x0494, B:422:0x049a, B:423:0x049f, B:424:0x04a7, B:426:0x04ad, B:482:0x04b5, B:485:0x04c1, B:488:0x04c6, B:490:0x04cd, B:493:0x04f7, B:495:0x04fb, B:496:0x0503, B:498:0x0509, B:500:0x0520, B:502:0x0524, B:505:0x052b, B:507:0x0542, B:509:0x054a, B:510:0x054e, B:512:0x0553, B:515:0x06c5, B:516:0x06cb, B:449:0x06d0, B:518:0x04d6, B:428:0x055d, B:480:0x0561, B:448:0x0592, B:430:0x0597, B:478:0x059b, B:432:0x05e1, B:476:0x05e5, B:434:0x0605, B:458:0x0609, B:460:0x060f, B:461:0x0628, B:463:0x062e, B:465:0x063d, B:467:0x064d, B:471:0x06aa, B:473:0x06d7, B:436:0x0654, B:439:0x0658, B:441:0x065c, B:443:0x0673, B:444:0x0677, B:446:0x067b, B:447:0x067f, B:454:0x06e3, B:520:0x06e9, B:522:0x06ef, B:523:0x06f7, B:525:0x06fb, B:526:0x0704, B:528:0x0708, B:529:0x0712, B:531:0x083c, B:535:0x0847, B:541:0x0426, B:551:0x0448, B:558:0x0179, B:32:0x08cb, B:34:0x08d5, B:35:0x08d9, B:37:0x08dd, B:230:0x08e0, B:231:0x08e3, B:232:0x08e6, B:233:0x08e9, B:234:0x08ec, B:54:0x0991), top: B:9:0x002e, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x08fa  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0983 A[Catch: Exception -> 0x0bc9, CancellationException -> 0x0be9, TryCatch #5 {CancellationException -> 0x0be9, Exception -> 0x0bc9, blocks: (B:13:0x0850, B:14:0x0853, B:16:0x0857, B:19:0x0881, B:21:0x0887, B:23:0x088d, B:25:0x0893, B:28:0x08aa, B:30:0x08c4, B:39:0x08f6, B:42:0x08fb, B:44:0x090f, B:48:0x0983, B:50:0x0987, B:52:0x098d, B:55:0x099b, B:57:0x09a5, B:63:0x0b07, B:64:0x0b1f, B:66:0x0b31, B:68:0x0b37, B:75:0x0b4b, B:77:0x0b53, B:81:0x0b60, B:83:0x0b73, B:85:0x0b7b, B:86:0x0b7e, B:89:0x0b92, B:272:0x0108, B:95:0x09a9, B:97:0x09b1, B:102:0x09c1, B:104:0x09c9, B:106:0x09d1, B:108:0x09d7, B:113:0x09e3, B:115:0x09eb, B:122:0x0a1c, B:124:0x0a22, B:126:0x0a0d, B:127:0x0a11, B:129:0x0a17, B:135:0x0a2e, B:138:0x0a3e, B:140:0x0a4e, B:141:0x0a56, B:143:0x0a5c, B:145:0x0a66, B:148:0x0a6e, B:152:0x0a75, B:154:0x0a79, B:156:0x0a7f, B:158:0x0a8d, B:160:0x0a97, B:162:0x0aa3, B:164:0x0ab8, B:166:0x0abc, B:168:0x0ad4, B:170:0x0ada, B:172:0x0ae2, B:174:0x0aea, B:176:0x0af2, B:177:0x0af7, B:179:0x0afd, B:181:0x0ac2, B:182:0x0ac6, B:184:0x0acc, B:190:0x0a28, B:194:0x0997, B:198:0x0913, B:200:0x0919, B:203:0x0921, B:205:0x092b, B:212:0x093f, B:216:0x094b, B:218:0x095c, B:220:0x0960, B:222:0x0966, B:224:0x096e, B:226:0x0976, B:227:0x097a, B:237:0x08f2, B:239:0x0b9d, B:241:0x0bab, B:243:0x0bb3, B:244:0x0bbb, B:269:0x00e8, B:270:0x0101, B:271:0x0104, B:274:0x011d, B:275:0x0121, B:276:0x0124, B:279:0x013a, B:281:0x0164, B:283:0x016a, B:286:0x0170, B:292:0x0186, B:294:0x0191, B:295:0x0199, B:297:0x01aa, B:298:0x01b7, B:300:0x01bb, B:301:0x01c5, B:303:0x01eb, B:304:0x0214, B:306:0x0218, B:307:0x0220, B:309:0x0226, B:311:0x023c, B:312:0x0242, B:314:0x0258, B:315:0x0261, B:317:0x0265, B:318:0x026e, B:320:0x0272, B:322:0x027f, B:323:0x028d, B:325:0x0291, B:330:0x029f, B:331:0x02c0, B:332:0x02a6, B:334:0x02ba, B:335:0x02ac, B:336:0x02b3, B:337:0x02c5, B:339:0x02cd, B:340:0x02d5, B:342:0x02db, B:344:0x02e7, B:345:0x02ec, B:346:0x0304, B:348:0x030b, B:353:0x0327, B:359:0x0342, B:361:0x036b, B:362:0x0376, B:364:0x037f, B:366:0x0388, B:370:0x03b1, B:376:0x03ab, B:381:0x03b7, B:383:0x03ce, B:389:0x03d9, B:392:0x03e4, B:393:0x03ef, B:395:0x03fe, B:396:0x0402, B:397:0x040b, B:398:0x040e, B:401:0x0457, B:403:0x046c, B:405:0x0474, B:406:0x047c, B:408:0x0482, B:411:0x048a, B:414:0x0490, B:420:0x0494, B:422:0x049a, B:423:0x049f, B:424:0x04a7, B:426:0x04ad, B:482:0x04b5, B:485:0x04c1, B:488:0x04c6, B:490:0x04cd, B:493:0x04f7, B:495:0x04fb, B:496:0x0503, B:498:0x0509, B:500:0x0520, B:502:0x0524, B:505:0x052b, B:507:0x0542, B:509:0x054a, B:510:0x054e, B:512:0x0553, B:515:0x06c5, B:516:0x06cb, B:449:0x06d0, B:518:0x04d6, B:428:0x055d, B:480:0x0561, B:448:0x0592, B:430:0x0597, B:478:0x059b, B:432:0x05e1, B:476:0x05e5, B:434:0x0605, B:458:0x0609, B:460:0x060f, B:461:0x0628, B:463:0x062e, B:465:0x063d, B:467:0x064d, B:471:0x06aa, B:473:0x06d7, B:436:0x0654, B:439:0x0658, B:441:0x065c, B:443:0x0673, B:444:0x0677, B:446:0x067b, B:447:0x067f, B:454:0x06e3, B:520:0x06e9, B:522:0x06ef, B:523:0x06f7, B:525:0x06fb, B:526:0x0704, B:528:0x0708, B:529:0x0712, B:531:0x083c, B:535:0x0847, B:541:0x0426, B:551:0x0448, B:558:0x0179, B:32:0x08cb, B:34:0x08d5, B:35:0x08d9, B:37:0x08dd, B:230:0x08e0, B:231:0x08e3, B:232:0x08e6, B:233:0x08e9, B:234:0x08ec, B:54:0x0991), top: B:9:0x002e, inners: #0, #2 }] */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(MsgrNoteEntryPoint msgrNoteEntryPoint, C97332hEN c97332hEN, NotesAudienceControlType notesAudienceControlType, String str, String str2, C4I3 c4i3) {
        C100670iVY c100670iVY;
        int i;
        String str3;
        NoteCreationAudienceSource noteCreationAudienceSource;
        String str4;
        List list;
        boolean z;
        EnumC47496Nnz enumC47496Nnz;
        String str5;
        String str6;
        String str7;
        String str8;
        long A04;
        String str9;
        boolean z2;
        ArrayList arrayList;
        C23461Jn c23461Jn;
        C009504z A0H;
        String str10;
        String str11;
        String str12;
        String str13;
        String A00;
        Long A0O;
        Object A1C;
        GraphQLResult graphQLResult;
        InterfaceC102094izQ interfaceC102094izQ;
        NoteWithUserInfo noteWithUserInfo;
        GraphQLError graphQLError;
        C96094gqX c96094gqX;
        C96112gqq c96112gqq;
        OKD okd;
        C96074gq7 c96074gq7;
        Long l;
        Long A1f;
        long longValue;
        long longValue2;
        Long A1f2;
        Object A1C2;
        EnumC47496Nnz enumC47496Nnz2;
        NotesAudienceControlType notesAudienceControlType2;
        Long A1g;
        long longValue3;
        long longValue4;
        Long A1g2;
        List list2;
        Object obj;
        Long A1g3;
        long longValue5;
        Long A1g4;
        long longValue6;
        Set A1K;
        List A1D;
        ArrayList A0w;
        Iterator it;
        Iterator it2;
        Long A1g5;
        Iterator it3;
        EnumC110055e5 Dy6;
        InterfaceC101942iwy E2f;
        NotesAudienceControlType notesAudienceControlType3 = notesAudienceControlType;
        C97332hEN c97332hEN2 = c97332hEN;
        try {
            if (c4i3 instanceof C100670iVY) {
                c100670iVY = (C100670iVY) c4i3;
                if (c100670iVY.$t == 1) {
                    int i2 = c100670iVY.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100670iVY.A01 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c100670iVY.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100670iVY.A01;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            this.A06.A03("GraphQLNotesMutator", AbstractC213819z.A0Z("setNote(", c97332hEN2), new Object[0]);
                            FbUserSession fbUserSession = this.A00;
                            str3 = ((FbUserSessionImpl) fbUserSession).A02;
                            noteCreationAudienceSource = c97332hEN2.A04;
                            str4 = c97332hEN2.A0F;
                            list = c97332hEN2.A0O;
                            if (str4 != null && (A0O = C3B9.A0O(str4)) != null && A0O.longValue() > 0 && notesAudienceControlType3 == NotesAudienceControlType.A04) {
                                try {
                                    A1C = Boolean.valueOf(((UZr) AbstractC213519w.A0l(this.A02)).A06(fbUserSession));
                                } catch (Throwable th) {
                                    A1C = AbstractC213519w.A1C(th);
                                }
                                if (A1C instanceof C04R) {
                                    A1C = false;
                                }
                                z = true;
                            }
                            z = false;
                            NoteTypeEnum noteTypeEnum = c97332hEN2.A02;
                            enumC47496Nnz = noteTypeEnum == NoteTypeEnum.A07 ? EnumC47496Nnz.A04 : EnumC47496Nnz.A02;
                            C65054Vlt.A17(notesAudienceControlType3, 2);
                            C65054Vlt.A17(msgrNoteEntryPoint, 3);
                            int A09 = (int) AbstractC213519w.A09(c97332hEN2.A00);
                            switch (noteTypeEnum.ordinal()) {
                                case 0:
                                    str5 = "TEXT_NOTE";
                                    break;
                                case 1:
                                    str5 = "MUSIC_NOTE_WITH_TEXT";
                                    break;
                                case 2:
                                    str5 = "MUSIC_NOTE_MUSIC_ONLY";
                                    break;
                                case 3:
                                    str5 = "POLL_NOTE";
                                    break;
                                case 4:
                                    str5 = "GIF_NOTE";
                                    break;
                                case 5:
                                    str5 = "MOODS_NOTE";
                                    break;
                                case 6:
                                    str5 = "STATUS";
                                    break;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                            switch (notesAudienceControlType3.ordinal()) {
                                case 0:
                                    str6 = "FRIENDS";
                                    break;
                                case 1:
                                    str6 = "CONTACTS";
                                    break;
                                case 2:
                                    str6 = "CUSTOM";
                                    break;
                                case 3:
                                    str6 = "META_INTERNAL";
                                    break;
                                case 4:
                                    str6 = "PUBLIC";
                                    break;
                                case 5:
                                    str6 = "CLOSE_FRIENDS";
                                    break;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                            C23461Jn c23461Jn2 = new C23461Jn(A09, str5, str6);
                            c23461Jn2.A0D("text", c97332hEN2.A0K);
                            c23461Jn2.A0D(AbstractC71802Yof.A00(93), AbstractC96496gxF.A00(msgrNoteEntryPoint, str2));
                            Integer num = c97332hEN2.A08;
                            NotesAudienceListType[] values = NotesAudienceListType.values();
                            int length = values.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 < length) {
                                    NotesAudienceListType notesAudienceListType = values[i3];
                                    int i4 = notesAudienceListType.value;
                                    if (num == null || i4 != num.intValue()) {
                                        i3++;
                                    } else {
                                        int ordinal = notesAudienceListType.ordinal();
                                        if (ordinal == 0) {
                                            str7 = "ALLOWLIST";
                                        } else if (ordinal == 1) {
                                            str7 = "BLOCKLIST";
                                        }
                                    }
                                }
                            }
                            str7 = null;
                            c23461Jn2.A0D(AbstractC32164Gpz.A00(41), str7);
                            if (str4 != null) {
                                c23461Jn2.A0D("quicksnap_audience_id", str4);
                            }
                            String str14 = c97332hEN2.A0D;
                            String A002 = AbstractC71802Yof.A00(13);
                            c23461Jn2.A0D(A002, str14);
                            Long l2 = c97332hEN2.A09;
                            if (l2 != null) {
                                c23461Jn2.A0D(AbstractC27616Dvw.A00(48), AbstractC213619x.A0f(l2));
                            }
                            Long l3 = c97332hEN2.A0B;
                            if (l3 != null) {
                                c23461Jn2.A0B("song_start_time_ms", AbstractC23096Bae.A0z(l3));
                            }
                            c23461Jn2.A0A("uses_suggested_lyrics", Boolean.valueOf(c97332hEN2.A0S));
                            String str15 = c97332hEN2.A0C;
                            String A003 = AbstractC102362j4a.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                            c23461Jn2.A0D(A003, str15);
                            c23461Jn2.A0A("is_audio_from_search", c97332hEN2.A07);
                            GIFMetadata gIFMetadata = c97332hEN2.A01;
                            if (gIFMetadata != null) {
                                int i5 = gIFMetadata.A00;
                                String A0u = AbstractC213519w.A0u(gIFMetadata.A02);
                                int i6 = gIFMetadata.A01;
                                C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, Integer.valueOf(i5), "gif_height");
                                C009504z.A01(A0H2, A0u, "gif_url");
                                C009504z.A01(A0H2, Integer.valueOf(i6), "gif_width");
                                AbstractC81184cHo.A1F(A0H2, c23461Jn2, "gif_metadata");
                            }
                            List<MentionData> list3 = c97332hEN2.A0M;
                            if (list3 != null) {
                                ArrayList A0w2 = AbstractC213719y.A0w(list3);
                                for (MentionData mentionData : list3) {
                                    A0w2.add(new C23461Jn((int) mentionData.A01, mentionData.A00, mentionData.A04));
                                }
                                c23461Jn2.A0E("mentions", A0w2);
                            }
                            C1CF c1cf = Capabilities.A01;
                            Long A1f3 = AbstractC71823YpB.A1f(AbstractC57732wO.A0B("", "", C1CF.A03(c97332hEN2.A06)));
                            if (A1f3 != null) {
                                c23461Jn2.A0B("manual_capabilities", AbstractC23096Bae.A0z(A1f3));
                            }
                            Long l4 = c97332hEN2.A0A;
                            if (l4 != null) {
                                c23461Jn2.A0D("easter_egg_fbid", AbstractC213619x.A0f(l4));
                            }
                            NotePresentation notePresentation = c97332hEN2.A03;
                            if (notePresentation != null) {
                                GraphQlCallInput c23461Jn3 = new C23461Jn(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                                NoteBubbleStyle noteBubbleStyle = notePresentation.A00;
                                Integer num2 = noteBubbleStyle.A01;
                                if (num2 != null) {
                                    c23461Jn3.A0D("text_color", C5f8.A01(num2.intValue()));
                                }
                                Integer num3 = noteBubbleStyle.A00;
                                if (num3 != null) {
                                    int intValue = num3.intValue();
                                    if (intValue == 0) {
                                        A00 = C5N8.A00(543);
                                    } else if (intValue == 1) {
                                        A00 = C5N8.A00(542);
                                    } else if (intValue == 2) {
                                        A00 = C5N8.A00(466);
                                    } else {
                                        if (intValue != 3) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        A00 = C5N8.A00(505);
                                    }
                                    c23461Jn3.A0D("bg_gradient_direction", A00);
                                }
                                List list4 = noteBubbleStyle.A02;
                                if (!list4.isEmpty()) {
                                    ArrayList A0w3 = AbstractC213719y.A0w(list4);
                                    Iterator it4 = list4.iterator();
                                    while (it4.hasNext()) {
                                        A0w3.add(C5f8.A01(AbstractC213719y.A07(it4)));
                                    }
                                    c23461Jn3.A0E("bg_colors", A0w3);
                                }
                                List A16 = AbstractC65056Vlv.A16(Arrays.asList(notePresentation.A02, notePresentation.A03));
                                ArrayList A0w4 = AbstractC213719y.A0w(A16);
                                Iterator it5 = A16.iterator();
                                while (true) {
                                    String str16 = null;
                                    Double d = null;
                                    if (it5.hasNext()) {
                                        NotePresentationDecoration notePresentationDecoration = (NotePresentationDecoration) it5.next();
                                        int ordinal2 = notePresentationDecoration.A03.ordinal();
                                        if (ordinal2 == 0) {
                                            str12 = "ANIMATION";
                                        } else if (ordinal2 == 1) {
                                            str12 = "EMOJI";
                                        } else {
                                            if (ordinal2 != 2) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            str12 = "IMAGE";
                                        }
                                        int ordinal3 = notePresentationDecoration.A04.ordinal();
                                        if (ordinal3 == 0) {
                                            str13 = "DECORATION_SMALL";
                                        } else if (ordinal3 == 1) {
                                            str13 = "DECORATION_STANDARD";
                                        } else if (ordinal3 == 2) {
                                            str13 = "STORY_VIEWER_BACKGROUND";
                                        } else {
                                            if (ordinal3 != 3) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            str13 = "TOP_OF_HOME_BACKGROUND";
                                        }
                                        C23461Jn c23461Jn4 = new C23461Jn(str12, str13, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                                        c23461Jn4.A0H("offsetX", Double.valueOf(notePresentationDecoration.A00));
                                        c23461Jn4.A0H("offsetY", Double.valueOf(notePresentationDecoration.A01));
                                        c23461Jn4.A0H(Property.ICON_TEXT_FIT_HEIGHT, notePresentationDecoration.A05 != null ? Double.valueOf(r1.floatValue()) : null);
                                        if (notePresentationDecoration.A06 != null) {
                                            d = Double.valueOf(r1.floatValue());
                                        }
                                        c23461Jn4.A0H(Property.ICON_TEXT_FIT_WIDTH, d);
                                        c23461Jn4.A0H("rotation", Double.valueOf(notePresentationDecoration.A02));
                                        c23461Jn4.A0B("animation_play_count", notePresentationDecoration.A07);
                                        A0w4.add(c23461Jn4);
                                    } else {
                                        GraphQlCallInput c23461Jn5 = new C23461Jn(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                                        c23461Jn5.A08(c23461Jn3, "bubble_style");
                                        c23461Jn5.A0E("assets", A0w4);
                                        EnumC110685fQ enumC110685fQ = notePresentation.A01;
                                        if (enumC110685fQ != null) {
                                            int ordinal4 = enumC110685fQ.ordinal();
                                            if (ordinal4 == 1) {
                                                str16 = "ALBUM_ART_COLOR";
                                            } else {
                                                if (ordinal4 != 0) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                str16 = "EASTER_EGG";
                                            }
                                        }
                                        c23461Jn5.A0D("attribution_type", str16);
                                        c23461Jn2.A08(c23461Jn5, "presentation");
                                    }
                                }
                            }
                            C0D0 c0d0 = GraphQlCallInput.A02;
                            C009504z A0H3 = C5N9.A0H(c0d0, str, ACRA.SESSION_ID_KEY);
                            String str17 = c97332hEN2.A0E;
                            if (str17 == null) {
                                str17 = AbstractC213619x.A0W();
                            }
                            C009504z.A01(A0H3, str17, "idempotence_token");
                            switch (msgrNoteEntryPoint) {
                                case AN_TRAY:
                                    str8 = "AN_TRAY";
                                    break;
                                case ME_SETTINGS:
                                    str8 = "ME_SETTINGS";
                                    break;
                                case THREAD_DETAILS:
                                    str8 = C4NA.A00(599);
                                    break;
                                case QP:
                                    str8 = "QP";
                                    break;
                                case DEPRECATED:
                                    str8 = "DEPRECATED";
                                    break;
                                case HIGHLIGHTS_TAB:
                                    str8 = "HIGHLIGHTS_TAB";
                                    break;
                                case NOTE_UPDATE_NOTIFICATION:
                                    str8 = "NOTE_UPDATE_NOTIFICATION";
                                    break;
                                case NOTE_CONSUMPTION_MIMICRY:
                                    str8 = "NOTE_CONSUMPTION_MIMICRY";
                                    break;
                                case SHARED_VIEW_MIMICRY:
                                    str8 = "SHARED_VIEW_MIMICRY";
                                    break;
                                case AN_TRAY_SHARED_VIEWER:
                                    str8 = "AN_TRAY_SHARED_VIEWER";
                                    break;
                                case NOTE_MENTION_XMA:
                                    str8 = "NOTE_MENTION_XMA";
                                    break;
                                case RESHARE:
                                    str8 = "RESHARE";
                                    break;
                                case CHAINED_VIEWER:
                                    str8 = AbstractC213419v.A00(1401);
                                    break;
                                case NOTE_EXPIRED_JEWEL_NOTIFICATION:
                                    str8 = "NOTE_EXPIRED_JEWEL_NOTIFICATION";
                                    break;
                                case PEOPLE_TAB:
                                    str8 = "PEOPLE_TAB";
                                    break;
                                case OMNIPICKER:
                                    str8 = "OMNIPICKER";
                                    break;
                                case THREAD_VIEW_HEADER:
                                    str8 = "THREAD_VIEW_HEADER";
                                    break;
                                case THREAD_SETTINGS_PROFILE_PICTURE:
                                    str8 = "THREAD_SETTINGS_PROFILE_PICTURE";
                                    break;
                                case THREAD_LIST_STATUS_POG:
                                    str8 = "THREAD_LIST_STATUS_POG";
                                    break;
                                case SOCIAL_MESSENGER_CREATION:
                                    str8 = "SOCIAL_MESSENGER_CREATION";
                                    break;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                            C009504z.A01(A0H3, str8, "msgr_entrypoint");
                            AbstractC81184cHo.A1F(A0H3, c23461Jn2, AbstractC213419v.A00(21));
                            List list5 = c97332hEN2.A0P;
                            List list6 = c97332hEN2.A0N;
                            if (list6 != null) {
                                c23461Jn2.A0E("mood_halo_colors", list6);
                            }
                            if (list5 != null) {
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it6 = list5.iterator();
                                while (it6.hasNext()) {
                                    StatusElementModel A0c = AbstractC92360fap.A0c(it6);
                                    if ((A0c instanceof StatusElementModel.StatusEmojiElementModel) && (str11 = ((StatusElementModel.StatusEmojiElementModel) A0c).A01) != null) {
                                        A11.add(str11);
                                    }
                                }
                                if (!A11.isEmpty()) {
                                    c23461Jn2.A0E("emoji_moods", A11);
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it7 = list5.iterator();
                                while (it7.hasNext()) {
                                    StatusElementModel A0c2 = AbstractC92360fap.A0c(it7);
                                    if (A0c2 instanceof StatusElementModel.StatusActivityElementModel) {
                                        StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) A0c2;
                                        C0D0 c0d02 = null;
                                        C009504z c009504z = null;
                                        String str18 = statusActivityElementModel.A05;
                                        str9 = "";
                                        if (str18 == null) {
                                            str18 = str9;
                                        }
                                        String str19 = statusActivityElementModel.A03;
                                        str9 = str19 != null ? str19 : "";
                                        String str20 = null;
                                        if (str18.length() > 0 || str9.length() > 0) {
                                            c0d02 = c0d0;
                                            String A004 = AbstractC27616Dvw.A00(432);
                                            c009504z = c0d0.A01();
                                            C009504z.A01(c009504z, str9, A004);
                                            C009504z.A01(c009504z, str18, AnonymousClass000.A00(91));
                                            C009504z.A01(c009504z, statusActivityElementModel.A04, "activity_id");
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        List<MentionData> list7 = statusActivityElementModel.A08;
                                        if (list7 != null) {
                                            arrayList = AbstractC213719y.A0w(list7);
                                            for (MentionData mentionData2 : list7) {
                                                arrayList.add(new C23461Jn((int) mentionData2.A01, mentionData2.A00, mentionData2.A04));
                                            }
                                        } else {
                                            arrayList = null;
                                        }
                                        String str21 = statusActivityElementModel.A07;
                                        if (str21 != null && str21.length() > 0) {
                                            str20 = str21;
                                        }
                                        c23461Jn = new C23461Jn(176);
                                        c23461Jn.A0D("element_client_id", statusActivityElementModel.A06);
                                        C23461Jn c23461Jn6 = new C23461Jn(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
                                        if (z2) {
                                            C009504z A042 = c23461Jn6.A04();
                                            if (c009504z == null) {
                                                c009504z = c0d02.A01();
                                            }
                                            A042.A0J(c009504z, AppComponentStats.TAG_ACTIVITY);
                                        }
                                        if (arrayList != null) {
                                            c23461Jn6.A0E("message_mentions", arrayList);
                                        }
                                        if (str20 != null) {
                                            c23461Jn6.A0D("message", str20);
                                        }
                                        c23461Jn.A08(c23461Jn6, "text");
                                    } else {
                                        if (A0c2 instanceof StatusElementModel.StatusLocationElementModel) {
                                            StatusElementModel.StatusLocationElementModel statusLocationElementModel = (StatusElementModel.StatusLocationElementModel) A0c2;
                                            c23461Jn = new C23461Jn(176);
                                            c23461Jn.A0D("element_client_id", statusLocationElementModel.A02);
                                            A0H = C5N9.A0H(c0d0, statusLocationElementModel.A00, Location.LATITUDE);
                                            C009504z.A01(A0H, statusLocationElementModel.A01, "longitude");
                                            C009504z.A01(A0H, statusLocationElementModel.A03, "place_id");
                                            C009504z.A01(A0H, statusLocationElementModel.A04, "place_name");
                                            str10 = "location";
                                        } else if (A0c2 instanceof StatusElementModel.StatusMusicElementModel) {
                                            StatusElementModel.StatusMusicElementModel statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) A0c2;
                                            c23461Jn = new C23461Jn(176);
                                            c23461Jn.A0D("element_client_id", statusMusicElementModel.A0A);
                                            A0H = C5N9.A0H(c0d0, String.valueOf(statusMusicElementModel.A04), AbstractC27616Dvw.A00(48));
                                            C009504z.A01(A0H, statusMusicElementModel.A06, A003);
                                            C009504z.A01(A0H, statusMusicElementModel.A08, A002);
                                            C009504z.A01(A0H, statusMusicElementModel.A01, "is_audio_from_search");
                                            C009504z.A01(A0H, Integer.valueOf((int) statusMusicElementModel.A00), "song_start_time_ms");
                                            str10 = "music";
                                        } else if (A0c2 instanceof StatusElementModel.StatusPhotoElementModel) {
                                            StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) A0c2;
                                            c23461Jn = new C23461Jn(176);
                                            c23461Jn.A0D("element_client_id", statusPhotoElementModel.A04);
                                            A0H = C5N9.A0H(c0d0, statusPhotoElementModel.A06, C5N8.A00(721));
                                            str10 = "media";
                                        } else if (A0c2 instanceof StatusElementModel.StatusAudioElementModel) {
                                            StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) A0c2;
                                            String str22 = statusAudioElementModel.A04;
                                            if (str22 == null) {
                                                throw AbstractC213719y.A0a("Audio element ", statusAudioElementModel.A05, " has no uploaded asset");
                                            }
                                            String str23 = statusAudioElementModel.A05;
                                            GraphQlCallInput c23461Jn7 = new C23461Jn(str22, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                                            List A1D2 = AbstractC65056Vlv.A1D(statusAudioElementModel.A09, 1000);
                                            ArrayList A0w5 = AbstractC213719y.A0w(A1D2);
                                            Iterator it8 = A1D2.iterator();
                                            while (it8.hasNext()) {
                                                AbstractC71803Yog.A1P(A0w5, Math.abs(KDE.A01(it8)) <= Float.MAX_VALUE ? C23H.A03(C1IJ.A02(r6) * 100.0d) / 100.0d : 0.0d);
                                            }
                                            c23461Jn7.A0E(C5N8.A00(855), A0w5);
                                            c23461Jn = new C23461Jn(176);
                                            c23461Jn.A08(c23461Jn7, "audio_clip");
                                            c23461Jn.A0D("element_client_id", str23);
                                        } else if (A0c2 instanceof StatusElementModel.StatusEmojiElementModel) {
                                            continue;
                                        } else {
                                            if (!(A0c2 instanceof StatusElementModel.StatusGifElementModel)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            c23461Jn = new C23461Jn(176);
                                            StatusElementModel.StatusGifElementModel statusGifElementModel = (StatusElementModel.StatusGifElementModel) A0c2;
                                            c23461Jn.A0D("element_client_id", statusGifElementModel.A03);
                                            String str24 = statusGifElementModel.A05;
                                            Integer num4 = statusGifElementModel.A02;
                                            int intValue2 = num4 != null ? num4.intValue() : 0;
                                            Integer num5 = statusGifElementModel.A01;
                                            int intValue3 = num5 != null ? num5.intValue() : 0;
                                            C65054Vlt.A17(str24, 1);
                                            C009504z A0H4 = C5N9.A0H(c0d0, Integer.valueOf(intValue3), "gif_height");
                                            C009504z.A01(A0H4, str24, "gif_url");
                                            C009504z.A01(A0H4, Integer.valueOf(intValue2), "gif_width");
                                            A0H = c0d0.A01();
                                            A0H.A0J(A0H4, "gif");
                                            str10 = "media";
                                        }
                                        AbstractC81184cHo.A1F(A0H, c23461Jn, str10);
                                    }
                                    A112.add(c23461Jn);
                                }
                                if (!A112.isEmpty()) {
                                    c23461Jn2.A0E("status_elements", A112);
                                }
                            }
                            if (c97332hEN2.A0Q) {
                                c23461Jn2.A0A("is_multiple_status_creation", true);
                            }
                            if (c97332hEN2.A0T) {
                                c23461Jn2.A0A("was_self_disclosed_as_ai_generated", true);
                            }
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A01(c23461Jn2, "data");
                            A0M.A04("enable_published_audience_witness", Boolean.valueOf(z));
                            C13Y c13y = this.A03;
                            A0M.A04(AbstractC213419v.A00(431), Boolean.valueOf(((C404525h) AbstractC213519w.A0l(c13y)).A0A()));
                            A0M.A04(AbstractC213419v.A00(432), Boolean.valueOf(((C404525h) AbstractC213519w.A0l(c13y)).A0C()));
                            C13Y c13y2 = this.A05;
                            A0M.A04(AbstractC213419v.A00(433), Boolean.valueOf(((C26P) AbstractC213519w.A0l(c13y2)).A0E(fbUserSession)));
                            C26P c26p = (C26P) AbstractC213519w.A0l(c13y2);
                            C13Y c13y3 = this.A04;
                            A0M.A04("enable_status_audio", Boolean.valueOf(c26p.A0S(fbUserSession, (EnumC15320s4) AbstractC213519w.A0l(c13y3))));
                            A0M.A04(AbstractC213419v.A00(434), Boolean.valueOf(((C26P) AbstractC213519w.A0l(c13y2)).A0C()));
                            A0M.A04(AbstractC213419v.A00(72), Boolean.valueOf(((C26P) AbstractC213519w.A0l(c13y2)).A0R(fbUserSession, (EnumC15320s4) AbstractC213519w.A0l(c13y3))));
                            A0M.A06("status_music_product", "MSGR_STATUS");
                            C1M5 A0K = C5N9.A0K(A0M, new C1KF(C94293g9i.class, "MessengerNotesCreateNoteMutation", null, null, "fbandroid", C38524Jkm.A00, -224048696, 0, 4071761883L, 4071761883L, false));
                            AbstractC213619x.A1O(c13y);
                            A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623971401729963L);
                            C100707iWG c100707iWG = new C100707iWG(this, A0K, null, 6);
                            c100670iVY.A03 = c97332hEN2;
                            c100670iVY.A04 = null;
                            c100670iVY.A0A = notesAudienceControlType3;
                            c100670iVY.A0B = null;
                            c100670iVY.A0C = null;
                            c100670iVY.A0D = str3;
                            c100670iVY.A0E = noteCreationAudienceSource;
                            c100670iVY.A0F = str4;
                            c100670iVY.A05 = list;
                            c100670iVY.A06 = enumC47496Nnz;
                            c100670iVY.A08 = null;
                            c100670iVY.A09 = null;
                            c100670iVY.A00 = z ? 1 : 0;
                            c100670iVY.A02 = A04;
                            c100670iVY.A01 = 1;
                            obj2 = A04 > 0 ? AbstractC48852fQ.A02(c100670iVY, C100731iXC.A02(c100707iWG, null, 33), A04) : c100707iWG.invoke(c100670iVY);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A04 = c100670iVY.A02;
                            z = c100670iVY.A00;
                            enumC47496Nnz = (EnumC47496Nnz) c100670iVY.A06;
                            list = (List) c100670iVY.A05;
                            str4 = (String) c100670iVY.A0F;
                            noteCreationAudienceSource = c100670iVY.A0E;
                            str3 = (String) c100670iVY.A0D;
                            notesAudienceControlType3 = c100670iVY.A0A;
                            c97332hEN2 = (C97332hEN) c100670iVY.A03;
                            AnonymousClass054.A01(obj2);
                        }
                        graphQLResult = (GraphQLResult) obj2;
                        if (graphQLResult != null) {
                            this.A06.A04("GraphQLNotesMutator", C0PJ.A0Z("Create note timed out after ", A04, "ms"), C5N9.A1b());
                            return new C94453gD8(null, c97332hEN2, null, C0PJ.A0Z("Create note timed out after ", A04, "ms"), true);
                        }
                        InterfaceC101943iwz interfaceC101943iwz = (InterfaceC101943iwz) ((AbstractC65078VmM) graphQLResult).A03;
                        if (interfaceC101943iwz == null || (E2f = interfaceC101943iwz.E2f()) == null) {
                            interfaceC102094izQ = null;
                        } else {
                            interfaceC102094izQ = E2f.Ck5();
                            if (interfaceC102094izQ != null) {
                                noteWithUserInfo = AbstractC108495b5.A00(this.A00, interfaceC102094izQ.AGU());
                                C2GO c2go = this.A06;
                                if (noteWithUserInfo != null) {
                                    c2go.A04("GraphQLNotesMutator", "Failed to create note: no note in response", new Object[0]);
                                    List list8 = graphQLResult.A04;
                                    return new C94453gD8(null, c97332hEN2, null, (list8 == null || (graphQLError = (GraphQLError) AbstractC65056Vlv.A0k(list8)) == null) ? "No note in response" : C0PJ.A0c(graphQLError.summary, graphQLError.description), false);
                                }
                                Note note = noteWithUserInfo.A00;
                                long j = note.A05;
                                boolean z3 = false;
                                c2go.A03("GraphQLNotesMutator", C0PJ.A0X("Successfully created note with ID: ", j), new Object[0]);
                                if (((AbstractC65078VmM) graphQLResult).A01 == EnumC614839g.A04) {
                                    z3 = true;
                                    long j2 = note.A06;
                                    Long l5 = note.A0E;
                                    try {
                                        Dy6 = interfaceC102094izQ.AGU().Dy6();
                                    } catch (Throwable th2) {
                                        A1C2 = AbstractC213519w.A1C(th2);
                                    }
                                    if (Dy6 != null) {
                                        switch (Dy6.ordinal()) {
                                            case 1:
                                                A1C2 = NotesAudienceControlType.A02;
                                                break;
                                            case 2:
                                                A1C2 = NotesAudienceControlType.A03;
                                                break;
                                            case 3:
                                                A1C2 = NotesAudienceControlType.A04;
                                                break;
                                            case 4:
                                                A1C2 = NotesAudienceControlType.A05;
                                                break;
                                            case 5:
                                                A1C2 = NotesAudienceControlType.A06;
                                                break;
                                            case 6:
                                                A1C2 = NotesAudienceControlType.A07;
                                                break;
                                        }
                                        if (A1C2 instanceof C04R) {
                                            A1C2 = null;
                                        }
                                        NotesAudienceControlType notesAudienceControlType4 = (NotesAudienceControlType) A1C2;
                                        boolean z4 = note.A0X;
                                        C65054Vlt.A13(enumC47496Nnz);
                                        C5NA.A19(1, str3, noteCreationAudienceSource, notesAudienceControlType3);
                                        enumC47496Nnz2 = EnumC47496Nnz.A02;
                                        if ((enumC47496Nnz != enumC47496Nnz2 || enumC47496Nnz == EnumC47496Nnz.A04) && noteCreationAudienceSource == NoteCreationAudienceSource.A02 && notesAudienceControlType3 == (notesAudienceControlType2 = NotesAudienceControlType.A04) && str4 == null && (A1g = AbstractC71823YpB.A1g(str3, 10)) != null) {
                                            longValue3 = A1g.longValue();
                                            if (longValue3 > 0 && longValue3 == j2 && j > 0 && l5 != null) {
                                                longValue4 = l5.longValue();
                                                if (longValue4 > 0 && notesAudienceControlType4 == notesAudienceControlType2 && !z4) {
                                                    c96094gqX = new C96094gqX();
                                                    c96094gqX.A02 = enumC47496Nnz;
                                                    c96094gqX.A03 = str3;
                                                    c96094gqX.A01 = j;
                                                    c96094gqX.A00 = longValue4;
                                                    if (enumC47496Nnz == enumC47496Nnz2 && enumC47496Nnz != EnumC47496Nnz.A04) {
                                                        throw AnonymousClass001.A0P("Failed requirement.");
                                                    }
                                                    A1g2 = AbstractC71823YpB.A1g(str3, 10);
                                                    if (A1g2 != null || A1g2.longValue() <= 0) {
                                                        throw AnonymousClass001.A0P("Failed requirement.");
                                                    }
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    if (z && ((list2 = graphQLResult.A04) == null || list2.isEmpty())) {
                                                        String str25 = note.A0N;
                                                        try {
                                                            obj = interfaceC102094izQ.DOT();
                                                        } catch (Throwable th3) {
                                                            obj = AbstractC213519w.A1C(th3);
                                                        }
                                                        boolean z5 = !(obj instanceof C04R);
                                                        String str26 = note.A0I;
                                                        if ((enumC47496Nnz != enumC47496Nnz2 || enumC47496Nnz == EnumC47496Nnz.A04) && (A1g3 = AbstractC71823YpB.A1g(str3, 10)) != null) {
                                                            longValue5 = A1g3.longValue();
                                                            if (longValue5 > 0 && longValue5 == j2 && str4 != null && (A1g4 = AbstractC71823YpB.A1g(str4, 10)) != null && A1g4.longValue() > 0 && noteCreationAudienceSource == NoteCreationAudienceSource.A03 && notesAudienceControlType3 == NotesAudienceControlType.A04 && j > 0 && l5 != null) {
                                                                longValue6 = l5.longValue();
                                                                if (longValue6 > 0 && "CUSTOM".equals(str25) && !z4 && z5 && list != null && !list.isEmpty()) {
                                                                    if ((list instanceof Collection) || !list.isEmpty()) {
                                                                        it3 = list.iterator();
                                                                        while (it3.hasNext()) {
                                                                            if (AnonymousClass002.A09(it3) <= 0) {
                                                                            }
                                                                        }
                                                                    }
                                                                    A1K = AbstractC65056Vlv.A1K(list);
                                                                    if (A1K.size() == list.size() && str26 != null && (A1D = AbstractC27628Dw9.A1D(str26, new char[]{','}, 0)) != null) {
                                                                        A0w = AbstractC213719y.A0w(A1D);
                                                                        it = A1D.iterator();
                                                                        while (it.hasNext()) {
                                                                            Long A1f4 = AbstractC71823YpB.A1f(AbstractC61833Aw.A0F(it));
                                                                            if (A1f4 == null || A1f4.longValue() <= 0) {
                                                                                A1f4 = null;
                                                                            }
                                                                            A0w.add(A1f4);
                                                                        }
                                                                        if ((A0w instanceof Collection) || !A0w.isEmpty()) {
                                                                            it2 = A0w.iterator();
                                                                            while (it2.hasNext()) {
                                                                                if (it2.next() == null) {
                                                                                }
                                                                            }
                                                                        }
                                                                        if (AbstractC65056Vlv.A1K(A0w).size() == A0w.size() && A0w.size() == A1K.size() && C65054Vlt.areEqual(AbstractC65056Vlv.A1K(A0w), A1K)) {
                                                                            c96112gqq = new C96112gqq();
                                                                            c96112gqq.A02 = enumC47496Nnz;
                                                                            c96112gqq.A04 = str3;
                                                                            c96112gqq.A01 = j;
                                                                            c96112gqq.A00 = longValue6;
                                                                            c96112gqq.A03 = str4;
                                                                            if (enumC47496Nnz == enumC47496Nnz2 && enumC47496Nnz != EnumC47496Nnz.A04) {
                                                                                throw AnonymousClass001.A0P("Failed requirement.");
                                                                            }
                                                                            A1g5 = AbstractC71823YpB.A1g(str3, 10);
                                                                            if (A1g5 != null || A1g5.longValue() <= 0) {
                                                                                throw AnonymousClass001.A0P("Failed requirement.");
                                                                            }
                                                                            Long A1g6 = AbstractC71823YpB.A1g(str4, 10);
                                                                            if (A1g6 == null || A1g6.longValue() <= 0) {
                                                                                throw AnonymousClass001.A0P("Failed requirement.");
                                                                            }
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        c96112gqq = null;
                                                    }
                                                }
                                            }
                                        }
                                        c96094gqX = null;
                                        if (z) {
                                            String str252 = note.A0N;
                                            obj = interfaceC102094izQ.DOT();
                                            boolean z52 = !(obj instanceof C04R);
                                            String str262 = note.A0I;
                                            if (enumC47496Nnz != enumC47496Nnz2) {
                                            }
                                            longValue5 = A1g3.longValue();
                                            if (longValue5 > 0) {
                                                longValue6 = l5.longValue();
                                                if (longValue6 > 0) {
                                                    if (list instanceof Collection) {
                                                    }
                                                    it3 = list.iterator();
                                                    while (it3.hasNext()) {
                                                    }
                                                    A1K = AbstractC65056Vlv.A1K(list);
                                                    if (A1K.size() == list.size()) {
                                                        A0w = AbstractC213719y.A0w(A1D);
                                                        it = A1D.iterator();
                                                        while (it.hasNext()) {
                                                        }
                                                        if (A0w instanceof Collection) {
                                                        }
                                                        it2 = A0w.iterator();
                                                        while (it2.hasNext()) {
                                                        }
                                                        if (AbstractC65056Vlv.A1K(A0w).size() == A0w.size()) {
                                                            c96112gqq = new C96112gqq();
                                                            c96112gqq.A02 = enumC47496Nnz;
                                                            c96112gqq.A04 = str3;
                                                            c96112gqq.A01 = j;
                                                            c96112gqq.A00 = longValue6;
                                                            c96112gqq.A03 = str4;
                                                            if (enumC47496Nnz == enumC47496Nnz2) {
                                                            }
                                                            A1g5 = AbstractC71823YpB.A1g(str3, 10);
                                                            if (A1g5 != null) {
                                                            }
                                                            throw AnonymousClass001.A0P("Failed requirement.");
                                                        }
                                                    }
                                                }
                                            }
                                            c96112gqq = null;
                                        }
                                    }
                                    A1C2 = null;
                                    if (A1C2 instanceof C04R) {
                                    }
                                    NotesAudienceControlType notesAudienceControlType42 = (NotesAudienceControlType) A1C2;
                                    boolean z42 = note.A0X;
                                    C65054Vlt.A13(enumC47496Nnz);
                                    C5NA.A19(1, str3, noteCreationAudienceSource, notesAudienceControlType3);
                                    enumC47496Nnz2 = EnumC47496Nnz.A02;
                                    if (enumC47496Nnz != enumC47496Nnz2) {
                                    }
                                    longValue3 = A1g.longValue();
                                    if (longValue3 > 0) {
                                        longValue4 = l5.longValue();
                                        if (longValue4 > 0) {
                                            c96094gqX = new C96094gqX();
                                            c96094gqX.A02 = enumC47496Nnz;
                                            c96094gqX.A03 = str3;
                                            c96094gqX.A01 = j;
                                            c96094gqX.A00 = longValue4;
                                            if (enumC47496Nnz == enumC47496Nnz2) {
                                            }
                                            A1g2 = AbstractC71823YpB.A1g(str3, 10);
                                            if (A1g2 != null) {
                                            }
                                            throw AnonymousClass001.A0P("Failed requirement.");
                                        }
                                    }
                                    c96094gqX = null;
                                    if (z) {
                                    }
                                } else {
                                    c96094gqX = null;
                                }
                                c96112gqq = null;
                                if (z3) {
                                    if (c96094gqX == null) {
                                        okd = OKD.A00(enumC47496Nnz, note.A0E, str3, note.A0N, j, note.A06, note.A0X);
                                        long j3 = note.A06;
                                        l = note.A0E;
                                        String str27 = note.A0N;
                                        boolean z6 = note.A0X;
                                        C65054Vlt.A13(enumC47496Nnz);
                                        C65054Vlt.A14(str3);
                                        if (enumC47496Nnz == EnumC47496Nnz.A02 && (A1f = AbstractC71823YpB.A1f(str3)) != null) {
                                            longValue = A1f.longValue();
                                            if (longValue > 0 && longValue == j3 && j > 0 && l != null) {
                                                longValue2 = l.longValue();
                                                if (longValue2 > 0 && "PUBLIC".equals(str27) && !z6) {
                                                    c96074gq7 = new C96074gq7();
                                                    c96074gq7.A02 = str3;
                                                    c96074gq7.A01 = j;
                                                    c96074gq7.A00 = longValue2;
                                                    A1f2 = AbstractC71823YpB.A1f(str3);
                                                    if (A1f2 != null || A1f2.longValue() <= 0) {
                                                        throw AnonymousClass001.A0P("Failed requirement.");
                                                    }
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C94452gD7 c94452gD7 = new C94452gD7();
                                                    c94452gD7.A04 = noteWithUserInfo;
                                                    c94452gD7.A01 = c96112gqq;
                                                    c94452gD7.A03 = okd;
                                                    c94452gD7.A02 = c96074gq7;
                                                    c94452gD7.A00 = c96094gqX;
                                                    c94452gD7.A05 = z3;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    return c94452gD7;
                                                }
                                            }
                                        }
                                        c96074gq7 = null;
                                        C94452gD7 c94452gD72 = new C94452gD7();
                                        c94452gD72.A04 = noteWithUserInfo;
                                        c94452gD72.A01 = c96112gqq;
                                        c94452gD72.A03 = okd;
                                        c94452gD72.A02 = c96074gq7;
                                        c94452gD72.A00 = c96094gqX;
                                        c94452gD72.A05 = z3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c94452gD72;
                                    }
                                }
                                okd = null;
                                if (z3) {
                                    long j32 = note.A06;
                                    l = note.A0E;
                                    String str272 = note.A0N;
                                    boolean z62 = note.A0X;
                                    C65054Vlt.A13(enumC47496Nnz);
                                    C65054Vlt.A14(str3);
                                    if (enumC47496Nnz == EnumC47496Nnz.A02) {
                                        longValue = A1f.longValue();
                                        if (longValue > 0) {
                                            longValue2 = l.longValue();
                                            if (longValue2 > 0) {
                                                c96074gq7 = new C96074gq7();
                                                c96074gq7.A02 = str3;
                                                c96074gq7.A01 = j;
                                                c96074gq7.A00 = longValue2;
                                                A1f2 = AbstractC71823YpB.A1f(str3);
                                                if (A1f2 != null) {
                                                }
                                                throw AnonymousClass001.A0P("Failed requirement.");
                                            }
                                        }
                                    }
                                }
                                c96074gq7 = null;
                                C94452gD7 c94452gD722 = new C94452gD7();
                                c94452gD722.A04 = noteWithUserInfo;
                                c94452gD722.A01 = c96112gqq;
                                c94452gD722.A03 = okd;
                                c94452gD722.A02 = c96074gq7;
                                c94452gD722.A00 = c96094gqX;
                                c94452gD722.A05 = z3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c94452gD722;
                            }
                        }
                        noteWithUserInfo = null;
                        C2GO c2go2 = this.A06;
                        if (noteWithUserInfo != null) {
                        }
                    }
                }
            }
            if (i != 0) {
            }
            graphQLResult = (GraphQLResult) obj2;
            if (graphQLResult != null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C42612Lgf A005 = C42612Lgf.A00(e2);
            boolean A006 = J5G.A00(e2);
            this.A06.A02("GraphQLNotesMutator", "Exception occurred while creating note", e2);
            return new C94453gD8(A005, c97332hEN2, e2, e2.getMessage(), A006);
        }
        c100670iVY = new C100670iVY(this, c4i3, 1);
        Object obj22 = c100670iVY.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100670iVY.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00da A[Catch: Exception -> 0x00fb, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x00fb, blocks: (B:13:0x00c1, B:14:0x00c4, B:16:0x00cc, B:18:0x00d2, B:21:0x00da, B:25:0x00ed, B:36:0x006e), top: B:9:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ed A[Catch: Exception -> 0x00fb, TRY_ENTER, TryCatch #0 {Exception -> 0x00fb, blocks: (B:13:0x00c1, B:14:0x00c4, B:16:0x00cc, B:18:0x00d2, B:21:0x00da, B:25:0x00ed, B:36:0x006e), top: B:9:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3, long j) {
        C100651iVF c100651iVF;
        int i;
        String str;
        InterfaceC101946ix2 interfaceC101946ix2;
        InterfaceC101945ix1 E2h;
        long j2 = j;
        try {
            if (c4i3 instanceof C100651iVF) {
                c100651iVF = (C100651iVF) c4i3;
                if (c100651iVF.$t == 0) {
                    int i2 = c100651iVF.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100651iVF.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c100651iVF.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100651iVF.A00;
                        str = null;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            this.A06.A03("GraphQLNotesMutator", C0PJ.A0Z("deleteNote(", j2, ")"), new Object[0]);
                            if (j <= 0) {
                                InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(this.A01)).A01("note_delete_invalid_id", "GraphQLNotesMutator", null, null);
                                if (A01 != null) {
                                    A01.report();
                                }
                                return new L0Y(null, j2);
                            }
                            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, String.valueOf(j2), "note_id");
                            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, AbstractC213619x.A0W(), "idempotence_token");
                            GraphQlQueryParamSet.A00(A0H, A0K, "data");
                            SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C94296g9l.class, "MessengerNotesDeleteNoteMutation", null, null, "fbandroid", C100783iYI.A00, 1806210098, 0, 1241247081L, 1241247081L, false)), fbUserSession, 1);
                            c100651iVF.A02 = null;
                            c100651iVF.A03 = null;
                            c100651iVF.A04 = null;
                            c100651iVF.A05 = null;
                            c100651iVF.A01 = j2;
                            c100651iVF.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W, c100651iVF);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            j2 = c100651iVF.A01;
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC101946ix2 = (InterfaceC101946ix2) AbstractC32165Gq0.A13(obj);
                        if (interfaceC101946ix2 != null && (E2h = interfaceC101946ix2.E2h()) != null) {
                            str = E2h.BhF();
                        }
                        C2GO c2go = this.A06;
                        if (str != null) {
                            c2go.A04("GraphQLNotesMutator", "Failed to delete note: no deleted_note_id in response", new Object[0]);
                            return new L0Y(null, j2);
                        }
                        c2go.A03("GraphQLNotesMutator", C0PJ.A0c("Successfully deleted note with ID: ", str), new Object[0]);
                        C94451gD6 c94451gD6 = new C94451gD6();
                        c94451gD6.A00 = j2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c94451gD6;
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC101946ix2 = (InterfaceC101946ix2) AbstractC32165Gq0.A13(obj);
            if (interfaceC101946ix2 != null) {
                str = E2h.BhF();
            }
            C2GO c2go2 = this.A06;
            if (str != null) {
            }
        } catch (Exception e) {
            C42612Lgf A00 = C42612Lgf.A00(e);
            this.A06.A02("GraphQLNotesMutator", "Exception occurred while deleting note", e);
            return new L0Y(A00, j2);
        }
        c100651iVF = new C100651iVF(this, c4i3, 0);
        Object obj2 = c100651iVF.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100651iVF.A00;
        str = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(EnumC95137gXn enumC95137gXn, C4I3 c4i3, long j) {
        C92478fd8 c92478fd8;
        int i;
        InterfaceC101948ix4 interfaceC101948ix4;
        InterfaceC101947ix3 E70;
        if (c4i3 instanceof C92478fd8) {
            c92478fd8 = (C92478fd8) c4i3;
            if (c92478fd8.$t == 5) {
                int i2 = c92478fd8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c92478fd8.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c92478fd8.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c92478fd8.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(enumC95137gXn, 0);
                        String str = enumC95137gXn.stringValue;
                        if (str == null) {
                            str = "NA";
                        }
                        String valueOf = String.valueOf(j);
                        C65054Vlt.A17(str, 0);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC213419v.A00(80));
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, valueOf, "note_id");
                        GraphQlQueryParamSet.A00(A0H, A0K, "params");
                        C13Y c13y = this.A03;
                        C404525h c404525h = (C404525h) AbstractC213519w.A0l(c13y);
                        FbUserSession fbUserSession = this.A00;
                        A0K.A04(AbstractC213419v.A00(431), Boolean.valueOf(c404525h.A0A()));
                        A0K.A04(AbstractC213419v.A00(432), Boolean.valueOf(((C404525h) AbstractC213519w.A0l(c13y)).A0C()));
                        C13Y c13y2 = this.A05;
                        A0K.A04(AbstractC213419v.A00(433), Boolean.valueOf(((C26P) AbstractC213519w.A0l(c13y2)).A0E(fbUserSession)));
                        C26P c26p = (C26P) AbstractC213519w.A0l(c13y2);
                        C13Y c13y3 = this.A04;
                        A0K.A04("enable_status_audio", Boolean.valueOf(c26p.A0S(fbUserSession, (EnumC15320s4) AbstractC213519w.A0l(c13y3))));
                        A0K.A04(AbstractC213419v.A00(434), Boolean.valueOf(((C26P) AbstractC213519w.A0l(c13y2)).A0C()));
                        A0K.A04(AbstractC213419v.A00(72), Boolean.valueOf(((C26P) AbstractC213519w.A0l(c13y2)).A0R(fbUserSession, (EnumC15320s4) AbstractC213519w.A0l(c13y3))));
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C35711IKj.class, AbstractC32164Gpz.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), null, null, "fbandroid", C38532Jku.A00, -1137176885, 0, 551855955L, 551855955L, false)), fbUserSession, 1);
                        c92478fd8.A02 = null;
                        c92478fd8.A03 = null;
                        c92478fd8.A04 = null;
                        c92478fd8.A01 = j;
                        c92478fd8.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c92478fd8);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC101948ix4 = (InterfaceC101948ix4) AbstractC32165Gq0.A13(obj);
                    if (interfaceC101948ix4 != null || (E70 = interfaceC101948ix4.E70()) == null) {
                        return null;
                    }
                    return AbstractC108495b5.A00(this.A00, E70.AGU());
                }
            }
        }
        c92478fd8 = new C92478fd8(this, c4i3, 5);
        Object obj2 = c92478fd8.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c92478fd8.A00;
        if (i != 0) {
        }
        interfaceC101948ix4 = (InterfaceC101948ix4) AbstractC32165Gq0.A13(obj2);
        if (interfaceC101948ix4 != null) {
        }
        return null;
    }
}
