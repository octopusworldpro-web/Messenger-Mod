package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.messagerowdata.AiBotNuxRowData;
import com.facebook.messaging.aibot.plugins.feedback.feedbackrowdata.AiBotFeedbackRowData;
import com.facebook.messaging.avatar.plugins.dataload.messagerowdata.AvatarMessageRowData;
import com.facebook.messaging.communitymessaging.plugins.threadview.messagelistcommunitysecondarydata.MessageListCommunitySecondaryDataImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadview.seencountsv2.SeenCountsV2Implementation;
import com.facebook.messaging.deliveryreceipt.RowReceiptParticipant;
import com.facebook.messaging.forward.plugins.rowdata.forwardrowdata.ForwardRowData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionDetailsModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.facebook.messaging.nativepagereply.plugins.faq.messagerowdata.faqwinback.FaqWinbackRowData;
import com.facebook.messaging.pinnedmessages.plugins.production.messagerowdata.PinnedMessagesV2RowData;
import com.facebook.messaging.publicchats.plugins.threadview.subscribeddata.SubscribedRowData;
import com.facebook.messaging.publicchats.plugins.threadview.threadentrypointdata.messagelistrow.ThreadEntrypointData;
import com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.usercontrolrowdata.UserControlRowData;
import com.facebook.messaging.reactions.plugins.reactions.messagerowdata.ReactionRowData;
import com.facebook.messaging.sharedalbum.plugins.messagerowdata.SharedAlbumMessageRowData;
import com.facebook.messaging.translation.plugins.messagerowdata.TranslationMessageRowData;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.messagerowdata.MessageRequestMessageRowData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bkv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23590Bkv {
    /* JADX WARN: Code restructure failed: missing block: B:176:0x02df, code lost:
    
        if (r12.A0G == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x04f4, code lost:
    
        if (r10 != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x050c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0137, code lost:
    
        if (r4.booleanValue() != false) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C23589Bku c23589Bku, C23586Bkr c23586Bkr, C32381lm c32381lm, Object obj, AtomicInteger atomicInteger) {
        Message message;
        ThreadKey threadKey;
        Long l;
        long j;
        SeenCountsV2Implementation seenCountsV2Implementation;
        int i;
        Object obj2;
        AudioData audioData;
        EnumC23786Boc enumC23786Boc;
        C2SL c2sl;
        Integer num;
        String str;
        String str2;
        AvatarMessageRowData avatarMessageRowData;
        int i2;
        Object obj3;
        List<RowReceiptParticipant> list;
        int i3;
        Object obj4;
        int i4;
        boolean booleanValue;
        ForwardRowData forwardRowData;
        int i5;
        int i6;
        Object obj5;
        try {
            if (c23589Bku.A0Z != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadview.messagerowdata.MessageRequestMessageRowData", "addSecondaryData");
                try {
                    try {
                        Capabilities capabilities = c23589Bku.A0G.A00.A07;
                        C23586Bkr.A00(c23586Bkr, Boolean.valueOf(capabilities.A00(45)), "DISABLE_LINKS");
                        C23586Bkr.A00(c23586Bkr, Boolean.valueOf(capabilities.A00(46)), "BLUR_MEDIA");
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i4 = 820237276;
                        C09T.A01(j, i4);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c23589Bku.A0M == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.forward.rowdata.forwardrowdata.ForwardRowData");
                try {
                    try {
                        Boolean A00 = c23589Bku.A0e.A00("com.facebook.messaging.forward.plugins.rowdata.forwardrowdata.ForwardRowData");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                forwardRowData = new ForwardRowData(c23589Bku.A0g);
                                c23589Bku.A05 = forwardRowData;
                                obj5 = AbstractC32261lZ.A02;
                            }
                            obj5 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23589Bku.A0c.EWM("com.facebook.messaging.forward.plugins.rowdata.ForwardRowdataKillSwitch");
                            if (EWM != null || ((i6 = Bl2.A00) == (i5 = AbstractC32261lZ.A00) && (EWM = Bl2.A01) != null)) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                if (Bl2.A01 == null || i6 != i5) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.forward.rowdata.ForwardRowdataKillSwitch");
                                    try {
                                        try {
                                            Bl2.A01 = true;
                                            Bl2.A00 = i5;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                }
                                booleanValue = Bl2.A01.booleanValue();
                            }
                            if (booleanValue) {
                                forwardRowData = new ForwardRowData(c23589Bku.A0g);
                                c23589Bku.A05 = forwardRowData;
                                obj5 = AbstractC32261lZ.A02;
                            }
                            obj5 = AbstractC32261lZ.A03;
                        }
                        c23589Bku.A0M = obj5;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        c23589Bku.A0M = obj;
                        throw e3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i4 = -1763805368;
                        C09T.A01(j, i4);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c23589Bku.A0M != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.forward.rowdata.forwardrowdata.ForwardRowData", "addSecondaryData");
                C23586Bkr.A00(c23586Bkr, Boolean.valueOf(c23589Bku.A05.A00.A07.A00(103)), "MESSAGE_FORWARD_ENABLED");
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (c23589Bku.A0X == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.threadview.readstatus.messagerowdata.MessageReadInfoRowData");
                try {
                    try {
                        Boolean A002 = c23589Bku.A0e.A00("com.facebook.messaging.threadview.plugins.readstatus.messagerowdata.MessageReadInfoRowData");
                        if (A002 == null) {
                            Boolean EWM2 = c23589Bku.A0c.EWM("com.facebook.messaging.threadview.plugins.readstatus.ThreadviewReadstatusKillSwitch");
                            if ((EWM2 != null || (Bl4.A00 == (i3 = AbstractC32261lZ.A00) && (EWM2 = Bl4.A01) != null)) ? EWM2.booleanValue() : Bl4.A00(c32381lm, atomicInteger, i3)) {
                                C65054Vlt.A17(c23589Bku.A0b, 0);
                                C57822wX.A01(17772);
                                obj4 = AbstractC32261lZ.A02;
                            }
                            obj4 = AbstractC32261lZ.A03;
                        }
                        c23589Bku.A0X = obj4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e4) {
                        c23589Bku.A0X = obj;
                        throw e4;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i4 = -1763805368;
                        C09T.A01(j, i4);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c23589Bku.A0X != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.readstatus.messagerowdata.MessageReadInfoRowData", "addSecondaryData");
                Message message2 = c23589Bku.A0d;
                C23446BiE c23446BiE = c23589Bku.A0h;
                C65054Vlt.A17(message2, 0);
                C65054Vlt.A17(c23446BiE, 1);
                C23564BkR c23564BkR = (C23564BkR) c23446BiE.A0F.get(new C23563BkQ(message2.A1m, message2.A1x));
                if (c23564BkR != null && c23564BkR.A03 == C0PC.A00 && (list = c23564BkR.A01) != null && !list.isEmpty()) {
                    ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
                    for (RowReceiptParticipant rowReceiptParticipant : list) {
                        arrayList.add(new C24094BuA(rowReceiptParticipant.A01.A0F, rowReceiptParticipant.A00));
                    }
                    c23586Bkr.A02(new C24093Bu9(ImmutableList.copyOf((Iterable) arrayList)));
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (c23589Bku.A0J == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.avatar.dataload.messagerowdata.AvatarMessageRowData");
                try {
                    try {
                        Boolean A003 = c23589Bku.A0e.A00("com.facebook.messaging.avatar.plugins.dataload.messagerowdata.AvatarMessageRowData");
                        if (A003 != null) {
                            if (A003.booleanValue()) {
                                avatarMessageRowData = new AvatarMessageRowData(c23589Bku.A0a, c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g, c23589Bku.A0h);
                                c23589Bku.A02 = avatarMessageRowData;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM3 = c23589Bku.A0c.EWM("com.facebook.messaging.avatar.plugins.dataload.AvatarDataloadKillSwitch");
                            if ((EWM3 != null || (Bl5.A00 == (i2 = AbstractC32261lZ.A00) && (EWM3 = Bl5.A01) != null)) ? EWM3.booleanValue() : Bl5.A00(c32381lm, atomicInteger, i2)) {
                                avatarMessageRowData = new AvatarMessageRowData(c23589Bku.A0a, c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g, c23589Bku.A0h);
                                c23589Bku.A02 = avatarMessageRowData;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c23589Bku.A0J = obj3;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e5) {
                        c23589Bku.A0J = obj;
                        throw e5;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i4 = -1763805368;
                        C09T.A01(j, i4);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c23589Bku.A0J != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.avatar.dataload.messagerowdata.AvatarMessageRowData", "addSecondaryData");
                AvatarMessageRowData avatarMessageRowData2 = c23589Bku.A02;
                C23440Bi7 c23440Bi7 = avatarMessageRowData2.A07;
                C36281tz c36281tz = c23440Bi7.A05.A05;
                Bl7 bl7 = (Bl7) c36281tz.A04("avatarNuxEligibility", new Bl7(null, false, false, false, false, false, false, false, false, false, false));
                Boolean bool = bl7.A00;
                if (bool != null) {
                    boolean booleanValue2 = bool.booleanValue();
                    C23586Bkr.A00(c23586Bkr, bool, "avatarHasAvatar");
                    Message message3 = avatarMessageRowData2.A06;
                    C23446BiE c23446BiE2 = avatarMessageRowData2.A08;
                    boolean z = message3 == c23446BiE2.A04;
                    boolean z2 = message3 == c23446BiE2.A05 && c23440Bi7.A0G;
                    ThreadKey threadKey2 = message3.A0e;
                    if (bl7.A03 && z && booleanValue2 && (C51132jf.A0Y(message3) || "👍".equals(C5N9.A0u(message3)))) {
                        DWG dwg = (DWG) c36281tz.A02("avatarHotLikeHasMappingForMessageEvent");
                        if (dwg == null || !C65054Vlt.areEqual(dwg.A00, message3.A1m)) {
                            String A0u = C5N9.A0u(message3);
                            if (A0u == null || AbstractC27628Dw9.A1J(A0u)) {
                                A0u = "👍";
                            }
                            ((UVJ) avatarMessageRowData2.A02.DrS()).A01(avatarMessageRowData2.A00, new C26691Dd1(avatarMessageRowData2), A0u);
                        } else if (dwg.A01) {
                            enumC23786Boc = EnumC23786Boc.A03;
                            if (!bl7.A04) {
                                C23859Bq0.A01((C23859Bq0) avatarMessageRowData2.A01.DrS(), EnumC24236BxK.A05, null);
                                c2sl = (C2SL) avatarMessageRowData2.A05.DrS();
                                num = C0PC.A00;
                                c2sl.A03(new DWI(num));
                            }
                            C23586Bkr.A00(c23586Bkr, enumC23786Boc.name(), "avatarNuxType");
                        }
                    } else if (bl7.A05 && z && !booleanValue2 && (((C201729wh) avatarMessageRowData2.A04.DrS()).A01(message3) || C51132jf.A0Y(message3))) {
                        enumC23786Boc = EnumC23786Boc.A02;
                        if (!bl7.A06) {
                            C23859Bq0.A01((C23859Bq0) avatarMessageRowData2.A01.DrS(), EnumC24236BxK.A04, threadKey2);
                            c2sl = (C2SL) avatarMessageRowData2.A05.DrS();
                            num = C0PC.A01;
                            c2sl.A03(new DWI(num));
                        }
                        C23586Bkr.A00(c23586Bkr, enumC23786Boc.name(), "avatarNuxType");
                    } else if (!bl7.A08 || !z2 || (str2 = message3.A23) == null || str2.length() == 0 || booleanValue2) {
                        if (bl7.A07 && z2 && (str = message3.A23) != null && str.length() != 0 && booleanValue2) {
                            if (AvatarMessageRowData.A00(avatarMessageRowData2)) {
                                enumC23786Boc = EnumC23786Boc.A05;
                                if (!bl7.A0A) {
                                    C23859Bq0.A01((C23859Bq0) avatarMessageRowData2.A01.DrS(), EnumC24236BxK.A09, null);
                                    c2sl = (C2SL) avatarMessageRowData2.A05.DrS();
                                    num = C0PC.A15;
                                    c2sl.A03(new DWI(num));
                                }
                                C23586Bkr.A00(c23586Bkr, enumC23786Boc.name(), "avatarNuxType");
                            }
                        } else if (bl7.A01 && z2 && booleanValue2 && C51132jf.A0B(message3) && (audioData = C5N9.A0P(message3.A1D).A05) != null && audioData.A04 != null) {
                            C13Y c13y = avatarMessageRowData2.A01;
                            if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36317100994604708L)) {
                                enumC23786Boc = EnumC23786Boc.A06;
                                if (!bl7.A02) {
                                    C23859Bq0.A01((C23859Bq0) c13y.DrS(), EnumC24236BxK.A02, threadKey2);
                                    c2sl = (C2SL) avatarMessageRowData2.A05.DrS();
                                    num = C0PC.A1G;
                                    c2sl.A03(new DWI(num));
                                }
                                C23586Bkr.A00(c23586Bkr, enumC23786Boc.name(), "avatarNuxType");
                            }
                        }
                    } else if (AvatarMessageRowData.A00(avatarMessageRowData2)) {
                        enumC23786Boc = EnumC23786Boc.A04;
                        if (!bl7.A09) {
                            C23859Bq0.A01((C23859Bq0) avatarMessageRowData2.A01.DrS(), EnumC24236BxK.A07, threadKey2);
                            c2sl = (C2SL) avatarMessageRowData2.A05.DrS();
                            num = C0PC.A0C;
                            c2sl.A03(new DWI(num));
                        }
                        C23586Bkr.A00(c23586Bkr, enumC23786Boc.name(), "avatarNuxType");
                    }
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (c23589Bku.A0L == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.communitymessaging.threadview.seencountsv2.SeenCountsV2Implementation");
                try {
                    try {
                        Boolean A004 = c23589Bku.A0e.A00("com.facebook.messaging.communitymessaging.plugins.threadview.seencountsv2.SeenCountsV2Implementation");
                        if (A004 != null) {
                            if (A004.booleanValue()) {
                                seenCountsV2Implementation = new SeenCountsV2Implementation(c23589Bku.A0a, c23589Bku.A0d, c23589Bku.A0g);
                                c23589Bku.A04 = seenCountsV2Implementation;
                                obj2 = AbstractC32261lZ.A02;
                            }
                            obj2 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM4 = c23589Bku.A0c.EWM("com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch");
                            if ((EWM4 != null || (AGV.A00 == (i = AbstractC32261lZ.A00) && (EWM4 = AGV.A01) != null)) ? EWM4.booleanValue() : AGV.A00(c32381lm, atomicInteger, i)) {
                                Message message4 = c23589Bku.A0d;
                                boolean z3 = c23589Bku.A0i;
                                boolean z4 = c23589Bku.A0k;
                                boolean z5 = c23589Bku.A0j;
                                C23440Bi7 c23440Bi72 = c23589Bku.A0g;
                                C65054Vlt.A17(message4, 0);
                                C65054Vlt.A17(c23440Bi72, 4);
                                if (message4.A1m != null && message4.A0e != null && c23440Bi72.A07.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)) {
                                    if (AbstractC53152nE.A07(c23440Bi72.A03)) {
                                        if (z4) {
                                            seenCountsV2Implementation = new SeenCountsV2Implementation(c23589Bku.A0a, message4, c23440Bi72);
                                            c23589Bku.A04 = seenCountsV2Implementation;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                    } else if (z3) {
                                    }
                                    throw e;
                                }
                            }
                            obj2 = AbstractC32261lZ.A03;
                        }
                        c23589Bku.A0L = obj2;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th5) {
                        th = th5;
                        j = 4;
                    }
                } catch (Exception e6) {
                    c23589Bku.A0L = obj;
                    throw e6;
                }
            }
            if (c23589Bku.A0L != obj) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.threadview.seencountsv2.SeenCountsV2Implementation", "addSecondaryData");
                SeenCountsV2Implementation seenCountsV2Implementation2 = c23589Bku.A04;
                C116115pZ c116115pZ = (C116115pZ) seenCountsV2Implementation2.A02.A05.A05.A03(null, C116115pZ.class);
                if (c116115pZ != null && (threadKey = (message = seenCountsV2Implementation2.A01).A0e) != null && threadKey.A0w() == c116115pZ.A00 && C65054Vlt.areEqual(message.A1m, c116115pZ.A02) && ((l = c116115pZ.A01) == null || l.longValue() != 0)) {
                    String A005 = DdZ.A00(seenCountsV2Implementation2.A00, c116115pZ);
                    C65054Vlt.A17(A005, 0);
                    C23586Bkr.A00(c23586Bkr, A005, "seenCountsV2");
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            A01(c23589Bku, c23586Bkr, c32381lm, obj, atomicInteger);
        } catch (Throwable th6) {
            c32381lm.A00();
            throw th6;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:148:0x0263, code lost:
    
        if (X.AbstractC23543Bk1.A05(r15) != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0529, code lost:
    
        if (r12.A01 != r12.A03.A04) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x0816, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L524;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C23589Bku c23589Bku, C23586Bkr c23586Bkr, C32381lm c32381lm, Object obj, AtomicInteger atomicInteger) {
        long j;
        int i;
        AutomatedResponseCustomQuestionDetailsModel A03;
        AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel;
        List list;
        int indexOf;
        FaqWinbackRowData faqWinbackRowData;
        int i2;
        Object obj2;
        ThreadEntrypointData threadEntrypointData;
        int i3;
        Object obj3;
        SubscribedRowData subscribedRowData;
        int i4;
        Object obj4;
        TranslationMessageRowData translationMessageRowData;
        int i5;
        Object obj5;
        Integer num;
        SharedAlbumMessageRowData sharedAlbumMessageRowData;
        int i6;
        Object obj6;
        AiBotFeedbackRowData aiBotFeedbackRowData;
        int i7;
        Object obj7;
        SecretString A0E;
        String str;
        String str2;
        AiBotNuxRowData aiBotNuxRowData;
        int i8;
        Object obj8;
        C26486DYm c26486DYm;
        int i9;
        Object obj9;
        MessageListCommunitySecondaryDataImplementation messageListCommunitySecondaryDataImplementation;
        int i10;
        Object obj10;
        try {
            if (c23589Bku.A0K == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.communitymessaging.threadview.messagelistcommunitysecondarydata.MessageListCommunitySecondaryDataImplementation");
                try {
                    try {
                        Boolean A00 = c23589Bku.A0e.A00("com.facebook.messaging.communitymessaging.plugins.threadview.messagelistcommunitysecondarydata.MessageListCommunitySecondaryDataImplementation");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                messageListCommunitySecondaryDataImplementation = new MessageListCommunitySecondaryDataImplementation(c23589Bku.A0g);
                                c23589Bku.A03 = messageListCommunitySecondaryDataImplementation;
                                obj10 = AbstractC32261lZ.A02;
                            }
                            obj10 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c23589Bku.A0c.EWM("com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch");
                            if ((EWM != null || (AGV.A00 == (i10 = AbstractC32261lZ.A00) && (EWM = AGV.A01) != null)) ? EWM.booleanValue() : AGV.A00(c32381lm, atomicInteger, i10)) {
                                C23440Bi7 c23440Bi7 = c23589Bku.A0g;
                                C65054Vlt.A17(c23440Bi7, 0);
                                ThreadSummary threadSummary = c23440Bi7.A03;
                                if (threadSummary.A0d != null && ThreadKey.A0l(threadSummary.A0f)) {
                                    messageListCommunitySecondaryDataImplementation = new MessageListCommunitySecondaryDataImplementation(c23440Bi7);
                                    c23589Bku.A03 = messageListCommunitySecondaryDataImplementation;
                                    obj10 = AbstractC32261lZ.A02;
                                }
                            }
                            obj10 = AbstractC32261lZ.A03;
                        }
                        c23589Bku.A0K = obj10;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c23589Bku.A0K = obj;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            try {
                if (c23589Bku.A0K != obj) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.threadview.messagelistcommunitysecondarydata.MessageListCommunitySecondaryDataImplementation", "addSecondaryData");
                    try {
                        ThreadSummary threadSummary2 = c23589Bku.A03.A00.A03;
                        ThreadKey threadKey = threadSummary2.A0d;
                        if (threadKey == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C23586Bkr.A00(c23586Bkr, Long.valueOf(threadKey.A0w()), "COMMUNITY_ID");
                        C23586Bkr.A00(c23586Bkr, Long.valueOf(threadSummary2.A08), "COMMUNITY_GROUP_ID");
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (c23589Bku.A0T == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.quickpromotion.chatentity.usercontrol.usercontrolrowdata.UserControlRowData");
                    try {
                        try {
                            Boolean A002 = c23589Bku.A0e.A00("com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.usercontrolrowdata.UserControlRowData");
                            if (A002 != null) {
                                if (A002.booleanValue()) {
                                    c23589Bku.A0C = D7C.A00(c23589Bku.A0d, c23589Bku.A0g, c23589Bku.A0h);
                                    obj9 = AbstractC32261lZ.A02;
                                }
                                obj9 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM2 = c23589Bku.A0c.EWM("com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.QuickpromotionChatentityUsercontrolKillSwitch");
                                if ((EWM2 != null || (Bl8.A00 == (i9 = AbstractC32261lZ.A00) && (EWM2 = Bl8.A01) != null)) ? EWM2.booleanValue() : Bl8.A00(c32381lm, atomicInteger, i9)) {
                                    C23440Bi7 c23440Bi72 = c23589Bku.A0g;
                                    C65054Vlt.A17(c23440Bi72, 1);
                                    C57822wX.A01(17733);
                                    if (C51632kZ.A00(c23440Bi72.A03.A0f.A0z())) {
                                        c23589Bku.A0C = D7C.A00(c23589Bku.A0d, c23440Bi72, c23589Bku.A0h);
                                        obj9 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj9 = AbstractC32261lZ.A03;
                            }
                            c23589Bku.A0T = obj9;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e3) {
                        c23589Bku.A0T = obj;
                        throw e3;
                    }
                }
                if (c23589Bku.A0T != obj) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.quickpromotion.chatentity.usercontrol.usercontrolrowdata.UserControlRowData", "addSecondaryData");
                    UserControlRowData userControlRowData = c23589Bku.A0C;
                    if (userControlRowData.A00 == userControlRowData.A02.A05) {
                        C23440Bi7 c23440Bi73 = userControlRowData.A01;
                        if (c23440Bi73.A0G && (c26486DYm = (C26486DYm) c23440Bi73.A05.A05.A02("chatEntityUserControlData")) != null) {
                            c23586Bkr.A02(c26486DYm);
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c23589Bku.A0H == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.aibot.core.messagerowdata.AiBotNuxRowData");
                    try {
                        try {
                            Boolean A003 = c23589Bku.A0e.A00("com.facebook.messaging.aibot.plugins.core.messagerowdata.AiBotNuxRowData");
                            if (A003 != null) {
                                if (A003.booleanValue()) {
                                    aiBotNuxRowData = new AiBotNuxRowData(c23589Bku.A0a, c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g, c23589Bku.A0h);
                                    c23589Bku.A00 = aiBotNuxRowData;
                                    obj8 = AbstractC32261lZ.A02;
                                }
                                obj8 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM3 = c23589Bku.A0c.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                                if ((EWM3 == null && (EWM3 = C2UU.A00((i8 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, atomicInteger, i8) : EWM3.booleanValue()) {
                                    aiBotNuxRowData = new AiBotNuxRowData(c23589Bku.A0a, c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g, c23589Bku.A0h);
                                    c23589Bku.A00 = aiBotNuxRowData;
                                    obj8 = AbstractC32261lZ.A02;
                                }
                                obj8 = AbstractC32261lZ.A03;
                            }
                            c23589Bku.A0H = obj8;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e4) {
                            c23589Bku.A0H = obj;
                            throw e4;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c23589Bku.A0H != obj) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.messagerowdata.AiBotNuxRowData", "addSecondaryData");
                    AiBotNuxRowData aiBotNuxRowData2 = c23589Bku.A00;
                    C35951tG c35951tG = (C35951tG) C57822wX.A01(17102);
                    FbUserSession fbUserSession = aiBotNuxRowData2.A01;
                    if (!c35951tG.A00(fbUserSession)) {
                        Message message = aiBotNuxRowData2.A02;
                        boolean z = C65054Vlt.areEqual(message, aiBotNuxRowData2.A04.A03);
                        if (((C395921c) C57822wX.A01(17190)).A0S(fbUserSession).intValue() == 1) {
                            C57742wP c57742wP = new C57742wP(49189);
                            if (z) {
                                Context context = aiBotNuxRowData2.A00;
                                if (!AbstractC36961vT.A00(context) && AbstractC23543Bk1.A07(message) && C5T7.A00((C5T7) c57742wP.DrS(), AbstractC166098Op.A00(407)) < 3 && C395921c.A0Q(message.A0e)) {
                                    str2 = "ai_bot_edit_with_ai_eligibility";
                                } else if (!AbstractC36961vT.A00(context) && ((AbstractC23543Bk1.A09(message) || C193179es.A00.A06(message)) && ((C5T7) c57742wP.DrS()).A0R() && ((C5T7) c57742wP.DrS()).A0S(MobileConfigUnsafeContext.A01((InterfaceC71780YoH) C57822wX.A01(18151), 36600152224699560L)))) {
                                    str2 = "ai_bot_memu_retake_photos_nux_eligibility";
                                } else if (!((C5T7) c57742wP.DrS()).A0a(aiBotNuxRowData2.A03.A03.A0f) && C5T7.A00((C5T7) c57742wP.DrS(), AbstractC166098Op.A00(408)) < 3) {
                                    str2 = "ai_bot_try_invocation_nux_eligibility";
                                }
                                C23586Bkr.A00(c23586Bkr, true, str2);
                            }
                            C5T7 c5t7 = (C5T7) c57742wP.DrS();
                            C65054Vlt.A0r(c5t7);
                            ThreadKey threadKey2 = message.A0e;
                            long A02 = C395921c.A02();
                            if (z && message.A0y != null && (A0E = message.A0E()) != null && (str = A0E.A00) != null && AbstractC27628Dw9.A1U(str, "?", false) && threadKey2 != null && ((threadKey2.A1j() || threadKey2.A1F()) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318960714529179L) && A02 > 0)) {
                                C36281tz c36281tz = aiBotNuxRowData2.A03.A05.A05;
                                if (c36281tz.A03(null, C1406070x.class) != null || c5t7.A0X(fbUserSession, A02)) {
                                    C1406070x c1406070x = (C1406070x) c36281tz.A03(null, C1406070x.class);
                                    if (c1406070x != null) {
                                        c23586Bkr.A02(new C84J(fbUserSession, c1406070x));
                                    }
                                    str2 = "meta_ai_long_press_reply_mustache_nux_eligibility";
                                    C23586Bkr.A00(c23586Bkr, true, str2);
                                }
                            }
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c23589Bku.A0I == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.aibot.feedback.feedbackrowdata.AiBotFeedbackRowData");
                    try {
                        try {
                            Boolean A004 = c23589Bku.A0e.A00("com.facebook.messaging.aibot.plugins.feedback.feedbackrowdata.AiBotFeedbackRowData");
                            if (A004 != null) {
                                if (A004.booleanValue()) {
                                    aiBotFeedbackRowData = new AiBotFeedbackRowData(c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0h);
                                    c23589Bku.A01 = aiBotFeedbackRowData;
                                    obj7 = AbstractC32261lZ.A02;
                                }
                                obj7 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM4 = c23589Bku.A0c.EWM("com.facebook.messaging.aibot.plugins.feedback.AibotFeedbackKillSwitch");
                                if ((EWM4 != null || (AbstractC23594BlA.A00 == (i7 = AbstractC32261lZ.A00) && (EWM4 = AbstractC23594BlA.A01) != null)) ? EWM4.booleanValue() : AbstractC23594BlA.A00(c32381lm, atomicInteger, i7)) {
                                    aiBotFeedbackRowData = new AiBotFeedbackRowData(c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0h);
                                    c23589Bku.A01 = aiBotFeedbackRowData;
                                    obj7 = AbstractC32261lZ.A02;
                                }
                                obj7 = AbstractC32261lZ.A03;
                            }
                            c23589Bku.A0I = obj7;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th4) {
                            th = th4;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e5) {
                        c23589Bku.A0I = obj;
                        throw e5;
                    }
                }
                if (c23589Bku.A0I != obj) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.aibot.feedback.feedbackrowdata.AiBotFeedbackRowData", "addSecondaryData");
                    AiBotFeedbackRowData aiBotFeedbackRowData2 = c23589Bku.A01;
                    C57742wP c57742wP2 = new C57742wP(17190);
                    Message message2 = aiBotFeedbackRowData2.A01;
                    if (C65054Vlt.areEqual(message2, aiBotFeedbackRowData2.A02.A03)) {
                        c57742wP2.DrS();
                        FbUserSession fbUserSession2 = aiBotFeedbackRowData2.A00;
                        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession2, 0), 36316778872319207L) || (((C395921c) c57742wP2.DrS()).A0c(fbUserSession2) && AbstractC23543Bk1.A05(message2))) {
                            C23586Bkr.A00(c23586Bkr, true, "ai_bot_feedback_upsell_eligibility");
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c23589Bku.A0W == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.sharedalbum.messagerowdata.SharedAlbumMessageRowData");
                    try {
                        try {
                            Boolean A005 = c23589Bku.A0e.A00("com.facebook.messaging.sharedalbum.plugins.messagerowdata.SharedAlbumMessageRowData");
                            if (A005 != null) {
                                if (A005.booleanValue()) {
                                    sharedAlbumMessageRowData = new SharedAlbumMessageRowData(c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g, c23589Bku.A0h);
                                    c23589Bku.A0E = sharedAlbumMessageRowData;
                                    obj6 = AbstractC32261lZ.A02;
                                }
                                obj6 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM5 = c23589Bku.A0c.EWM("com.facebook.messaging.sharedalbum.plugins.SharedalbumKillSwitch");
                                if ((EWM5 != null || (AbstractC23595BlC.A00 == (i6 = AbstractC32261lZ.A00) && (EWM5 = AbstractC23595BlC.A01) != null)) ? EWM5.booleanValue() : AbstractC23595BlC.A00(c32381lm, atomicInteger, i6)) {
                                    sharedAlbumMessageRowData = new SharedAlbumMessageRowData(c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g, c23589Bku.A0h);
                                    c23589Bku.A0E = sharedAlbumMessageRowData;
                                    obj6 = AbstractC32261lZ.A02;
                                }
                                obj6 = AbstractC32261lZ.A03;
                            }
                            c23589Bku.A0W = obj6;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th5) {
                            th = th5;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e6) {
                        c23589Bku.A0W = obj;
                        throw e6;
                    }
                }
                if (c23589Bku.A0W != obj) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.sharedalbum.messagerowdata.SharedAlbumMessageRowData", "addSecondaryData");
                    SharedAlbumMessageRowData sharedAlbumMessageRowData2 = c23589Bku.A0E;
                    C57762wR c57762wR = new C57762wR(82179);
                    C23440Bi7 c23440Bi74 = sharedAlbumMessageRowData2.A02;
                    boolean z2 = c23440Bi74.A0G;
                    Message message3 = sharedAlbumMessageRowData2.A01;
                    ThreadKey threadKey3 = message3.A0e;
                    if (z2 && message3.A03() == EnumC51142jg.A0O && (((num = message3.A1X) == null || num.intValue() == 0) && threadKey3 != null)) {
                        Object DrS = c57762wR.DrS();
                        C65054Vlt.A0r(DrS);
                        if (((C24087Bu0) DrS).A00(sharedAlbumMessageRowData2.A00, threadKey3, c23440Bi74.A03)) {
                            C23586Bkr.A00(c23586Bkr, true, "shared_album_message_nux_eligibility");
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c23589Bku.A0Y == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.translation.messagerowdata.TranslationMessageRowData");
                    try {
                        try {
                            Boolean A006 = c23589Bku.A0e.A00("com.facebook.messaging.translation.plugins.messagerowdata.TranslationMessageRowData");
                            if (A006 != null) {
                                if (A006.booleanValue()) {
                                    translationMessageRowData = new TranslationMessageRowData(c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g);
                                    c23589Bku.A0F = translationMessageRowData;
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM6 = c23589Bku.A0c.EWM("com.facebook.messaging.translation.plugins.TranslationKillSwitch");
                                if ((EWM6 != null || (AbstractC23596BlE.A00 == (i5 = AbstractC32261lZ.A00) && (EWM6 = AbstractC23596BlE.A01) != null)) ? EWM6.booleanValue() : AbstractC23596BlE.A00(c32381lm, atomicInteger, i5)) {
                                    translationMessageRowData = new TranslationMessageRowData(c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g);
                                    c23589Bku.A0F = translationMessageRowData;
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = AbstractC32261lZ.A03;
                            }
                            c23589Bku.A0Y = obj5;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e7) {
                            c23589Bku.A0Y = obj;
                            throw e7;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c23589Bku.A0Y != obj) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.translation.messagerowdata.TranslationMessageRowData", "addSecondaryData");
                    TranslationMessageRowData translationMessageRowData2 = c23589Bku.A0F;
                    C23440Bi7 c23440Bi75 = translationMessageRowData2.A02;
                    C23598BlH c23598BlH = (C23598BlH) c23440Bi75.A05.A05.A03(null, C23598BlH.class);
                    if (c23598BlH != null && !c23598BlH.equals(C23598BlH.A01)) {
                        c23586Bkr.A02(c23598BlH);
                        C57822wX.A01(82105);
                        Message message4 = translationMessageRowData2.A01;
                        if (C23604BlO.A00(message4).B9P(translationMessageRowData2.A00, message4, c23440Bi75.A07)) {
                            C23586Bkr.A00(c23586Bkr, true, "translation_message_nux_eligibility");
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c23589Bku.A0R == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.publicchats.threadview.subscribeddata.SubscribedRowData");
                    try {
                        try {
                            Boolean A007 = c23589Bku.A0e.A00("com.facebook.messaging.publicchats.plugins.threadview.subscribeddata.SubscribedRowData");
                            if (A007 != null) {
                                if (A007.booleanValue()) {
                                    subscribedRowData = new SubscribedRowData(c23589Bku.A0g);
                                    c23589Bku.A0A = subscribedRowData;
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM7 = c23589Bku.A0c.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                                if ((EWM7 == null && (EWM7 = AbstractC1409472k.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i4) : EWM7.booleanValue()) {
                                    C23440Bi7 c23440Bi76 = c23589Bku.A0g;
                                    C65054Vlt.A17(c23440Bi76, 0);
                                    if (AbstractC53152nE.A07(c23440Bi76.A03)) {
                                        subscribedRowData = new SubscribedRowData(c23440Bi76);
                                        c23589Bku.A0A = subscribedRowData;
                                        obj4 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj4 = AbstractC32261lZ.A03;
                            }
                            c23589Bku.A0R = obj4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e8) {
                            c23589Bku.A0R = obj;
                            throw e8;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c23589Bku.A0R != obj) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.subscribeddata.SubscribedRowData", "addSecondaryData");
                    C23586Bkr.A00(c23586Bkr, Boolean.valueOf(AbstractC53152nE.A06(c23589Bku.A0A.A00.A03)), "public_channels_is_user_subscribed");
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c23589Bku.A0S == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.publicchats.threadview.threadentrypointdata.messagelistrow.ThreadEntrypointData");
                    try {
                        try {
                            Boolean A008 = c23589Bku.A0e.A00("com.facebook.messaging.publicchats.plugins.threadview.threadentrypointdata.messagelistrow.ThreadEntrypointData");
                            if (A008 != null) {
                                if (A008.booleanValue()) {
                                    threadEntrypointData = new ThreadEntrypointData(c23589Bku.A0g);
                                    c23589Bku.A0B = threadEntrypointData;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM8 = c23589Bku.A0c.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                                if ((EWM8 == null && (EWM8 = AbstractC1409472k.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i3) : EWM8.booleanValue()) {
                                    C23440Bi7 c23440Bi77 = c23589Bku.A0g;
                                    C65054Vlt.A17(c23440Bi77, 0);
                                    if (c23440Bi77.A03.A0f.A1Q()) {
                                        threadEntrypointData = new ThreadEntrypointData(c23440Bi77);
                                        c23589Bku.A0B = threadEntrypointData;
                                        obj3 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj3 = AbstractC32261lZ.A03;
                            }
                            c23589Bku.A0S = obj3;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e9) {
                            c23589Bku.A0S = obj;
                            throw e9;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c23589Bku.A0S != obj) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.threadentrypointdata.messagelistrow.ThreadEntrypointData", "addSecondaryData");
                    C23586Bkr.A00(c23586Bkr, (String) c23589Bku.A0B.A00.A05.A05.A04("thread_entrypoint", ""), "thread_entrypoint");
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c23589Bku.A0P == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.nativepagereply.faq.messagerowdata.faqwinback.FaqWinbackRowData");
                    try {
                        try {
                            Boolean A009 = c23589Bku.A0e.A00("com.facebook.messaging.nativepagereply.plugins.faq.messagerowdata.faqwinback.FaqWinbackRowData");
                            if (A009 != null) {
                                if (A009.booleanValue()) {
                                    faqWinbackRowData = new FaqWinbackRowData(c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g);
                                    c23589Bku.A08 = faqWinbackRowData;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM9 = c23589Bku.A0c.EWM("com.facebook.messaging.nativepagereply.plugins.faq.NativepagereplyFaqKillSwitch");
                                if ((EWM9 != null || (C2Iv.A00 == (i2 = AbstractC32261lZ.A00) && (EWM9 = C2Iv.A01) != null)) ? EWM9.booleanValue() : C2Iv.A00(c32381lm, atomicInteger, i2)) {
                                    faqWinbackRowData = new FaqWinbackRowData(c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g);
                                    c23589Bku.A08 = faqWinbackRowData;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = AbstractC32261lZ.A03;
                            }
                            c23589Bku.A0P = obj2;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e10) {
                            c23589Bku.A0P = obj;
                            throw e10;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        j = 4;
                    }
                }
                if (c23589Bku.A0P != obj) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.faq.messagerowdata.faqwinback.FaqWinbackRowData", "addSecondaryData");
                    FaqWinbackRowData faqWinbackRowData2 = c23589Bku.A08;
                    Object or = AbstractC58782yE.A02(17968).or((Object) false);
                    C65054Vlt.A0r(or);
                    if (((Boolean) or).booleanValue()) {
                        C57822wX.A01(17724);
                        Message message5 = faqWinbackRowData2.A02;
                        FbUserSession fbUserSession3 = faqWinbackRowData2.A00;
                        if (C51132jf.A09(fbUserSession3, message5) && (((automatedResponseCustomQuestionSettingModel = (A03 = ((Bc0) AbstractC213519w.A0l(faqWinbackRowData2.A01)).A03()).A01) == null || !automatedResponseCustomQuestionSettingModel.A02) && (indexOf = (list = faqWinbackRowData2.A03.A0A).indexOf(message5)) >= list.size() - 8 && indexOf > 0)) {
                            while (true) {
                                indexOf--;
                                if (-1 >= indexOf) {
                                    break;
                                }
                                Message message6 = (Message) list.get(indexOf);
                                if (!C51132jf.A0H(message6)) {
                                    if (!C51132jf.A09(fbUserSession3, message6)) {
                                        AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = A03.A00;
                                        ImmutableList immutableList = automatedResponseCustomQuestionListModel != null ? automatedResponseCustomQuestionListModel.A00 : null;
                                        double BkM = ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37165644797510262L);
                                        String A0u = C5N9.A0u(message6);
                                        if (A0u != null && !AbstractC27628Dw9.A1J(A0u) && immutableList != null && !immutableList.isEmpty() && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
                                            Iterator<E> it = immutableList.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    break;
                                                }
                                                AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel = (AutomatedResponseCustomQuestionModel) it.next();
                                                if (C5N9.A06(automatedResponseCustomQuestionModel.A04) != 0) {
                                                    String str3 = automatedResponseCustomQuestionModel.A03;
                                                    double d = 0.0d;
                                                    if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                                                        String A0y = C5NA.A0y(A0u);
                                                        Locale locale = Locale.ROOT;
                                                        String lowerCase = A0y.toLowerCase(locale);
                                                        String lowerCase2 = C5NA.A0y(str3).toLowerCase(locale);
                                                        int max = Math.max(lowerCase.length(), lowerCase2.length());
                                                        if (max != 0) {
                                                            if (lowerCase.equals(lowerCase2)) {
                                                                d = 1.0d;
                                                            } else {
                                                                int A0010 = D8F.A00(lowerCase, lowerCase2);
                                                                double d2 = max;
                                                                d = (d2 - A0010) / d2;
                                                            }
                                                        }
                                                    }
                                                    if (d >= BkM) {
                                                        C23586Bkr.A00(c23586Bkr, true, "faq_winback_nux_eligibility");
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } catch (Throwable th10) {
                th = th10;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:300:0x057a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L328;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x015e, code lost:
    
        if (r1 != X.EnumC82018cVw.A02) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04fa A[Catch: all -> 0x058b, TryCatch #5 {all -> 0x058b, blocks: (B:3:0x0010, B:5:0x0014, B:14:0x0062, B:16:0x006a, B:17:0x0070, B:32:0x0058, B:36:0x057f, B:37:0x0582, B:38:0x0586, B:39:0x0074, B:42:0x007a, B:44:0x008d, B:45:0x0090, B:54:0x00c0, B:56:0x00c8, B:57:0x00ce, B:349:0x04e1, B:60:0x00d1, B:304:0x00d6, B:313:0x017d, B:315:0x0185, B:316:0x018b, B:345:0x0173, B:62:0x018f, B:64:0x0193, B:77:0x01dc, B:82:0x01e3, B:84:0x01e8, B:93:0x02a6, B:95:0x02ae, B:96:0x02b4, B:126:0x029c, B:129:0x02b8, B:131:0x02bc, B:133:0x02c9, B:134:0x02d0, B:136:0x02d4, B:145:0x03a0, B:147:0x03ae, B:148:0x03b4, B:186:0x0396, B:189:0x03b8, B:191:0x03bc, B:193:0x03c9, B:194:0x03d0, B:196:0x03d4, B:205:0x0438, B:207:0x0440, B:208:0x0446, B:224:0x042e, B:227:0x044a, B:229:0x044e, B:236:0x04ee, B:238:0x04fa, B:239:0x0500, B:267:0x0504, B:269:0x0508, B:278:0x055c, B:280:0x0564, B:281:0x056a, B:299:0x0574, B:47:0x0096, B:49:0x00ab, B:51:0x00af, B:53:0x00bd, B:59:0x04df, B:65:0x019b, B:67:0x01b1, B:69:0x01b5, B:71:0x01bf, B:73:0x01c3, B:76:0x01cb, B:78:0x01c7, B:80:0x01d7, B:81:0x01db, B:132:0x02c4, B:192:0x03c4, B:230:0x0456, B:232:0x0464, B:235:0x04d2, B:240:0x046c, B:242:0x0474, B:244:0x047a, B:246:0x0480, B:248:0x0493, B:250:0x0499, B:252:0x049f, B:255:0x04ac, B:257:0x04b2, B:259:0x04b8, B:261:0x04bc, B:263:0x04c2, B:198:0x03e0, B:200:0x03e8, B:202:0x03ee, B:203:0x03f9, B:204:0x03fd, B:211:0x0400, B:213:0x0408, B:215:0x0410, B:217:0x041b, B:218:0x0415, B:220:0x042a, B:221:0x042c, B:306:0x00e2, B:308:0x00ea, B:310:0x00f0, B:311:0x00fc, B:312:0x00fe, B:318:0x0101, B:320:0x0109, B:322:0x0111, B:324:0x011c, B:326:0x0135, B:328:0x013f, B:330:0x0143, B:332:0x0150, B:334:0x015a, B:335:0x015c, B:337:0x0169, B:338:0x016d, B:339:0x0160, B:340:0x0116, B:342:0x016f, B:343:0x0171, B:271:0x0514, B:273:0x051c, B:275:0x0522, B:276:0x0529, B:277:0x052d, B:284:0x0530, B:286:0x0538, B:288:0x053e, B:290:0x0547, B:292:0x054d, B:293:0x0542, B:295:0x0570, B:296:0x0572, B:138:0x02e0, B:140:0x02e8, B:142:0x02ee, B:143:0x02fa, B:144:0x02fc, B:151:0x0300, B:153:0x0308, B:155:0x030e, B:157:0x0317, B:159:0x0321, B:161:0x0348, B:163:0x0352, B:165:0x0356, B:167:0x035c, B:169:0x0362, B:171:0x0368, B:173:0x036e, B:175:0x0374, B:177:0x037a, B:179:0x0386, B:180:0x0312, B:182:0x0392, B:183:0x0394, B:7:0x0020, B:9:0x0028, B:12:0x004c, B:13:0x004e, B:19:0x0049, B:20:0x002d, B:22:0x0035, B:24:0x003d, B:25:0x0042, B:27:0x0052, B:28:0x0056, B:86:0x01f4, B:88:0x01fc, B:90:0x0202, B:91:0x020e, B:92:0x0210, B:99:0x0214, B:101:0x021c, B:103:0x0222, B:105:0x022b, B:107:0x023d, B:109:0x0264, B:111:0x026e, B:113:0x0274, B:115:0x027a, B:117:0x0280, B:119:0x028c, B:120:0x0226, B:122:0x0298, B:123:0x029a), top: B:2:0x0010, inners: #0, #6, #9, #11, #12, #13, #14 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(C23588Bkt c23588Bkt, C23586Bkr c23586Bkr) {
        long j;
        int i;
        int i2;
        Object obj;
        MessageRequestMessageRowData messageRequestMessageRowData;
        int i3;
        Object obj2;
        Du8 du8;
        boolean z;
        C136326sk DWv;
        ReactionRowData reactionRowData;
        int i4;
        Object obj3;
        ImmutableList immutableList;
        ImmutableMap immutableMap;
        String A0u;
        int i5;
        Object obj4;
        String A0u2;
        int i6;
        Object obj5;
        String str;
        boolean A01;
        int i7;
        C23589Bku c23589Bku = c23588Bkt.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23589Bku.A0f;
        c32381lm.A05("messaging.threadview.messagelist.secondarydata.MessageListSecondaryDataInterfaceSpec", "addSecondaryData");
        try {
            if (c23589Bku.A0U == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.reactions.reactions.messagenux.messagerowdata.NuxMessageRowData");
                try {
                    try {
                        Boolean A00 = c23589Bku.A0e.A00("com.facebook.messaging.reactions.plugins.reactions.messagenux.messagerowdata.NuxMessageRowData");
                        if (A00 != null) {
                            A01 = A00.booleanValue();
                        } else {
                            Boolean EWM = c23589Bku.A0c.EWM("com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch");
                            A01 = (EWM == null && (EWM = AbstractC23572Bkc.A00((i7 = AbstractC32261lZ.A00))) == null) ? AbstractC23572Bkc.A01(c32381lm, atomicInteger, i7) : EWM.booleanValue();
                        }
                        c23589Bku.A0U = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c23589Bku.A0U = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            Object obj6 = c23589Bku.A0U;
            Object obj7 = AbstractC32261lZ.A03;
            try {
                if (obj6 != obj7) {
                    atomicInteger.getAndIncrement();
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        AbstractC213819z.A1I("messaging.reactions.reactions.messagenux.messagerowdata.NuxMessageRowData", "addSecondaryData");
                    }
                    C15700sj.A01.EV0(2);
                    try {
                        Message message = c23589Bku.A0d;
                        C23440Bi7 c23440Bi7 = c23589Bku.A0g;
                        C23446BiE c23446BiE = c23589Bku.A0h;
                        C65054Vlt.A17(message, 0);
                        C65054Vlt.A17(c23440Bi7, 1);
                        C65054Vlt.A17(c23446BiE, 2);
                        if (message == c23446BiE.A05 && c23440Bi7.A0G && (str = (String) c23440Bi7.A05.A05.A02("doubleTapNux")) != null) {
                            C23586Bkr.A00(c23586Bkr, str, "doubleTapNux");
                        }
                        if ((4 & AbstractC09100f3.A02) != 0) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (c23589Bku.A0Q == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.pinnedmessages.production.messagerowdata.PinnedMessagesV2RowData");
                        try {
                            Boolean A002 = c23589Bku.A0e.A00("com.facebook.messaging.pinnedmessages.plugins.production.messagerowdata.PinnedMessagesV2RowData");
                            if (A002 != null) {
                                if (A002.booleanValue()) {
                                    c23589Bku.A09 = D6s.A00(c23589Bku.A0a, c23589Bku.A0b, c23589Bku.A0d);
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj7;
                            } else {
                                Boolean EWM2 = c23589Bku.A0c.EWM("com.facebook.messaging.pinnedmessages.plugins.production.PinnedmessagesProductionKillSwitch");
                                if ((EWM2 == null && (EWM2 = AbstractC23591Bkw.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC23591Bkw.A01(c32381lm, atomicInteger, i2) : EWM2.booleanValue()) {
                                    Context context = c23589Bku.A0a;
                                    Message message2 = c23589Bku.A0d;
                                    C23440Bi7 c23440Bi72 = c23589Bku.A0g;
                                    FbUserSession fbUserSession = c23589Bku.A0b;
                                    C65054Vlt.A17(message2, 1);
                                    C65054Vlt.A17(c23440Bi72, 2);
                                    C65054Vlt.A17(fbUserSession, 3);
                                    if (!C51132jf.A0H(message2) && c23440Bi72.A07.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER)) {
                                        if (message2.A0i == null) {
                                            C32489Gw7 c32489Gw7 = (C32489Gw7) AbstractC21971Cx.A06(fbUserSession, 114788);
                                            String str2 = message2.A1m;
                                            if (str2 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            EnumC82018cVw enumC82018cVw = (EnumC82018cVw) c32489Gw7.A02.get(str2);
                                            if (enumC82018cVw == null) {
                                                enumC82018cVw = EnumC82018cVw.A02;
                                            }
                                        }
                                        c23589Bku.A09 = D6s.A00(context, fbUserSession, message2);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                                obj = obj7;
                            }
                            c23589Bku.A0Q = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e3) {
                            c23589Bku.A0Q = obj7;
                            throw e3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c23589Bku.A0Q != obj7) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.pinnedmessages.production.messagerowdata.PinnedMessagesV2RowData", "addSecondaryData");
                    PinnedMessagesV2RowData pinnedMessagesV2RowData = c23589Bku.A09;
                    C32489Gw7 c32489Gw72 = (C32489Gw7) AbstractC21971Cx.A07(pinnedMessagesV2RowData.A01, 1, 114788);
                    Message message3 = pinnedMessagesV2RowData.A02;
                    boolean A10 = AnonymousClass002.A10(message3.A0i);
                    String str3 = message3.A1m;
                    if (str3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    EnumC82018cVw enumC82018cVw2 = (EnumC82018cVw) c32489Gw72.A02.get(str3);
                    if (enumC82018cVw2 == null) {
                        enumC82018cVw2 = EnumC82018cVw.A02;
                    }
                    C23586Bkr.A00(c23586Bkr, Boolean.valueOf((A10 || enumC82018cVw2 == EnumC82018cVw.A03) && enumC82018cVw2 != EnumC82018cVw.A04), "pinnedMessagesV2DataPinStatus");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c23589Bku.A0O == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.magicwords.consumption.messagerowdata.MagicWordsMessageRowData");
                    try {
                        try {
                            Boolean A003 = c23589Bku.A0e.A00("com.facebook.messaging.magicwords.plugins.consumption.messagerowdata.MagicWordsMessageRowData");
                            if (A003 != null) {
                                if (A003.booleanValue()) {
                                    c23589Bku.A06 = D6H.A00(c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g);
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = obj7;
                            } else {
                                Boolean EWM3 = c23589Bku.A0c.EWM("com.facebook.messaging.magicwords.plugins.consumption.MagicWordsConsumptionKillSwitch");
                                if ((EWM3 != null || (AbstractC23592Bkx.A00 == (i6 = AbstractC32261lZ.A00) && (EWM3 = AbstractC23592Bkx.A01) != null)) ? EWM3.booleanValue() : AbstractC23592Bkx.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c32381lm, atomicInteger, i6)) {
                                    Message message4 = c23589Bku.A0d;
                                    C23440Bi7 c23440Bi73 = c23589Bku.A0g;
                                    FbUserSession fbUserSession2 = c23589Bku.A0b;
                                    C65054Vlt.A17(message4, 0);
                                    C65054Vlt.A17(c23440Bi73, 1);
                                    C65054Vlt.A17(fbUserSession2, 2);
                                    C57822wX.A01(82101);
                                    if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313403029789391L) && c23440Bi73.A07.A00(80) && !C51132jf.A0H(message4) && (A0u2 = C5N9.A0u(message4)) != null && !AbstractC27628Dw9.A1J(A0u2) && message4.A0A().A00() == EnumC135386r2.A0I) {
                                        c23589Bku.A06 = D6H.A00(fbUserSession2, message4, c23440Bi73);
                                        obj5 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj5 = obj7;
                            }
                            c23589Bku.A0O = obj5;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e4) {
                            c23589Bku.A0O = obj7;
                            throw e4;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c23589Bku.A0O != obj7) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.magicwords.consumption.messagerowdata.MagicWordsMessageRowData", "addSecondaryData");
                    c23589Bku.A06.A00(c23586Bkr);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c23589Bku.A0N == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.magicwords.consumption.messagerowdata2.MagicWordsMessageRowData2");
                    try {
                        try {
                            Boolean A004 = c23589Bku.A0e.A00("com.facebook.messaging.magicwords.plugins.consumption.messagerowdata2.MagicWordsMessageRowData2");
                            if (A004 != null) {
                                if (A004.booleanValue()) {
                                    c23589Bku.A07 = D6I.A00(c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g);
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = obj7;
                            } else {
                                Boolean EWM4 = c23589Bku.A0c.EWM("com.facebook.messaging.magicwords.plugins.consumption.MagicWordsConsumptionKillSwitch");
                                if ((EWM4 != null || (AbstractC23592Bkx.A00 == (i5 = AbstractC32261lZ.A00) && (EWM4 = AbstractC23592Bkx.A01) != null)) ? EWM4.booleanValue() : AbstractC23592Bkx.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i5)) {
                                    Message message5 = c23589Bku.A0d;
                                    C23440Bi7 c23440Bi74 = c23589Bku.A0g;
                                    FbUserSession fbUserSession3 = c23589Bku.A0b;
                                    C65054Vlt.A17(message5, 0);
                                    C65054Vlt.A17(c23440Bi74, 1);
                                    C65054Vlt.A17(fbUserSession3, 2);
                                    C57822wX.A01(82101);
                                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313403029789391L) && c23440Bi74.A07.A00(80) && (immutableList = message5.A1G) != null && !immutableList.isEmpty() && (immutableMap = c23440Bi74.A03.A1D) != null && !immutableMap.isEmpty() && !C51132jf.A0H(message5) && (A0u = C5N9.A0u(message5)) != null && !AbstractC27628Dw9.A1J(A0u) && message5.A0A().A00() == EnumC135386r2.A0I) {
                                        c23589Bku.A07 = D6I.A00(fbUserSession3, message5, c23440Bi74);
                                        obj4 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj4 = obj7;
                            }
                            c23589Bku.A0N = obj4;
                            String[][] strArr2 = Systrace.A03;
                            if ((4 & AbstractC09100f3.A02) != 0) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e5) {
                            c23589Bku.A0N = obj7;
                            throw e5;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c23589Bku.A0N != obj7) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.magicwords.consumption.messagerowdata2.MagicWordsMessageRowData2", "addSecondaryData");
                    c23589Bku.A07.A00(c23586Bkr);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c23589Bku.A0V == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.reactions.reactions.messagerowdata.ReactionRowData");
                    try {
                        try {
                            Boolean A005 = c23589Bku.A0e.A00("com.facebook.messaging.reactions.plugins.reactions.messagerowdata.ReactionRowData");
                            if (A005 != null) {
                                if (A005.booleanValue()) {
                                    reactionRowData = new ReactionRowData(c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g);
                                    c23589Bku.A0D = reactionRowData;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj7;
                            } else {
                                Boolean EWM5 = c23589Bku.A0c.EWM("com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch");
                                if ((EWM5 == null && (EWM5 = AbstractC23572Bkc.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC23572Bkc.A01(c32381lm, atomicInteger, i4) : EWM5.booleanValue()) {
                                    reactionRowData = new ReactionRowData(c23589Bku.A0b, c23589Bku.A0d, c23589Bku.A0g);
                                    c23589Bku.A0D = reactionRowData;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj7;
                            }
                            c23589Bku.A0V = obj3;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e6) {
                            c23589Bku.A0V = obj7;
                            throw e6;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c23589Bku.A0V != obj7) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.reactions.reactions.messagerowdata.ReactionRowData", "addSecondaryData");
                    ReactionRowData reactionRowData2 = c23589Bku.A0D;
                    Capabilities capabilities = reactionRowData2.A03.A07;
                    if (capabilities.A00(18) || capabilities.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER)) {
                        Message message6 = reactionRowData2.A01;
                        if (!AbstractC201219vZ.A04(message6)) {
                            ImmutableList immutableList2 = C51132jf.A06;
                            if ((message6.A0J == null || !C51132jf.A0T(message6) || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(reactionRowData2.A02.A00), 36310821753063469L)) && ((C51132jf.A0G(message6) || !C51132jf.A0B(message6) || ((Attachment) message6.A1D.get(0)).A0D == null) && !C51132jf.A0q(message6) && !C51132jf.A0N(message6) && ((du8 = message6.A0F) == null || (DWv = du8.DWv()) == null || !DWv.DYm().contains(EnumC136336sl.A0d)))) {
                                z = true;
                                C23586Bkr.A00(c23586Bkr, Boolean.valueOf(z), "reactionEnabled");
                                String[][] strArr3 = Systrace.A03;
                                if ((4 & AbstractC09100f3.A02) != 0) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                        }
                    }
                    z = false;
                    C23586Bkr.A00(c23586Bkr, Boolean.valueOf(z), "reactionEnabled");
                    String[][] strArr32 = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                    }
                    C15700sj.A0U(2);
                }
                if (c23589Bku.A0Z == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.threadview.messagerowdata.MessageRequestMessageRowData");
                    try {
                        try {
                            Boolean A006 = c23589Bku.A0e.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.messagerowdata.MessageRequestMessageRowData");
                            if (A006 != null) {
                                if (A006.booleanValue()) {
                                    messageRequestMessageRowData = new MessageRequestMessageRowData(c23589Bku.A0g);
                                    c23589Bku.A0G = messageRequestMessageRowData;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj7;
                            } else {
                                Boolean EWM6 = c23589Bku.A0c.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.WellbeingUnknowncontactMessagerequestsThreadviewKillSwitch");
                                if ((EWM6 != null || (AbstractC23425Bhl.A00 == (i3 = AbstractC32261lZ.A00) && (EWM6 = AbstractC23425Bhl.A01) != null)) ? EWM6.booleanValue() : AbstractC23425Bhl.A00(c32381lm, atomicInteger, i3)) {
                                    C57822wX.A01(16507);
                                    messageRequestMessageRowData = new MessageRequestMessageRowData(c23589Bku.A0g);
                                    c23589Bku.A0G = messageRequestMessageRowData;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj7;
                            }
                            c23589Bku.A0Z = obj2;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e7) {
                            c23589Bku.A0Z = obj7;
                            throw e7;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j = 4;
                    }
                }
                A00(c23589Bku, c23586Bkr, c32381lm, obj7, atomicInteger);
            } catch (Throwable th7) {
                th = th7;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
            }
        } catch (Throwable th8) {
            c32381lm.A00();
            throw th8;
        }
    }
}
