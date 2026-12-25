package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.imagine.model.MsgrGenAiImagineIntentFeature;
import com.facebook.messaging.aibot.plugins.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin;
import com.facebook.messaging.bump.plugins.bump.sendercontext.BumpSenderContext;
import com.facebook.messaging.communitymessaging.plugins.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation;
import com.facebook.messaging.editmessage.plugins.editmessage.sendercontext.EditMessageDecorationImplementation;
import com.facebook.messaging.forward.plugins.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration;
import com.facebook.messaging.forward.plugins.forward.messageindicator.MessageForwardIndicatorDecoration;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePersonaPlatformMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.editwithai.message.plugins.eyebrow.EditedWithAiEyebrowTextImplementation;
import com.facebook.messaging.pinnedmessages.plugins.production.sendercontextdecoration.PinnedMessageSenderContext;
import com.facebook.messaging.publicchats.plugins.seencount.customxmalayoutwrapperdecoration.BroadcastChannelSeenCountCustomXMALayoutWrapper;
import com.facebook.messaging.threadview.plugins.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation;
import com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation;
import com.facebook.presence.note.plugins.mention.mention.NoteMentionImplementation;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.contentbranding.ContentBrandingMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bpe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23838Bpe extends AbstractC24801Rh {
    public final C1HM A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final InterfaceC23861Bq2 A03;
    public final C23468Bib A04;
    public final Capabilities A05;
    public final String A06;

    public C23838Bpe(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1HM c1hm, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, Capabilities capabilities, String str) {
        C65054Vlt.A17(c1hm, 3);
        this.A04 = c23468Bib;
        this.A03 = interfaceC23861Bq2;
        this.A05 = capabilities;
        this.A00 = c1hm;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
        this.A06 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x0dcd, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L716;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0c3c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L626;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0d4f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L698;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x1000, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L867;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0505, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315645009471219L) != false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0507, code lost:
    
        r4.A0B = X.C23744Bnp.A00(r4.A0Z, r9, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x04f6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315645009405682L) == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x05b3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342492103847264L) == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:666:0x094e, code lost:
    
        if (r0.booleanValue() != false) goto L441;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0bd0, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L602;
     */
    /* JADX WARN: Code restructure failed: missing block: B:829:0x0b5a, code lost:
    
        if (r30 != false) goto L575;
     */
    /* JADX WARN: Code restructure failed: missing block: B:851:0x0fcd, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L867;
     */
    /* JADX WARN: Code restructure failed: missing block: B:933:0x0eee, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L763;
     */
    /* JADX WARN: Code restructure failed: missing block: B:941:0x102f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L887;
     */
    /* JADX WARN: Removed duplicated region for block: B:421:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x079d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:758:0x0a7b A[Catch: all -> 0x100c, TryCatch #22 {all -> 0x100c, blocks: (B:69:0x02ff, B:71:0x0305, B:77:0x0bca, B:79:0x0bd2, B:80:0x0bd8, B:90:0x0c0e, B:92:0x0c14, B:95:0x0c1e, B:98:0x0d51, B:99:0x0d57, B:102:0x0d86, B:104:0x0d8c, B:107:0x0da2, B:110:0x0dcf, B:111:0x0dd5, B:126:0x0fee, B:130:0x1005, B:131:0x1008, B:132:0x100b, B:133:0x0dab, B:135:0x0db1, B:137:0x0dc7, B:142:0x0fe2, B:148:0x0c28, B:150:0x0c2e, B:152:0x0c3e, B:153:0x0c44, B:155:0x0c49, B:157:0x0c4f, B:161:0x0d49, B:164:0x0c58, B:166:0x0c5e, B:174:0x0cb6, B:178:0x0c67, B:180:0x0c6d, B:182:0x0cc2, B:185:0x0c76, B:187:0x0c7c, B:190:0x0ccc, B:192:0x0cd2, B:194:0x0cdc, B:197:0x0ce5, B:199:0x0ceb, B:201:0x0cf5, B:204:0x0cfe, B:206:0x0d04, B:208:0x0d0e, B:211:0x0d17, B:213:0x0d1d, B:215:0x0d27, B:218:0x0d30, B:220:0x0d36, B:222:0x0d40, B:227:0x0e22, B:229:0x0e28, B:235:0x0e4c, B:242:0x0ffa, B:260:0x0fd6, B:263:0x0337, B:265:0x033b, B:274:0x03a6, B:276:0x03ae, B:277:0x03b4, B:301:0x0f60, B:305:0x03b7, B:307:0x03bd, B:309:0x03d0, B:312:0x03da, B:314:0x03e0, B:324:0x0403, B:327:0x040d, B:329:0x0413, B:337:0x043b, B:340:0x0445, B:342:0x0449, B:351:0x0514, B:353:0x051c, B:354:0x0522, B:404:0x0f75, B:407:0x0525, B:409:0x0529, B:419:0x05c9, B:449:0x05d3, B:451:0x05d9, B:463:0x064c, B:476:0x0656, B:478:0x065c, B:485:0x06c9, B:502:0x0fa4, B:508:0x06d3, B:510:0x06d9, B:512:0x06e7, B:515:0x06f1, B:517:0x06f7, B:532:0x0795, B:559:0x079f, B:561:0x07a5, B:567:0x0873, B:618:0x087d, B:620:0x0883, B:625:0x08aa, B:628:0x08b4, B:630:0x08ba, B:632:0x08d2, B:635:0x08dc, B:637:0x08e2, B:647:0x0928, B:653:0x0f83, B:659:0x0932, B:661:0x0936, B:669:0x09c7, B:671:0x09cf, B:672:0x09d5, B:718:0x0f98, B:721:0x09d8, B:723:0x09dc, B:727:0x09ef, B:730:0x09f9, B:732:0x09ff, B:736:0x0a12, B:739:0x0a1c, B:741:0x0a22, B:743:0x0a2c, B:746:0x0a36, B:748:0x0a3a, B:756:0x0a73, B:758:0x0a7b, B:759:0x0a81, B:775:0x0fb2, B:778:0x0a84, B:780:0x0a88, B:782:0x0a92, B:785:0x0a9c, B:787:0x0aa2, B:792:0x0abe, B:795:0x0ac8, B:797:0x0acc, B:806:0x0b77, B:808:0x0b7f, B:809:0x0b85, B:850:0x0fc7, B:855:0x0b88, B:857:0x0b8c, B:859:0x0b9f, B:862:0x0ba8, B:864:0x0bae, B:866:0x0bc1, B:94:0x0c1c, B:146:0x0fe0, B:158:0x0c8d, B:160:0x0c95, B:167:0x0c9d, B:169:0x0ca5, B:173:0x0cb1, B:177:0x0cb4, B:181:0x0cc0, B:193:0x0cda, B:200:0x0cf3, B:207:0x0d0c, B:214:0x0d25, B:221:0x0d3e, B:480:0x0664, B:484:0x0691, B:493:0x06a1, B:496:0x06ac, B:498:0x06b2, B:499:0x06c2, B:506:0x0fa2, B:518:0x06ff, B:520:0x0722, B:522:0x0728, B:527:0x0777, B:529:0x077d, B:530:0x0784, B:531:0x0788, B:537:0x0772, B:539:0x0731, B:541:0x0738, B:542:0x073c, B:547:0x076a, B:549:0x074d, B:550:0x0751, B:553:0x0759, B:555:0x075f, B:621:0x088b, B:623:0x089e, B:724:0x09e4, B:106:0x0d94, B:122:0x0fec, B:136:0x0db9, B:750:0x0a46, B:752:0x0a4e, B:754:0x0a54, B:755:0x0a56, B:761:0x0a59, B:763:0x0a61, B:765:0x0a67, B:768:0x0a6c, B:771:0x0fae, B:772:0x0fb0, B:344:0x0455, B:346:0x045d, B:348:0x0463, B:349:0x046f, B:350:0x0471, B:356:0x0475, B:358:0x047d, B:360:0x0483, B:362:0x048c, B:365:0x04a5, B:367:0x04ad, B:369:0x04c7, B:370:0x04c9, B:374:0x04d6, B:377:0x04f8, B:379:0x0507, B:381:0x04e1, B:383:0x04e9, B:386:0x0492, B:389:0x04a2, B:395:0x0f6c, B:396:0x0f6f, B:398:0x0487, B:400:0x0f71, B:401:0x0f73, B:231:0x0e30, B:233:0x0e44, B:234:0x0e46, B:239:0x0ff8, B:639:0x08ea, B:646:0x0917, B:650:0x091c, B:657:0x0f81, B:799:0x0ad8, B:801:0x0ae0, B:803:0x0ae6, B:804:0x0aef, B:805:0x0af3, B:811:0x0af7, B:813:0x0aff, B:815:0x0b05, B:817:0x0b0e, B:820:0x0b27, B:822:0x0b2f, B:824:0x0b3f, B:826:0x0b4b, B:828:0x0b55, B:830:0x0b5d, B:832:0x0b65, B:834:0x0b6b, B:836:0x0b14, B:839:0x0b24, B:842:0x0fbe, B:843:0x0fc1, B:848:0x0b09, B:853:0x0fc3, B:854:0x0fc5, B:73:0x030d, B:75:0x0321, B:76:0x0323, B:257:0x0fd4, B:308:0x03c5, B:315:0x03e8, B:317:0x03f0, B:319:0x03f6, B:321:0x03fa, B:322:0x03fc, B:330:0x041b, B:333:0x0425, B:336:0x0433, B:410:0x0531, B:414:0x05b5, B:416:0x05b9, B:418:0x05bf, B:423:0x055e, B:425:0x0562, B:427:0x0571, B:431:0x057b, B:433:0x0586, B:435:0x058c, B:437:0x0592, B:439:0x0598, B:441:0x05a0, B:443:0x05a6, B:447:0x0f7f, B:452:0x05e1, B:455:0x05f1, B:457:0x05fe, B:459:0x0602, B:461:0x0608, B:462:0x060c, B:466:0x0611, B:468:0x0624, B:469:0x0635, B:471:0x063d, B:473:0x0641, B:475:0x0647, B:511:0x06e1, B:562:0x07ad, B:564:0x07b9, B:570:0x07bf, B:572:0x07d1, B:574:0x07d7, B:578:0x0843, B:579:0x0859, B:581:0x07e3, B:585:0x07ec, B:587:0x07f2, B:588:0x07f6, B:592:0x0808, B:593:0x0855, B:597:0x080f, B:598:0x0813, B:601:0x081b, B:603:0x0821, B:604:0x086c, B:605:0x0870, B:606:0x0865, B:610:0x0848, B:612:0x084e, B:613:0x085d, B:616:0x0831, B:631:0x08c2, B:733:0x0a07, B:788:0x0aaa, B:791:0x0aba, B:858:0x0b94, B:865:0x0bb6, B:663:0x0942, B:665:0x094a, B:667:0x0950, B:668:0x0952, B:674:0x0955, B:676:0x095d, B:678:0x0963, B:680:0x096c, B:683:0x0985, B:685:0x098d, B:687:0x0997, B:689:0x09a6, B:690:0x09ac, B:692:0x09b0, B:695:0x09b6, B:697:0x09bc, B:700:0x0972, B:703:0x0982, B:709:0x0f8f, B:710:0x0f92, B:712:0x0967, B:714:0x0f94, B:715:0x0f96, B:267:0x0347, B:269:0x034f, B:271:0x0355, B:272:0x035c, B:273:0x0360, B:278:0x03a3, B:279:0x0363, B:281:0x036b, B:283:0x0371, B:285:0x037a, B:287:0x0382, B:289:0x0391, B:291:0x0395, B:293:0x039d, B:294:0x0375, B:297:0x0f5a, B:298:0x0f5e), top: B:68:0x02ff, inners: #1, #3, #8, #9, #12, #14, #19, #21, #31, #33, #36 }] */
    /* JADX WARN: Removed duplicated region for block: B:876:0x0eb2 A[Catch: all -> 0x103b, TryCatch #15 {all -> 0x103b, blocks: (B:920:0x01ba, B:922:0x01c0, B:932:0x0ee8, B:908:0x0ef0, B:909:0x0ef6, B:940:0x1029, B:891:0x1031, B:892:0x1037, B:893:0x103a, B:45:0x0258, B:47:0x025e, B:874:0x0eaa, B:876:0x0eb2, B:877:0x0eb8, B:888:0x1014, B:900:0x0ec1, B:902:0x0ec7, B:905:0x0edf, B:916:0x1020, B:49:0x0268, B:51:0x0297, B:53:0x029d, B:55:0x02a3, B:57:0x02a9, B:58:0x02b0, B:62:0x02be, B:64:0x02c4, B:65:0x02cb, B:67:0x02d3, B:81:0x0be1, B:82:0x0be4, B:84:0x0bee, B:86:0x0bf8, B:88:0x0bfe, B:89:0x0c00, B:100:0x0d61, B:101:0x0d64, B:112:0x0dd8, B:116:0x0de4, B:119:0x0def, B:139:0x0ddc, B:154:0x0d5b, B:225:0x0c0b, B:226:0x0e18, B:244:0x0e52, B:246:0x0e5b, B:247:0x0e5d, B:249:0x0e71, B:250:0x0e76, B:251:0x0e63, B:253:0x0e69, B:254:0x0e6c, B:869:0x0bdc, B:871:0x100d, B:872:0x1010, B:885:0x1012, B:924:0x01ca, B:926:0x01e5, B:927:0x01e9, B:931:0x021e, B:934:0x0215, B:937:0x0f55, B:904:0x0ed1, B:913:0x101e), top: B:919:0x01ba, inners: #29, #32, #35 }] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.1Wa, X.1Z2, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r1v153, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r36v1, types: [X.1Z2, X.2LP] */
    /* JADX WARN: Type inference failed for: r37v1, types: [X.1Z2, X.4w8] */
    /* JADX WARN: Type inference failed for: r38v0, types: [X.1Z2, X.4w8, java.lang.String] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        C1Z2 c1z2;
        Cloneable A0T;
        int A02;
        long j;
        C1Z2 c1z22;
        long j2;
        C136286sg c136286sg;
        String str;
        CharSequence charSequence;
        long j3;
        long j4;
        boolean booleanValue;
        boolean z;
        EditedWithAiEyebrowTextImplementation editedWithAiEyebrowTextImplementation;
        int i;
        int i2;
        Object obj;
        int i3;
        Object obj2;
        boolean booleanValue2;
        int i4;
        int i5;
        Object obj3;
        int i6;
        int i7;
        Object[] objArr;
        int i8;
        Object[] objArr2;
        int i9;
        int i10;
        Object[] objArr3;
        int i11;
        int i12;
        String str2;
        StringBuilder A0w;
        String str3;
        String str4;
        boolean booleanValue3;
        int i13;
        int i14;
        Object obj4;
        SecretString secretString;
        int i15;
        MessageTakedownSenderNameImplementation messageTakedownSenderNameImplementation;
        int i16;
        Object obj5;
        EnumC34401pt enumC34401pt;
        long j5;
        long j6;
        int intValue;
        C43582Lz c43582Lz;
        long j7;
        C136266se A0c;
        C136326sk DWv;
        C136266se A0f;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A02;
        C65054Vlt.A17(fbUserSession, 1);
        C23653BmE c23653BmE = (C23653BmE) AbstractC21971Cx.A06(fbUserSession, 82126);
        boolean equals = "ADMIN".equals(this.A06);
        if (equals) {
            C170798dm c170798dm = new C170798dm();
            c170798dm.A00(OYf.A03(c2kw, C2a9.A0B(c2kw, 2132410378)));
            C170808dn c170808dn = new C170808dn(c170798dm);
            c23j = C1Yw.A02;
            C1Yw A0B = AbstractC43162Ke.A0B(c23j, C2LC.A0e(270.0f));
            ArrayList arrayList = new ArrayList();
            C23468Bib c23468Bib = this.A04;
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
            Capabilities capabilities = this.A05;
            Message message = c23468Bib.A03;
            String str5 = message.A0E().A00;
            if (str5 != null && str5.length() != 0) {
                AbstractC21971Cx.A06(fbUserSession, 82126);
                if (!C51132jf.A0q(message)) {
                    arrayList.add(new C24150Bvf(fbUserSession, interfaceC23861Bq2, new C24151Bvg(null, null, null, str5, null, null, true), null, capabilities));
                }
            }
            arrayList.add(new C24055BtR(fbUserSession, this.A00, c170808dn, interfaceC23861Bq2.Dge()));
            c1z2 = 0;
            A0T = new C43342Ky(A0B, null, null, null, null, null, null, null, arrayList, false);
        } else {
            c23j = C1Yw.A02;
            c1z2 = 0;
            A0T = AbstractC23097Baf.A0T(this.A00, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C2L0.A00(c2kw.A0E));
        }
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C23468Bib c23468Bib2 = this.A04;
        if (c23468Bib2 == null) {
            A02 = 0;
        } else {
            if (context == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            A02 = AbstractC02380Cd.A02(context, c23653BmE.A02(c23468Bib2), 0);
        }
        C2LP c2lp = C2LP.A02;
        C1Yw A12 = AbstractC43162Ke.A12(AbstractC43162Ke.A08(c23j, 100.0f), c1z2, new C1Z2(Double.doubleToRawLongBits(equals ? 54 : 0)), c1z2, c1z2, new C1Z2(A02 | 9221401712017801216L), c1z2, c1z2, c1z2, c1z2);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(A0T);
        ?? r38 = c1z2;
        C1HM c2lr = new C2LR(A12, c1z2, c1z2, c1z2, c1z2, c1z2, c2lp, r38, c1z2, arrayList2, false);
        Capabilities capabilities2 = this.A05;
        InterfaceC23861Bq2 interfaceC23861Bq22 = this.A03;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        C65054Vlt.A17(c23468Bib2, 2);
        C65054Vlt.A17(capabilities2, 3);
        C65054Vlt.A17(interfaceC23861Bq22, 4);
        C65054Vlt.A17(abstractC06590Wk, 5);
        C24057BtT c24057BtT = ((C24056BtS) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_customxmalayoutwrapper_CustomXMALayoutWrapperDecorationInterfaceSpec", "All", new Object[]{context, c23468Bib2, capabilities2, interfaceC23861Bq22, abstractC06590Wk, fbUserSession})).A00;
        int[] iArr = c24057BtT.A02;
        if (iArr == null) {
            int i17 = c24057BtT.A00;
            int i18 = i17;
            if (i17 == -1) {
                ?? A00 = C24057BtT.A00(c24057BtT);
                int i19 = A00;
                if (C24057BtT.A02(c24057BtT)) {
                    i19 = A00 + 1;
                }
                int i20 = i19;
                if (C24057BtT.A01(c24057BtT)) {
                    i20 = i19 + 1;
                }
                c24057BtT.A00 = i20;
                i18 = i20;
            }
            iArr = new int[i18];
            int i21 = 0;
            if (C24057BtT.A00(c24057BtT)) {
                iArr[0] = 2;
                i21 = 1;
            }
            if (C24057BtT.A02(c24057BtT)) {
                iArr[i21] = 3;
                i21++;
            }
            if (C24057BtT.A01(c24057BtT)) {
                iArr[i21] = 1;
            }
            c24057BtT.A02 = iArr;
        }
        for (int i22 : iArr) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c24057BtT.A09;
            c32381lm.A05("messaging.threadview.message.decorations.customxmalayoutwrapper.CustomXMALayoutWrapperDecorationInterfaceSpec", "wrapComponent");
            if (i22 == 2) {
                try {
                    if (C24057BtT.A00(c24057BtT)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.pinnedmessages.production.customxmalayoutwrapperdecoration.PinnedCustomXMALayoutWrapperDecorationImplementation", "wrapComponent");
                        try {
                            try {
                                C23468Bib c23468Bib3 = c24057BtT.A0A;
                                C65054Vlt.A17(c23468Bib3, 4);
                                C2LP c2lp2 = C2LP.A03;
                                ArrayList A0m = AbstractC213619x.A0m(c2lr);
                                boolean z2 = c23468Bib3.A0d;
                                C1Yw A07 = AbstractC46112Zk.A07(c23j);
                                long A0T2 = C2LC.A0T();
                                C1Z2 c1z23 = null;
                                if (z2) {
                                    c1z22 = AbstractC23096Bae.A0j();
                                } else {
                                    c1z22 = c1z2;
                                    c1z23 = AbstractC23096Bae.A0j();
                                }
                                C1Z2 c1z24 = c1z2;
                                ?? r36 = c1z2;
                                ?? r37 = c1z2;
                                C1Yw A0P = AbstractC46112Zk.A0P(A07, c1z2, c1z24, c1z23, C5N9.A0Z(A0T2), c1z22, r36, r37, r38);
                                ArrayList A11 = AnonymousClass001.A11();
                                C23J c23j2 = c23j;
                                AbstractC23097Baf.A13(C4YX.A02(c25611Wa, 2132476656), AbstractC130836iW.A03(AbstractC23096Bae.A0D(z2 ? -1.0f : 1.0f), AbstractC166108Oq.A0M(c23j2, C2LC.A0X())), A11, true);
                                A0m.add(new C43342Ky(A0P, c1z24, c1z2, c1z2, c1z2, r36, r37, r38, A11, false));
                                c2lr = new C43342Ky(c23j2, r37, r38, c1z2, c1z2, c2lp2, c1z2, c1z2, A0m, false);
                                j2 = 4;
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                        }
                    }
                    c32381lm.A00();
                } finally {
                    c32381lm.A00();
                }
            } else {
                if (i22 == 3) {
                    if (C24057BtT.A02(c24057BtT)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.threadview.interfaceextensions.customxmalayoutsendercontext.CustomXMALayoutSenderContextDecoration", "wrapComponent");
                        try {
                            try {
                                C23468Bib c23468Bib4 = c24057BtT.A0A;
                                InterfaceC23861Bq2 interfaceC23861Bq23 = c24057BtT.A08;
                                AbstractC06590Wk abstractC06590Wk2 = c24057BtT.A06;
                                FbUserSession fbUserSession2 = c24057BtT.A07;
                                C65054Vlt.A17(c23468Bib4, 2);
                                C65054Vlt.A17(interfaceC23861Bq23, 3);
                                C65054Vlt.A17(abstractC06590Wk2, 4);
                                C65054Vlt.A17(fbUserSession2, 5);
                                Message message2 = c23468Bib4.A03;
                                Du8 du8 = message2.A0F;
                                String str6 = null;
                                if (du8 == null || (DWv = du8.DWv()) == null) {
                                    c136286sg = c1z2;
                                } else {
                                    c136286sg = DWv.CYK();
                                    if (c136286sg != null && (A0f = c136286sg.A0f()) != null) {
                                        str = A0f.getCachedNullableString(3575610);
                                        if (!"xma_poll_details_card".equals(str)) {
                                            if (c136286sg != null && (A0c = c136286sg.A0c()) != null) {
                                                str6 = A0c.getCachedNullableString(3575610);
                                            }
                                            if (!"xma_poll_details_button".equals(str6)) {
                                                C23254Be4 c23254Be4 = null;
                                                C23742Bnn c23742Bnn = (C23742Bnn) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_sendercontext_SenderContextDecorationInterfaceSpec", "All", new Object[]{context, c23468Bib4, interfaceC23861Bq23, abstractC06590Wk2, fbUserSession2, c1z2});
                                                C23743Bno c23743Bno = c23742Bnn.A00;
                                                atomicInteger.getAndIncrement();
                                                C32381lm c32381lm2 = c23743Bno.A0d;
                                                c32381lm2.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "getText");
                                                try {
                                                    if (C23743Bno.A01(c23743Bno)) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm2.A04("messaging.aibot.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin", "getText");
                                                        try {
                                                            try {
                                                                AiForwardAttributionContextualSnippetPlugin aiForwardAttributionContextualSnippetPlugin = c23743Bno.A00;
                                                                FbUserSession fbUserSession3 = aiForwardAttributionContextualSnippetPlugin.A02;
                                                                Context context2 = aiForwardAttributionContextualSnippetPlugin.A00;
                                                                C23468Bib c23468Bib5 = aiForwardAttributionContextualSnippetPlugin.A03;
                                                                boolean z3 = c23468Bib5.A0d;
                                                                String str7 = c23468Bib5.A0R;
                                                                AbstractC06590Wk abstractC06590Wk3 = aiForwardAttributionContextualSnippetPlugin.A01;
                                                                AiForwardedMetadata aiForwardedMetadata = c23468Bib5.A03.A0v;
                                                                charSequence = D4Q.A00(context2, abstractC06590Wk3, fbUserSession3, aiForwardedMetadata != null ? aiForwardedMetadata.A00 : null, str7, z3);
                                                                j3 = 4;
                                                            } catch (Exception e2) {
                                                                throw e2;
                                                            }
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            j4 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i15 = 820237276;
                                                                C09T.A01(j4, i15);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } else {
                                                        if (c23743Bno.A0F == null) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm2.A02("messaging.communitymessaging.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation");
                                                            try {
                                                                try {
                                                                    Boolean A002 = c23743Bno.A0c.A00("com.facebook.messaging.communitymessaging.plugins.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation");
                                                                    if (A002 != null) {
                                                                        if (A002.booleanValue()) {
                                                                            messageTakedownSenderNameImplementation = new MessageTakedownSenderNameImplementation(c23743Bno.A0Z);
                                                                            c23743Bno.A04 = messageTakedownSenderNameImplementation;
                                                                            obj5 = AbstractC32261lZ.A02;
                                                                        }
                                                                        obj5 = AbstractC32261lZ.A03;
                                                                    } else {
                                                                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch");
                                                                        if ((EWM != null || (AbstractC53132nB.A00 == (i16 = AbstractC32261lZ.A00) && (EWM = AbstractC53132nB.A01) != null)) ? EWM.booleanValue() : AbstractC53132nB.A00(c32381lm2, atomicInteger, i16)) {
                                                                            C23468Bib c23468Bib6 = c23743Bno.A0e;
                                                                            Context context3 = c23743Bno.A0Z;
                                                                            C65054Vlt.A17(c23468Bib6, 0);
                                                                            if (AbstractC201219vZ.A03(c23468Bib6.A03) && !c23468Bib6.A0d && !AbstractC53152nE.A07(c23468Bib6.A05)) {
                                                                                messageTakedownSenderNameImplementation = new MessageTakedownSenderNameImplementation(context3);
                                                                                c23743Bno.A04 = messageTakedownSenderNameImplementation;
                                                                                obj5 = AbstractC32261lZ.A02;
                                                                            }
                                                                        }
                                                                        obj5 = AbstractC32261lZ.A03;
                                                                    }
                                                                    c23743Bno.A0F = obj5;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(4L, -1763805368);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                } catch (Exception e3) {
                                                                    c23743Bno.A0F = AbstractC32261lZ.A03;
                                                                    throw e3;
                                                                }
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                j4 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    i15 = -1763805368;
                                                                    C09T.A01(j4, i15);
                                                                }
                                                                C15700sj.A0U(2);
                                                                throw th;
                                                            }
                                                        }
                                                        Object obj6 = c23743Bno.A0F;
                                                        Object obj7 = AbstractC32261lZ.A03;
                                                        if (obj6 != obj7) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm2.A04("messaging.communitymessaging.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation", "getText");
                                                            charSequence = c23743Bno.A04.A00.getString(2132018869);
                                                            j3 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                C09T.A01(j3, 820237276);
                                                            }
                                                            C15700sj.A0U(2);
                                                            c32381lm2.A00();
                                                        } else if (C23743Bno.A04(c23743Bno)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm2.A04("messaging.communitymessaging.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation", "getText");
                                                            C23468Bib c23468Bib7 = c23743Bno.A03.A02;
                                                            charSequence = c23468Bib7.A0R;
                                                            if (charSequence == null) {
                                                                ParticipantInfo participantInfo = c23468Bib7.A03.A0U;
                                                                charSequence = String.valueOf((participantInfo == null || (secretString = participantInfo.A0D) == null) ? null : secretString.A00);
                                                            }
                                                            j3 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                C09T.A01(j3, 820237276);
                                                            }
                                                            C15700sj.A0U(2);
                                                            c32381lm2.A00();
                                                        } else if (C23743Bno.A0E(c23743Bno)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm2.A04("messaging.wellbeing.selfremediation.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation", "getText");
                                                            BlockedUserSenderContextDecorationImplementation blockedUserSenderContextDecorationImplementation = c23743Bno.A0C;
                                                            C23468Bib c23468Bib8 = blockedUserSenderContextDecorationImplementation.A01;
                                                            String str8 = c23468Bib8.A0R;
                                                            if (str8 == null) {
                                                                str8 = "";
                                                            }
                                                            charSequence = blockedUserSenderContextDecorationImplementation.A00.getString(AbstractC23715BnJ.A00(c23468Bib8) ? 2132038645 : 2132038646, str8);
                                                            j3 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                C09T.A01(j3, 820237276);
                                                            }
                                                            C15700sj.A0U(2);
                                                            c32381lm2.A00();
                                                        } else {
                                                            if (c23743Bno.A0I == null) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A02("messaging.threadview.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation");
                                                                try {
                                                                    try {
                                                                        Boolean A003 = c23743Bno.A0c.A00("com.facebook.messaging.threadview.plugins.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation");
                                                                        if (A003 != null) {
                                                                            if (A003.booleanValue()) {
                                                                                c23743Bno.A0B = C23744Bnp.A00(c23743Bno.A0Z, c23743Bno.A0a, c23743Bno.A0e);
                                                                                obj4 = AbstractC32261lZ.A02;
                                                                            }
                                                                            obj4 = obj7;
                                                                        } else {
                                                                            Boolean EWM2 = c23743Bno.A0b.EWM("com.facebook.messaging.threadview.plugins.paidpartnership.ThreadviewPaidpartnershipKillSwitch");
                                                                            if (EWM2 != null || ((i14 = AbstractC23745Bnq.A00) == (i13 = AbstractC32261lZ.A00) && (EWM2 = AbstractC23745Bnq.A01) != null)) {
                                                                                booleanValue3 = EWM2.booleanValue();
                                                                            } else {
                                                                                if (AbstractC23745Bnq.A01 == null || i14 != i13) {
                                                                                    atomicInteger.getAndIncrement();
                                                                                    c32381lm2.A03("messaging.threadview.paidpartnership.ThreadviewPaidpartnershipKillSwitch");
                                                                                    try {
                                                                                        try {
                                                                                            AbstractC23745Bnq.A01 = true;
                                                                                            AbstractC23745Bnq.A00 = i13;
                                                                                        } catch (Exception e4) {
                                                                                            throw e4;
                                                                                        }
                                                                                    } finally {
                                                                                    }
                                                                                }
                                                                                booleanValue3 = AbstractC23745Bnq.A01.booleanValue();
                                                                            }
                                                                            if (booleanValue3) {
                                                                                C23468Bib c23468Bib9 = c23743Bno.A0e;
                                                                                FbUserSession fbUserSession4 = c23743Bno.A0a;
                                                                                C65054Vlt.A17(c23468Bib9, 0);
                                                                                C65054Vlt.A17(fbUserSession4, 1);
                                                                                Object orNull = AbstractC58782yE.A02(18007).orNull();
                                                                                Message message3 = c23468Bib9.A03;
                                                                                ParticipantInfo participantInfo2 = message3.A0U;
                                                                                boolean areEqual = C65054Vlt.areEqual(participantInfo2 != null ? participantInfo2.A0F : null, orNull);
                                                                                ContentBrandingMetadata contentBrandingMetadata = message3.A10;
                                                                                if (areEqual) {
                                                                                    if (contentBrandingMetadata != null && AbstractC213719y.A1X(contentBrandingMetadata.A00, true)) {
                                                                                    }
                                                                                } else if (contentBrandingMetadata != null && AbstractC213719y.A1X(contentBrandingMetadata.A00, true)) {
                                                                                }
                                                                            }
                                                                            obj4 = obj7;
                                                                        }
                                                                        c23743Bno.A0I = obj4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(4L, -1763805368);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                    } catch (Exception e5) {
                                                                        c23743Bno.A0I = obj7;
                                                                        throw e5;
                                                                    }
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                    j4 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        i15 = -1763805368;
                                                                        C09T.A01(j4, i15);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    throw th;
                                                                }
                                                            }
                                                            if (c23743Bno.A0I != obj7) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.threadview.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation", "getText");
                                                                PaidPartnershipSenderContextDecorationImplementation paidPartnershipSenderContextDecorationImplementation = c23743Bno.A0B;
                                                                charSequence = paidPartnershipSenderContextDecorationImplementation.A00.getText(2132029379);
                                                                C65054Vlt.A0r(charSequence);
                                                                FbUserSession fbUserSession5 = paidPartnershipSenderContextDecorationImplementation.A01;
                                                                C23468Bib c23468Bib10 = paidPartnershipSenderContextDecorationImplementation.A02;
                                                                C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession5, 1, 82148);
                                                                boolean A03 = c23468Bib10.A04.A03("isUsedInPinnedMessagesV2ListRendering");
                                                                String str9 = c23468Bib10.A0R;
                                                                if (A03) {
                                                                    if (str9 != null) {
                                                                        str4 = c23468Bib10.A0O;
                                                                        if (str4 != null && str4.length() != 0) {
                                                                            charSequence = AnonymousClass002.A0M(charSequence, " • ", AnonymousClass001.A0w(str4));
                                                                        }
                                                                    }
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j3, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm2.A00();
                                                                } else {
                                                                    if (str9 != null && !c23468Bib10.A0d) {
                                                                        C65054Vlt.A0r(A022.DrS());
                                                                        Message message4 = c23468Bib10.A03;
                                                                        if (C23749Bnu.A00(message4) && !C51132jf.A0Z(message4)) {
                                                                            Object A01 = C57822wX.A01(82137);
                                                                            C65054Vlt.A0r(A01);
                                                                            if (!((C23693Bmx) A01).A01(message4)) {
                                                                                if (!C51132jf.A0g(message4)) {
                                                                                    if (!C51132jf.A0q(message4)) {
                                                                                        if (!C51132jf.A0L(message4)) {
                                                                                            if (!AbstractC23612BlW.A01(c23468Bib10.A0E)) {
                                                                                                if (c23468Bib10.A06()) {
                                                                                                }
                                                                                                str4 = c23468Bib10.A0O;
                                                                                                if (str4 != null) {
                                                                                                    charSequence = AnonymousClass002.A0M(charSequence, " • ", AnonymousClass001.A0w(str4));
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm2.A00();
                                                                }
                                                            } else if (C23743Bno.A05(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.editmessage.editmessage.sendercontext.EditMessageDecorationImplementation", "getText");
                                                                EditMessageDecorationImplementation editMessageDecorationImplementation = c23743Bno.A05;
                                                                C23468Bib c23468Bib11 = editMessageDecorationImplementation.A06;
                                                                charSequence = editMessageDecorationImplementation.A00.getText(c23468Bib11.A0Z ? 2132029378 : 2132029377);
                                                                C65054Vlt.A16(charSequence);
                                                                if (!c23468Bib11.A0q || (str3 = c23468Bib11.A0Q) == null || str3.length() == 0) {
                                                                    Object DrS = editMessageDecorationImplementation.A03.DrS();
                                                                    C65054Vlt.A0r(DrS);
                                                                    if (((C200259th) DrS).A02(c23468Bib11.A03)) {
                                                                        A0w = AnonymousClass001.A0w(((C26353DNu) AbstractC213519w.A0l(editMessageDecorationImplementation.A04)).A01(c23468Bib11));
                                                                    } else {
                                                                        if (AbstractC23748Bnt.A00(editMessageDecorationImplementation.A01, c23468Bib11) && (str2 = c23468Bib11.A0O) != null && str2.length() != 0) {
                                                                            A0w = AnonymousClass001.A0w(str2);
                                                                        }
                                                                        j3 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(j3, 820237276);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        c32381lm2.A00();
                                                                    }
                                                                } else {
                                                                    A0w = AnonymousClass001.A0w(str3);
                                                                }
                                                                charSequence = AnonymousClass002.A0M(charSequence, " • ", A0w);
                                                                j3 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            } else if (C23743Bno.A0A(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.pinnedmessages.production.sendercontextdecoration.PinnedMessageSenderContext", "getText");
                                                                try {
                                                                    try {
                                                                        PinnedMessageSenderContext pinnedMessageSenderContext = c23743Bno.A09;
                                                                        Context context4 = c23743Bno.A0Z;
                                                                        C65054Vlt.A17(context4, 0);
                                                                        FbUserSession fbUserSession6 = pinnedMessageSenderContext.A00;
                                                                        C23468Bib c23468Bib12 = pinnedMessageSenderContext.A02;
                                                                        C200259th c200259th = (C200259th) AbstractC213519w.A0l(pinnedMessageSenderContext.A01);
                                                                        boolean z4 = c23468Bib12.A0q;
                                                                        boolean A023 = c200259th.A02(c23468Bib12.A03);
                                                                        if (c23468Bib12.A0d) {
                                                                            if (z4) {
                                                                                i12 = 2132035818;
                                                                            } else {
                                                                                i12 = 2132035804;
                                                                                if (A023) {
                                                                                    i12 = 2132035817;
                                                                                }
                                                                            }
                                                                            charSequence = context4.getString(i12);
                                                                        } else {
                                                                            if (z4) {
                                                                                i11 = 2132035803;
                                                                            } else if (A023) {
                                                                                i11 = 2132035802;
                                                                            } else {
                                                                                charSequence = AbstractC23748Bnt.A00(fbUserSession6, c23468Bib12) ? C0PJ.A0q(c23468Bib12.A0O, " • ", context4.getString(2132035804)) : context4.getString(2132035804);
                                                                            }
                                                                            charSequence = context4.getString(i11, c23468Bib12.A0O);
                                                                        }
                                                                        j3 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(j3, 820237276);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        c32381lm2.A00();
                                                                    } catch (Throwable th5) {
                                                                        th = th5;
                                                                        j4 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            i15 = 820237276;
                                                                            C09T.A01(j4, i15);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        throw th;
                                                                    }
                                                                } catch (Exception e6) {
                                                                    throw e6;
                                                                }
                                                            } else if (C23743Bno.A0C(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.replies.replies.sendercontextv2.ReplySenderContextV2", "getText");
                                                                charSequence = c23743Bno.A0A.A00.A0Q;
                                                                j3 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j3, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            } else if (C23743Bno.A0B(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.replies.replies.sendercontext.ReplySenderContext", "getText");
                                                                Context context5 = c23743Bno.A0Z;
                                                                C23468Bib c23468Bib13 = c23743Bno.A0e;
                                                                C65054Vlt.A17(context5, 0);
                                                                C65054Vlt.A17(c23468Bib13, 1);
                                                                C73G c73g = new C73G();
                                                                Resources A072 = AbstractC213619x.A07(context5);
                                                                boolean A004 = c73g.A00();
                                                                Message message5 = c23468Bib13.A03;
                                                                MessageRepliedTo messageRepliedTo = message5.A0M;
                                                                String str10 = c23468Bib13.A0O;
                                                                String str11 = c23468Bib13.A0P;
                                                                boolean z5 = c23468Bib13.A0f;
                                                                if (messageRepliedTo != null && !messageRepliedTo.A01()) {
                                                                    if (!c23468Bib13.A0d) {
                                                                        String str12 = messageRepliedTo.A0B;
                                                                        ParticipantInfo participantInfo3 = message5.A0U;
                                                                        if (!C65054Vlt.areEqual(str12, participantInfo3 != null ? participantInfo3.A0F.id : c1z2)) {
                                                                            if (z5) {
                                                                                i10 = 2132029298;
                                                                                objArr3 = new Object[]{str10};
                                                                            } else if (!C65054Vlt.areEqual(str12, participantInfo3 != null ? participantInfo3.A0F.id : null)) {
                                                                                if (str11 != null && str11.length() != 0) {
                                                                                    i10 = 2132029297;
                                                                                    objArr3 = new Object[]{str10, str11};
                                                                                }
                                                                            }
                                                                        }
                                                                        i10 = 2132029296;
                                                                        objArr3 = new Object[]{str10};
                                                                    } else if (z5 || str11 == null || str11.length() == 0) {
                                                                        i9 = 2132029300;
                                                                        if (A004) {
                                                                            i9 = 2132029301;
                                                                        }
                                                                        charSequence = A072.getString(i9);
                                                                        C65054Vlt.A0r(charSequence);
                                                                        j3 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(j3, 820237276);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        c32381lm2.A00();
                                                                    } else {
                                                                        i10 = 2132029302;
                                                                        objArr3 = new Object[]{str11};
                                                                    }
                                                                    charSequence = A072.getString(i10, objArr3);
                                                                    C65054Vlt.A0r(charSequence);
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm2.A00();
                                                                }
                                                                i9 = 2132029292;
                                                                charSequence = A072.getString(i9);
                                                                C65054Vlt.A0r(charSequence);
                                                                j3 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            } else if (C23743Bno.A02(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.bump.bump.sendercontext.BumpSenderContext", "getText");
                                                                BumpSenderContext bumpSenderContext = c23743Bno.A01;
                                                                C23468Bib c23468Bib14 = bumpSenderContext.A01;
                                                                SecretString A0D = c23468Bib14.A03.A0D();
                                                                if (A0D == null || (charSequence = A0D.A00) == null) {
                                                                    Resources A073 = AbstractC213619x.A07(bumpSenderContext.A00);
                                                                    Message message6 = c23468Bib14.A03;
                                                                    MessageRepliedTo messageRepliedTo2 = message6.A0M;
                                                                    String str13 = c23468Bib14.A0O;
                                                                    String str14 = c23468Bib14.A0P;
                                                                    boolean z6 = c23468Bib14.A0f;
                                                                    if (messageRepliedTo2 != null && !messageRepliedTo2.A01()) {
                                                                        boolean z7 = c23468Bib14.A0d;
                                                                        if (z7 && z6) {
                                                                            i6 = 2132029097;
                                                                        } else {
                                                                            if (str13 == null || str13.length() == 0) {
                                                                                i6 = 2132029098;
                                                                                if (!z7) {
                                                                                    i7 = 2132029094;
                                                                                    objArr = new Object[]{A073.getString(2132029568)};
                                                                                }
                                                                            } else if (!z7) {
                                                                                String str15 = messageRepliedTo2.A0B;
                                                                                ParticipantInfo participantInfo4 = message6.A0U;
                                                                                if (C65054Vlt.areEqual(str15, participantInfo4 != null ? participantInfo4.A0F.id : c1z2)) {
                                                                                    i7 = 2132029093;
                                                                                } else if (z6) {
                                                                                    i7 = 2132029096;
                                                                                } else if (!C65054Vlt.areEqual(str15, participantInfo4 != null ? participantInfo4.A0F.id : null)) {
                                                                                    if (str14 == null || str14.length() == 0) {
                                                                                        i8 = 2132029094;
                                                                                        objArr2 = new Object[]{str13};
                                                                                    } else {
                                                                                        i8 = 2132029095;
                                                                                        objArr2 = new Object[]{str13, str14};
                                                                                    }
                                                                                    charSequence = A073.getString(i8, objArr2);
                                                                                    C65054Vlt.A16(charSequence);
                                                                                }
                                                                                objArr = new Object[]{str13};
                                                                            } else if (str14 == null || str14.length() == 0) {
                                                                                charSequence = A073.getString(2132029098);
                                                                                C65054Vlt.A16(charSequence);
                                                                            } else {
                                                                                i7 = 2132029099;
                                                                                objArr = new Object[]{str14};
                                                                            }
                                                                            charSequence = A073.getString(i7, objArr);
                                                                            C65054Vlt.A0r(charSequence);
                                                                        }
                                                                        charSequence = A073.getString(i6);
                                                                        C65054Vlt.A0r(charSequence);
                                                                    }
                                                                    i6 = 2132029114;
                                                                    charSequence = A073.getString(i6);
                                                                    C65054Vlt.A0r(charSequence);
                                                                }
                                                                j3 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j3, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            } else if (C23743Bno.A0D(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.userstatus.userstatus.replysendercontext.StatusReplySenderContext", "getText");
                                                                C23468Bib c23468Bib15 = c23743Bno.A0e;
                                                                C65054Vlt.A17(c23468Bib15, 1);
                                                                String str16 = (String) c23468Bib15.A03.A1P.get("lightweight_status_reply");
                                                                if (str16 != null) {
                                                                    AbstractC213519w.A1G(str16).optString("status_context", "");
                                                                }
                                                                charSequence = c1z2;
                                                                j3 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j3, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            } else if (C23743Bno.A06(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.forward.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration", "getText");
                                                                charSequence = AbstractC213619x.A0Y(C26353DNu.A00(new C26353DNu()), 2132041817);
                                                                j3 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j3, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            } else if (C23743Bno.A07(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.forward.forward.messageindicator.MessageForwardIndicatorDecoration", "getText");
                                                                try {
                                                                    try {
                                                                        MessageForwardIndicatorDecoration messageForwardIndicatorDecoration = c23743Bno.A07;
                                                                        C23468Bib c23468Bib16 = c23743Bno.A0e;
                                                                        Context context6 = c23743Bno.A0Z;
                                                                        C65054Vlt.A17(c23468Bib16, 0);
                                                                        C65054Vlt.A17(context6, 1);
                                                                        Message message7 = c23468Bib16.A03;
                                                                        C200259th c200259th2 = (C200259th) AbstractC213519w.A0l(messageForwardIndicatorDecoration.A01);
                                                                        FbUserSession fbUserSession7 = messageForwardIndicatorDecoration.A00;
                                                                        C65054Vlt.A17(message7, 1);
                                                                        String str17 = message7.A1k;
                                                                        String str18 = message7.A1l;
                                                                        if (c200259th2.A04(str17, str18)) {
                                                                            if (str17 == null) {
                                                                                str17 = "";
                                                                            }
                                                                            charSequence = AbstractC200249tg.A00(context6, fbUserSession7, str17, str18 != null ? str18 : "");
                                                                        } else {
                                                                            charSequence = ((C26353DNu) AbstractC213519w.A0l(messageForwardIndicatorDecoration.A02)).A01(c23468Bib16);
                                                                        }
                                                                        j3 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(j3, 820237276);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        c32381lm2.A00();
                                                                    } catch (Throwable th6) {
                                                                        th = th6;
                                                                        j4 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            i15 = 820237276;
                                                                            C09T.A01(j4, i15);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        throw th;
                                                                    }
                                                                } catch (Exception e7) {
                                                                    throw e7;
                                                                }
                                                            } else {
                                                                if (c23743Bno.A0E == null) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm2.A02("messaging.business.persona.persona.sendername.PersonaSenderName");
                                                                    try {
                                                                        try {
                                                                            Boolean A005 = c23743Bno.A0c.A00("com.facebook.messaging.business.persona.plugins.persona.sendername.PersonaSenderName");
                                                                            if (A005 == null) {
                                                                                Boolean EWM3 = c23743Bno.A0b.EWM("com.facebook.messaging.business.persona.plugins.persona.BusinessPersonaPersonaKillSwitch");
                                                                                if (EWM3 != null || ((i5 = AbstractC23747Bns.A00) == (i4 = AbstractC32261lZ.A00) && (EWM3 = AbstractC23747Bns.A01) != null)) {
                                                                                    booleanValue2 = EWM3.booleanValue();
                                                                                } else {
                                                                                    if (AbstractC23747Bns.A01 == null || i5 != i4) {
                                                                                        atomicInteger.getAndIncrement();
                                                                                        c32381lm2.A03("messaging.business.persona.persona.BusinessPersonaPersonaKillSwitch");
                                                                                        try {
                                                                                            try {
                                                                                                AbstractC23747Bns.A01 = true;
                                                                                                AbstractC23747Bns.A00 = i4;
                                                                                            } catch (Exception e8) {
                                                                                                throw e8;
                                                                                            }
                                                                                        } finally {
                                                                                        }
                                                                                    }
                                                                                    booleanValue2 = AbstractC23747Bns.A01.booleanValue();
                                                                                }
                                                                                if (booleanValue2) {
                                                                                    C23468Bib c23468Bib17 = c23743Bno.A0e;
                                                                                    C65054Vlt.A17(c23468Bib17, 0);
                                                                                    Message message8 = c23468Bib17.A03;
                                                                                    String str19 = null;
                                                                                    if (message8 != null) {
                                                                                        ImmutableMap immutableMap = message8.A1Q;
                                                                                        C65054Vlt.A0r(immutableMap);
                                                                                        PlatformMetadata platformMetadata = (PlatformMetadata) immutableMap.get(EnumC20422A2j.A09);
                                                                                        if (platformMetadata != null) {
                                                                                            str19 = ((MessagePersonaPlatformMetadata) platformMetadata).A00.A01;
                                                                                        }
                                                                                    }
                                                                                    if (c23468Bib17.A0R != null && !c23468Bib17.A0d && str19 != null && !C51132jf.A0g(message8) && !AbstractC23612BlW.A01(c23468Bib17.A0E)) {
                                                                                        obj3 = AbstractC32261lZ.A02;
                                                                                    }
                                                                                }
                                                                                obj3 = obj7;
                                                                            }
                                                                            c23743Bno.A0E = obj3;
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(4L, -1763805368);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                        } catch (Exception e9) {
                                                                            c23743Bno.A0E = obj7;
                                                                            throw e9;
                                                                        }
                                                                    } catch (Throwable th7) {
                                                                        th = th7;
                                                                        j4 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            i15 = -1763805368;
                                                                            C09T.A01(j4, i15);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        throw th;
                                                                    }
                                                                }
                                                                if (c23743Bno.A0E != obj7) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm2.A04("messaging.business.persona.persona.sendername.PersonaSenderName", "getText");
                                                                    C23468Bib c23468Bib18 = c23743Bno.A0e;
                                                                    C65054Vlt.A17(c23468Bib18, 1);
                                                                    charSequence = c23468Bib18.A0R;
                                                                    if (charSequence == null) {
                                                                        charSequence = "";
                                                                    }
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j3, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm2.A00();
                                                                } else if (C23743Bno.A08(c23743Bno)) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm2.A04("messaging.groups.core.sendername.SenderNameDecoration", "getText");
                                                                    C23468Bib c23468Bib19 = c23743Bno.A0e;
                                                                    C65054Vlt.A17(c23468Bib19, 0);
                                                                    charSequence = c23468Bib19.A0R;
                                                                    if (charSequence == null) {
                                                                        charSequence = "";
                                                                    }
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j3, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm2.A00();
                                                                } else if (C23743Bno.A09(c23743Bno)) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm2.A04("messaging.highlightstab.message.contextsnippet.orca.sendercontext.birthday.HighlightsTabBirthdaySenderContextImplementation", "getText");
                                                                    charSequence = "";
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j3, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm2.A00();
                                                                } else {
                                                                    if (c23743Bno.A0G == null) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm2.A02("messaging.highlightstab.message.contextsnippet.orca.sendercontext.htattribution.HighlightsTabReplyAttributionSenderContextImplementation");
                                                                        try {
                                                                            try {
                                                                                Boolean A006 = c23743Bno.A0c.A00("com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.htattribution.HighlightsTabReplyAttributionSenderContextImplementation");
                                                                                if (A006 != null) {
                                                                                    if (A006.booleanValue()) {
                                                                                        obj2 = AbstractC32261lZ.A02;
                                                                                        c23743Bno.A0G = obj2;
                                                                                        if (Systrace.A0F(4L)) {
                                                                                            C09T.A01(4L, -1763805368);
                                                                                        }
                                                                                        C15700sj.A0U(2);
                                                                                    }
                                                                                } else if (c23743Bno.A0b.EWM("com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.HighlightstabMessageContextsnippetOrcaSendercontextKillSwitch") == null && (AbstractC23751Bnw.A00 != (i3 = AbstractC32261lZ.A00) || AbstractC23751Bnw.A01 == null)) {
                                                                                    AbstractC23751Bnw.A00(c32381lm2, atomicInteger, i3);
                                                                                }
                                                                                obj2 = obj7;
                                                                                c23743Bno.A0G = obj2;
                                                                                if (Systrace.A0F(4L)) {
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                            } catch (Exception e10) {
                                                                                c23743Bno.A0G = obj7;
                                                                                throw e10;
                                                                            }
                                                                        } catch (Throwable th8) {
                                                                            th = th8;
                                                                            j4 = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                i15 = -1763805368;
                                                                                C09T.A01(j4, i15);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                            throw th;
                                                                        }
                                                                    }
                                                                    if (c23743Bno.A0G != obj7) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm2.A04("messaging.highlightstab.message.contextsnippet.orca.sendercontext.htattribution.HighlightsTabReplyAttributionSenderContextImplementation", "getText");
                                                                        charSequence = "";
                                                                        j3 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(j3, 820237276);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        c32381lm2.A00();
                                                                    } else if (C23743Bno.A0F(c23743Bno)) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm2.A04("presence.note.mention.mention.NoteMentionImplementation", "getText");
                                                                        NoteMentionImplementation noteMentionImplementation = c23743Bno.A0D;
                                                                        charSequence = noteMentionImplementation.A00.getString(noteMentionImplementation.A01.A0d ? 2132040765 : 2132040763);
                                                                        j3 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(j3, 820237276);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        c32381lm2.A00();
                                                                    } else {
                                                                        if (c23743Bno.A0H == null) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm2.A02("messaging.msys.thread.editwithai.message.eyebrow.EditedWithAiEyebrowTextImplementation");
                                                                            try {
                                                                                try {
                                                                                    Boolean A007 = c23743Bno.A0c.A00("com.facebook.messaging.msys.thread.editwithai.message.plugins.eyebrow.EditedWithAiEyebrowTextImplementation");
                                                                                    if (A007 != null) {
                                                                                        if (A007.booleanValue()) {
                                                                                            editedWithAiEyebrowTextImplementation = new EditedWithAiEyebrowTextImplementation(c23743Bno.A0Z, c23743Bno.A0e);
                                                                                            c23743Bno.A08 = editedWithAiEyebrowTextImplementation;
                                                                                            obj = AbstractC32261lZ.A02;
                                                                                        }
                                                                                        obj = obj7;
                                                                                    } else {
                                                                                        Boolean EWM4 = c23743Bno.A0b.EWM("com.facebook.messaging.msys.thread.editwithai.message.plugins.MsysThreadEditwithaiMessageKillSwitch");
                                                                                        if (EWM4 != null || ((i2 = AbstractC23823BpK.A00) == (i = AbstractC32261lZ.A00) && (EWM4 = AbstractC23823BpK.A01) != null)) {
                                                                                            booleanValue = EWM4.booleanValue();
                                                                                        } else {
                                                                                            if (AbstractC23823BpK.A01 == null || i2 != i) {
                                                                                                atomicInteger.getAndIncrement();
                                                                                                c32381lm2.A03("messaging.msys.thread.editwithai.message.MsysThreadEditwithaiMessageKillSwitch");
                                                                                                try {
                                                                                                    try {
                                                                                                        AbstractC23823BpK.A01 = true;
                                                                                                        AbstractC23823BpK.A00 = i;
                                                                                                    } finally {
                                                                                                    }
                                                                                                } catch (Exception e11) {
                                                                                                    throw e11;
                                                                                                }
                                                                                            }
                                                                                            booleanValue = AbstractC23823BpK.A01.booleanValue();
                                                                                        }
                                                                                        if (booleanValue) {
                                                                                            C23468Bib c23468Bib20 = c23743Bno.A0e;
                                                                                            FbUserSession fbUserSession8 = c23743Bno.A0a;
                                                                                            C65054Vlt.A17(c23468Bib20, 0);
                                                                                            C65054Vlt.A17(fbUserSession8, 1);
                                                                                            Message message9 = c23468Bib20.A03;
                                                                                            AIGeneratedMetadata aIGeneratedMetadata = message9.A0w;
                                                                                            if (aIGeneratedMetadata != null && aIGeneratedMetadata.A04.contains(MsgrGenAiImagineIntentFeature.A02.value)) {
                                                                                                C192819eH c192819eH = C192819eH.A00;
                                                                                                ThreadKey threadKey = message9.A0e;
                                                                                                BotResponseMetadata botResponseMetadata = message9.A0y;
                                                                                                ImmutableList immutableList = message9.A1D;
                                                                                                if (immutableList != null) {
                                                                                                    boolean isEmpty = immutableList.isEmpty();
                                                                                                    z = false;
                                                                                                }
                                                                                                z = true;
                                                                                                BRI A074 = c192819eH.A07(aIGeneratedMetadata, botResponseMetadata, false, !z);
                                                                                                if (A074 == null || !c192819eH.A0B(fbUserSession8, threadKey, A074)) {
                                                                                                    editedWithAiEyebrowTextImplementation = new EditedWithAiEyebrowTextImplementation(c23743Bno.A0Z, c23468Bib20);
                                                                                                    c23743Bno.A08 = editedWithAiEyebrowTextImplementation;
                                                                                                    obj = AbstractC32261lZ.A02;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        obj = obj7;
                                                                                    }
                                                                                    c23743Bno.A0H = obj;
                                                                                    if (Systrace.A0F(4L)) {
                                                                                        C09T.A01(4L, -1763805368);
                                                                                    }
                                                                                    C15700sj.A0U(2);
                                                                                } catch (Throwable th9) {
                                                                                    th = th9;
                                                                                    j4 = 4;
                                                                                }
                                                                            } catch (Exception e12) {
                                                                                c23743Bno.A0H = obj7;
                                                                                throw e12;
                                                                            }
                                                                        }
                                                                        if (c23743Bno.A0H != obj7) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm2.A04("messaging.msys.thread.editwithai.message.eyebrow.EditedWithAiEyebrowTextImplementation", "getText");
                                                                            charSequence = c23743Bno.A08.A00.getString(2132023057);
                                                                            j3 = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(j3, 820237276);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                            c32381lm2.A00();
                                                                        } else if (C23743Bno.A03(c23743Bno)) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm2.A04("messaging.business.bizailabel.message.eyebrow.BizAiGeneratedLabelEyebrowPlugin", "getText");
                                                                            charSequence = c23743Bno.A02.A00.getString(2132019737);
                                                                            j3 = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(j3, 820237276);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                            c32381lm2.A00();
                                                                        } else {
                                                                            c32381lm2.A00();
                                                                            charSequence = c1z2;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    int A024 = C23733Bne.A02(c25611Wa.A04());
                                                    if (charSequence != null && !AbstractC53152nE.A07(c23468Bib4.A05)) {
                                                        boolean z8 = c23468Bib4.A0d;
                                                        C2LQ c2lq = z8 ? C2LQ.A06 : C2LQ.A07;
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm2.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "getIcon");
                                                        if (C23743Bno.A01(c23743Bno)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm2.A04("messaging.aibot.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin", "getIcon");
                                                            try {
                                                                try {
                                                                    enumC34401pt = EnumC34401pt.A3K;
                                                                    j5 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j5, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm2.A00();
                                                                } catch (Throwable th10) {
                                                                    th = th10;
                                                                    j4 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        i15 = 820237276;
                                                                        C09T.A01(j4, i15);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    throw th;
                                                                }
                                                            } catch (Exception e13) {
                                                                throw e13;
                                                            }
                                                        } else {
                                                            if (C23743Bno.A0E(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.wellbeing.selfremediation.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation", "getIcon");
                                                                j6 = 4;
                                                            } else if (C23743Bno.A0A(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.pinnedmessages.production.sendercontextdecoration.PinnedMessageSenderContext", "getIcon");
                                                                enumC34401pt = c23743Bno.A09.A02.A0q ? EnumC34401pt.A5u : null;
                                                                j5 = 4;
                                                            } else if (C23743Bno.A0C(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.replies.replies.sendercontextv2.ReplySenderContextV2", "getIcon");
                                                                Integer num = c23743Bno.A0A.A00.A0G;
                                                                enumC34401pt = (num == null || !((intValue = num.intValue()) == 4 || intValue == 5)) ? EnumC34401pt.A5u : EnumC34401pt.A3K;
                                                                j5 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j5, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            } else if (C23743Bno.A0B(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.replies.replies.sendercontext.ReplySenderContext", "getIcon");
                                                                enumC34401pt = EnumC34401pt.A5u;
                                                                j5 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j5, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            } else if (C23743Bno.A02(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.bump.bump.sendercontext.BumpSenderContext", "getIcon");
                                                                j6 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j6, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                            } else if (C23743Bno.A0D(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.userstatus.userstatus.replysendercontext.StatusReplySenderContext", "getIcon");
                                                                enumC34401pt = EnumC34401pt.A5u;
                                                                j5 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j5, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            } else if (C23743Bno.A06(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.forward.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration", "getIcon");
                                                                enumC34401pt = EnumC34401pt.A3M;
                                                                j5 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j5, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            } else if (C23743Bno.A07(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.forward.forward.messageindicator.MessageForwardIndicatorDecoration", "getIcon");
                                                                enumC34401pt = EnumC34401pt.A3K;
                                                                j5 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j5, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            } else if (C23743Bno.A09(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("messaging.highlightstab.message.contextsnippet.orca.sendercontext.birthday.HighlightsTabBirthdaySenderContextImplementation", "getIcon");
                                                                enumC34401pt = EnumC34401pt.A1T;
                                                                j5 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j5, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            } else if (C23743Bno.A0F(c23743Bno)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm2.A04("presence.note.mention.mention.NoteMentionImplementation", "getIcon");
                                                                enumC34401pt = EnumC34401pt.A3K;
                                                                j5 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j5, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm2.A00();
                                                            }
                                                            c32381lm2.A00();
                                                            enumC34401pt = c1z2;
                                                        }
                                                        boolean A025 = C23744Bnp.A02(c23742Bnn);
                                                        C23744Bnp.A01(c23742Bnn);
                                                        C23744Bnp.A01(c23742Bnn);
                                                        C23744Bnp.A01(c23742Bnn);
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm2.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "getImageClickHandler");
                                                        c32381lm2.A00();
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm2.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "getNameClickHandler");
                                                        if (C23743Bno.A04(c23743Bno)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm2.A04("messaging.communitymessaging.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation", "getNameClickHandler");
                                                            try {
                                                                try {
                                                                    c43582Lz = new C43582Lz(c1z2, c1z2, new KDh(c23743Bno.A03, 9));
                                                                    j7 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j7, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm2.A00();
                                                                } catch (Exception e14) {
                                                                    throw e14;
                                                                }
                                                            } catch (Throwable th11) {
                                                                th = th11;
                                                                j4 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    i15 = 820237276;
                                                                    C09T.A01(j4, i15);
                                                                }
                                                                C15700sj.A0U(2);
                                                                throw th;
                                                            }
                                                        } else if (C23743Bno.A05(c23743Bno)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm2.A04("messaging.editmessage.editmessage.sendercontext.EditMessageDecorationImplementation", "getNameClickHandler");
                                                            c43582Lz = new C43582Lz(c1z2, c1z2, new C23881BqP(c23743Bno.A05, 23));
                                                            j7 = 4;
                                                        } else {
                                                            c32381lm2.A00();
                                                            c43582Lz = c1z2;
                                                        }
                                                        C1Z2 A0Z = C5N9.A0Z((z8 ? A024 : 0) | 9221401712017801216L);
                                                        if (z8) {
                                                            A024 = 0;
                                                        }
                                                        c23254Be4 = new C23254Be4(enumC34401pt, c43582Lz, AbstractC90324f0.A02(c25611Wa, AbstractC43162Ke.A11(c23j, c1z2, c1z2, c1z2, A0Z, c1z2, AbstractC166108Oq.A0P(A024), c1z2, r38, c1z2), "sender_context"), interfaceC23861Bq23, c2lq, charSequence, A025);
                                                    }
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm2.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "onDecorationCreated");
                                                    if (C23743Bno.A06(c23743Bno)) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm2.A04("messaging.forward.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration", "onDecorationCreated");
                                                        try {
                                                            try {
                                                                MessageHighlyForwardIndicatorDecoration messageHighlyForwardIndicatorDecoration = c23743Bno.A06;
                                                                FbUserSession fbUserSession9 = messageHighlyForwardIndicatorDecoration.A00;
                                                                C23468Bib c23468Bib21 = messageHighlyForwardIndicatorDecoration.A01;
                                                                String str20 = c23468Bib21.A03.A1m;
                                                                ThreadSummary threadSummary = c23468Bib21.A05;
                                                                DLi.A00(fbUserSession9, threadSummary != null ? threadSummary.A0f : null, 5L, str20);
                                                                AbstractC213819z.A0j();
                                                                C15700sj.A0U(2);
                                                            } catch (Exception e15) {
                                                                throw e15;
                                                            }
                                                        } catch (Throwable th12) {
                                                            th = th12;
                                                            j4 = 4;
                                                        }
                                                    }
                                                    c32381lm2.A00();
                                                    C2LQ c2lq2 = C51132jf.A0q(message2) ? C2LQ.A0C : c23468Bib4.A0d ? C2LQ.A06 : C2LQ.A07;
                                                    ArrayList arrayList3 = new ArrayList();
                                                    if (c23254Be4 != null) {
                                                        arrayList3.add(c23254Be4);
                                                    }
                                                    C2L2 A008 = C2L0.A00(c25611Wa);
                                                    A008.A28(c2lr);
                                                    A008.A1v("sender_context_content");
                                                    A008.A1a(EnumC52852mj.A02);
                                                    A008.A1y(false);
                                                    arrayList3.add(A008.A27());
                                                    c2lr = new C43342Ky(c23j, c1z2, c1z2, c1z2, c2lq2, c1z2, c1z2, r38, arrayList3, false);
                                                } finally {
                                                }
                                            }
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        context.getResources();
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A05("messaging.threadview.message.decorations.customxmalayoutwrapper.CustomXMALayoutWrapperDecorationInterfaceSpec", "getExtraTopMargin");
                                        c32381lm.A00();
                                        context.getResources();
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A05("messaging.threadview.message.decorations.customxmalayoutwrapper.CustomXMALayoutWrapperDecorationInterfaceSpec", "getExtraBottomMargin");
                                    }
                                }
                                str = c1z2;
                                if (!"xma_poll_details_card".equals(str)) {
                                }
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                context.getResources();
                                atomicInteger.getAndIncrement();
                                c32381lm.A05("messaging.threadview.message.decorations.customxmalayoutwrapper.CustomXMALayoutWrapperDecorationInterfaceSpec", "getExtraTopMargin");
                                c32381lm.A00();
                                context.getResources();
                                atomicInteger.getAndIncrement();
                                c32381lm.A05("messaging.threadview.message.decorations.customxmalayoutwrapper.CustomXMALayoutWrapperDecorationInterfaceSpec", "getExtraBottomMargin");
                            } catch (Exception e16) {
                                throw e16;
                            }
                        } catch (Throwable th13) {
                            th = th13;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                } else if (i22 == 1 && C24057BtT.A01(c24057BtT)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.seencount.customxmalayoutwrapperdecoration.BroadcastChannelSeenCountCustomXMALayoutWrapper", "wrapComponent");
                    try {
                        try {
                            BroadcastChannelSeenCountCustomXMALayoutWrapper broadcastChannelSeenCountCustomXMALayoutWrapper = c24057BtT.A01;
                            c2lr = AbstractC23258Be9.A00(c2lr, c25611Wa, broadcastChannelSeenCountCustomXMALayoutWrapper.A01, broadcastChannelSeenCountCustomXMALayoutWrapper.A02);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            context.getResources();
                            atomicInteger.getAndIncrement();
                            c32381lm.A05("messaging.threadview.message.decorations.customxmalayoutwrapper.CustomXMALayoutWrapperDecorationInterfaceSpec", "getExtraTopMargin");
                            c32381lm.A00();
                            context.getResources();
                            atomicInteger.getAndIncrement();
                            c32381lm.A05("messaging.threadview.message.decorations.customxmalayoutwrapper.CustomXMALayoutWrapperDecorationInterfaceSpec", "getExtraBottomMargin");
                        } catch (Exception e17) {
                            throw e17;
                        }
                    } catch (Throwable th14) {
                        th = th14;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
            }
        }
        return c2lr;
    }
}
