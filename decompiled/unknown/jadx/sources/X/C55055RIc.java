package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.RIc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55055RIc {
    public int A00;
    public Message A01;
    public InterfaceC64437Vbk A02;
    public String A03;

    /* JADX WARN: Code restructure failed: missing block: B:133:0x00f0, code lost:
    
        if (r0 < 0) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0225 A[Catch: Exception -> 0x022a, TryCatch #1 {Exception -> 0x022a, blocks: (B:48:0x0096, B:50:0x00ac, B:52:0x00c2, B:53:0x00c4, B:57:0x00d5, B:58:0x00d7, B:62:0x00f4, B:64:0x00fb, B:66:0x0101, B:68:0x011c, B:70:0x0122, B:71:0x0124, B:76:0x014d, B:77:0x014f, B:79:0x019b, B:107:0x01f5, B:108:0x01f6, B:110:0x01fc, B:114:0x0216, B:115:0x021a, B:118:0x0211, B:121:0x0214, B:125:0x0141, B:126:0x021b, B:127:0x021f, B:131:0x00e4, B:136:0x00e9, B:138:0x0220, B:139:0x0224, B:140:0x0225, B:141:0x0229, B:81:0x019c, B:83:0x01a0, B:85:0x01a4, B:87:0x01a8, B:89:0x01ac, B:91:0x01b0, B:93:0x01ba, B:95:0x01c0, B:97:0x01c4, B:99:0x01d4, B:101:0x01dc, B:103:0x01e8, B:104:0x01ea, B:106:0x01f2, B:116:0x020c, B:117:0x0210), top: B:47:0x0096, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ac A[Catch: Exception -> 0x022a, TryCatch #1 {Exception -> 0x022a, blocks: (B:48:0x0096, B:50:0x00ac, B:52:0x00c2, B:53:0x00c4, B:57:0x00d5, B:58:0x00d7, B:62:0x00f4, B:64:0x00fb, B:66:0x0101, B:68:0x011c, B:70:0x0122, B:71:0x0124, B:76:0x014d, B:77:0x014f, B:79:0x019b, B:107:0x01f5, B:108:0x01f6, B:110:0x01fc, B:114:0x0216, B:115:0x021a, B:118:0x0211, B:121:0x0214, B:125:0x0141, B:126:0x021b, B:127:0x021f, B:131:0x00e4, B:136:0x00e9, B:138:0x0220, B:139:0x0224, B:140:0x0225, B:141:0x0229, B:81:0x019c, B:83:0x01a0, B:85:0x01a4, B:87:0x01a8, B:89:0x01ac, B:91:0x01b0, B:93:0x01ba, B:95:0x01c0, B:97:0x01c4, B:99:0x01d4, B:101:0x01dc, B:103:0x01e8, B:104:0x01ea, B:106:0x01f2, B:116:0x020c, B:117:0x0210), top: B:47:0x0096, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C55055RIc A00(FbUserSession fbUserSession, Message message, Function0 function0) {
        UVV uvv;
        ParticipantInfo participantInfo;
        boolean z;
        long j;
        String str;
        Message message2;
        ParticipantInfo participantInfo2;
        UserKey userKey;
        C48175NzB A00;
        ParticipantInfo participantInfo3;
        UserKey userKey2;
        String str2;
        String str3;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, message);
        ThreadKey threadKey = message.A0e;
        boolean z2 = false;
        if (threadKey != null && (participantInfo3 = message.A0U) != null && (userKey2 = participantInfo3.A0F) != null && !message.A2M && !threadKey.A1m() && !threadKey.A1A() && !threadKey.A1l() && !threadKey.A1D() && !threadKey.A1C() && ((threadKey.A1g() || threadKey.A04 == 972215336239651L) && (str2 = message.A1m) != null && str2.length() != 0 && (str3 = message.A1x) != null && str3.length() != 0 && KDA.A1a(fbUserSession, userKey2.id))) {
            z2 = true;
        }
        if (z2) {
            try {
                uvv = (UVV) AbstractC28461dY.A03(fbUserSession, 18581);
            } catch (Exception e) {
                C15700sj.A0H("NativeStoryCreationObservation", "Could not resolve native Story observer", e);
                uvv = null;
            }
            if (uvv != null) {
                AbstractC213619x.A1O(uvv.A01);
                if (!C36731ux.A02(uvv.A00)) {
                }
                if (uvv != null && AbstractC213719y.A1a(function0)) {
                    try {
                        UVV.A00(uvv).A01();
                        InterfaceC64437Vbk interfaceC64437Vbk = (InterfaceC64437Vbk) AbstractC21971Cx.A06(fbUserSession, 147914);
                        participantInfo = message.A0U;
                        if (participantInfo != null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ImmutableList immutableList = message.A1L;
                        MediaResource mediaResource = (MediaResource) AbstractC51768PlK.A1C(immutableList);
                        ImmutableList immutableList2 = message.A1D;
                        Attachment attachment = (Attachment) AbstractC51768PlK.A1C(immutableList2);
                        VideoData videoData = attachment != null ? attachment.A08 : null;
                        SecretString secretString = participantInfo.A0C;
                        SecretString A0E = message.A0E();
                        ContentAppAttribution contentAppAttribution = message.A0G;
                        if (threadKey == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if ((mediaResource != null ? mediaResource.A0R : null) == EnumC135206qh.A0H || videoData != null) {
                            z = true;
                            if (mediaResource != null) {
                                j = mediaResource.A08;
                            } else {
                                if (videoData != null) {
                                    j = videoData.A02;
                                }
                                j = 0;
                            }
                        } else {
                            z = false;
                            j = 6000;
                        }
                        UserKey userKey3 = participantInfo.A0F;
                        C65054Vlt.A17(userKey3, 0);
                        if (secretString == null || (str = secretString.A00) == null) {
                            str = "";
                        }
                        MontageUser montageUser = new MontageUser(userKey3, null, null, null, null, str, 0L, false);
                        long A0w = threadKey.A0w();
                        String str4 = message.A1m;
                        if (str4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String str5 = message.A1x;
                        long j2 = message.A08;
                        C2r0 c2r0 = z ? C2r0.A05 : C2r0.A02;
                        String str6 = message.A1u;
                        ImmutableList immutableList3 = message.A1I;
                        MontageAttributionData montageAttributionData = message.A0f;
                        String str7 = message.A1p;
                        Long l = message.A1c;
                        String str8 = message.A23;
                        ImmutableMap immutableMap = message.A1P;
                        String A0z = AbstractC166108Oq.A0z(immutableMap, AbstractC71802Yof.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
                        if (A0z == null) {
                            A0z = "";
                        }
                        MontageCard montageCard = new MontageCard(contentAppAttribution, message, c2r0, montageUser, montageAttributionData, null, immutableList3, immutableList2, immutableList, null, immutableMap, null, null, l, str4, str6, null, str5, str7, A0E != null ? A0E.A00 : null, str8, A0z, A1N ? 1 : 0, 0, 0, A0w, j2, j, false, A1N, false, false, false, false, false);
                        C48904OXq A002 = C49445OkF.A00((C49445OkF) interfaceC64437Vbk);
                        if (A002.A03 != null) {
                            synchronized (A002) {
                                try {
                                    OG6 og6 = A002.A03;
                                    if (og6 != null && (message2 = montageCard.A08) != null && (participantInfo2 = message2.A0U) != null && (userKey = participantInfo2.A0F) != null && !message2.A2M) {
                                        if (KDA.A1a(A002.A00, userKey.id) && (A00 = C48904OXq.A00(og6, A002, montageCard)) != null) {
                                            String str9 = montageCard.A0Q;
                                            if (str9 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            long j3 = message2.A07;
                                            java.util.Map map = A00.A03;
                                            Long valueOf = Long.valueOf(j3);
                                            Integer num = (Integer) map.get(valueOf);
                                            if (num == null) {
                                                if (A00.A04.isEmpty() && og6.A01.get(AbstractC213719y.A11(str9, 0)) == null) {
                                                    A00.A05 = false;
                                                }
                                                A00.A01 = montageCard;
                                                num = C48904OXq.A01(A002, str9);
                                                if (num != null) {
                                                    map.put(valueOf, num);
                                                }
                                            }
                                            int intValue = num.intValue();
                                            if (str5 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            C55055RIc c55055RIc = new C55055RIc();
                                            c55055RIc.A01 = message;
                                            c55055RIc.A00 = intValue;
                                            c55055RIc.A03 = str5;
                                            c55055RIc.A02 = interfaceC64437Vbk;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c55055RIc;
                                        }
                                    }
                                    return null;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("NativeStoryCreationObservation", "Could not begin native Story observation", e2);
                        return null;
                    }
                }
                return null;
            }
        }
        uvv = null;
        if (uvv != null) {
            UVV.A00(uvv).A01();
            InterfaceC64437Vbk interfaceC64437Vbk2 = (InterfaceC64437Vbk) AbstractC21971Cx.A06(fbUserSession, 147914);
            participantInfo = message.A0U;
            if (participantInfo != null) {
            }
        }
        return null;
    }

    public final void A01(Integer num, String str) {
        C48175NzB c48175NzB;
        C54140Qqf c54140Qqf;
        try {
            InterfaceC64437Vbk interfaceC64437Vbk = this.A02;
            String str2 = this.A03;
            int i = this.A00;
            C65054Vlt.A13(str2);
            C48904OXq A00 = C49445OkF.A00((C49445OkF) interfaceC64437Vbk);
            if (A00.A03 != null) {
                synchronized (A00) {
                    OG6 og6 = A00.A03;
                    if (og6 != null && (c48175NzB = (C48175NzB) og6.A02.get(str2)) != null && (c54140Qqf = (C54140Qqf) AnonymousClass001.A0X(c48175NzB.A04, i)) != null) {
                        MontageCard montageCard = c54140Qqf.A01;
                        if (num == C0PC.A00) {
                            if (str == null || str.length() == 0) {
                                num = C0PC.A0N;
                            } else {
                                C57592w5 c57592w5 = new C57592w5(montageCard);
                                c57592w5.A0K = str;
                                c57592w5.A01 = 2;
                                montageCard = c57592w5.A00();
                            }
                        }
                        C48904OXq.A03(c48175NzB, og6, montageCard, num, c54140Qqf.A00);
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("NativeStoryCreationObservation", "Could not record native Story terminal outcome", e);
        }
    }
}
