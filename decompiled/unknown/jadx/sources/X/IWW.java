package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.calllog.database.api.RtcCallLogInfo;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableBiMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes8.dex */
public final class IWW extends IWZ {
    public Context A00;
    public FbUserSession A01;
    public C128396dG A02;
    public C6TN A03;
    public C6SH A04;
    public C37580JHd A05;
    public C37553JGa A06;
    public JB4 A07;
    public C37535J9a A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;
    public C13X A0D;
    public String A0E;

    private boolean A00(String str) {
        if (TextUtils.isEmpty(str) || str.length() <= 2) {
            return false;
        }
        return C1Ns.A05(str.replace("[", "").replace("]", ""), ',').contains(this.A0E);
    }

    /* JADX WARN: Code restructure failed: missing block: B:279:0x047d, code lost:
    
        if (r6 != false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002b, code lost:
    
        if (r1 == false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:329:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:333:0x05d2  */
    /* JADX WARN: Type inference failed for: r51v5 */
    @Override // X.IWZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Bundle A0W(ThreadSummary threadSummary, J21 j21) {
        GenericAdminMessageInfo A00;
        NewMessageResult A0N;
        C110639lgH c110639lgH;
        ThreadSummary A0L;
        String str;
        C110554leu c110554leu;
        boolean z;
        InterfaceC38733JoM A07;
        boolean z2;
        Executor A16;
        Runnable jzl;
        boolean z3;
        ThreadSummary threadSummary2 = threadSummary;
        C110534lea c110534lea = (C110534lea) C109164lHe.A00((C109164lHe) j21.A02, 17);
        ThreadKey A01 = this.A08.A01(c110534lea.messageMetadata.threadKey);
        if (threadSummary == null) {
            Boolean bool = c110534lea.messageMetadata.skipBumpThread;
            if (bool != null) {
                boolean booleanValue = bool.booleanValue();
                z3 = true;
            }
            z3 = false;
            if (z3 && (threadSummary2 = this.A03.A0B(A01)) == null) {
                return AnonymousClass001.A06();
            }
        }
        if ("messenger_call_log".equals(c110534lea.type)) {
            java.util.Map map = c110534lea.untypedData;
            String str2 = c110534lea.messageMetadata.messageId;
            if (!A01.A1T()) {
                int i = this.A0E.equals(map.get("caller_id")) ? 1 : 2;
                int i2 = ConstantsKt.CAMERA_ID_BACK.equals(map.get(MediaStreamTrack.VIDEO_TRACK_KIND)) ? 2 : 1;
                int i3 = "missed_call".equals(map.get("event")) ? 2 : 1;
                long parseLong = Long.parseLong((String) Optional.fromNullable(map.get("call_duration")).or("0"));
                C65054Vlt.A17(str2, 0);
                ((JHf) this.A0D.DrS()).A06(this.A01, new RtcCallLogInfo(A01, str2, i, i3, i2, parseLong, 0L, AnonymousClass001.A04(Optional.fromNullable(c110534lea.messageMetadata.timestamp).or((Object) 0L)), false));
            } else if (AbstractC213419v.A00(998).equals(map.get("event"))) {
                boolean A002 = A00(AnonymousClass001.A0i("missed_call_participant_ids", map));
                JHf jHf = (JHf) this.A0D.DrS();
                FbUserSession fbUserSession = this.A01;
                if (A002) {
                    C65054Vlt.A13(fbUserSession);
                    A16 = AbstractC213519w.A16(jHf.A04);
                    jzl = new JZM(fbUserSession, A01, jHf);
                } else {
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(A01);
                    A16 = AbstractC213519w.A16(jHf.A04);
                    jzl = new JZL(fbUserSession, A01, jHf);
                }
                A16.execute(jzl);
                this.A0A.DrS();
                if (C36941vR.A00(fbUserSession)) {
                    try {
                        C128396dG c128396dG = this.A02;
                        if (c128396dG == null) {
                            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC128366dB.A00((C128336d8) AbstractC32261lZ.A00(AbstractC213419v.A00(71), "All", new Object[]{fbUserSession, this.A00}));
                            if (abstractC62613Dx == null) {
                                C15700sj.A0E("DeltaAdminTextMessageHandler", "MailboxProvider unavailable; skipping group call_log insert");
                            } else {
                                c128396dG = new C128396dG(abstractC62613Dx);
                                this.A02 = c128396dG;
                            }
                        }
                        long A0x = A01.A0x();
                        int i4 = A01.A1A() ? 1 : 2;
                        int i5 = ConstantsKt.CAMERA_ID_BACK.equals(map.get(MediaStreamTrack.VIDEO_TRACK_KIND)) ? 2 : 1;
                        boolean A003 = A00(AnonymousClass001.A0i("missed_call_participant_ids", map));
                        c128396dG.A00(2, i4, i5, A003 ? 2 : 5, this.A0E.equals(map.get("caller_id")) ? 1 : 2, 2, A0x, ((Long) Optional.fromNullable(c110534lea.messageMetadata.timestamp).or(AbstractC213719y.A0i())).longValue(), Long.parseLong((String) Optional.fromNullable(AnonymousClass001.A0i("call_duration", map)).or("0")), !A003);
                        ((J0I) this.A0C.DrS()).A00();
                    } catch (Exception e) {
                        C15700sj.A0H("DeltaAdminTextMessageHandler", "Failed to insert group call log in msys", e);
                    }
                }
            }
        }
        EnumC614839g enumC614839g = EnumC614839g.A04;
        JB4 jb4 = this.A07;
        FbUserSession fbUserSession2 = this.A01;
        String AzE = GraphQLStringDefUtil.A00().AzE(C4NA.A00(23), c110534lea.type);
        ImmutableBiMap immutableBiMap = GenericAdminMessageInfo.A0P;
        GenericAdminMessageInfo.AdProperties adProperties = null;
        String str3 = null;
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = null;
        Integer num = null;
        Integer num2 = null;
        String str4 = null;
        boolean z4 = false;
        int i6 = 0;
        String str5 = null;
        String str6 = null;
        boolean z5 = false;
        EnumC36491Iju enumC36491Iju = null;
        int i7 = 0;
        String str7 = null;
        String str8 = null;
        boolean z6 = false;
        String str9 = null;
        String str10 = null;
        int i8 = 0;
        String str11 = null;
        String str12 = null;
        Integer num3 = null;
        boolean z7 = true;
        java.util.Map map2 = c110534lea.untypedData;
        if (map2 != null) {
            C65054Vlt.A17(AzE, 0);
            Iterator A19 = AnonymousClass001.A19(map2);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                String A11 = C5NA.A11(A0r);
                switch (A11.hashCode()) {
                    case -1798229345:
                        if (!A11.equals(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER))) {
                            break;
                        } else {
                            str9 = A0q;
                            break;
                        }
                    case -1267570539:
                        if (!A11.equals("user_subscription_management_action_type")) {
                            break;
                        } else {
                            C65054Vlt.A16(A0q);
                            num = C81K.A01(Integer.parseInt(A0q));
                            break;
                        }
                    case -1098616801:
                        if (!A11.equals("joinable_event")) {
                            break;
                        } else {
                            enumC36491Iju = EnumC36491Iju.A00(A0q);
                            break;
                        }
                    case -815905284:
                        if (!A11.equals("cta_text")) {
                            break;
                        } else {
                            str3 = A0q;
                            break;
                        }
                    case -422827621:
                        if (!A11.equals("token_ent_id_string")) {
                            break;
                        } else {
                            str12 = A0q;
                            break;
                        }
                    case -195606392:
                        if (!A11.equals("game_id")) {
                            break;
                        } else {
                            str4 = A0q;
                            break;
                        }
                    case -168833683:
                        if (A11.equals("theme_color") && A0q != null && !AbstractC27628Dw9.A1J(A0q)) {
                            i8 = (int) Long.parseLong(A0q, 16);
                            break;
                        }
                        break;
                    case -82270796:
                        if (!A11.equals("new_high_score")) {
                            break;
                        } else {
                            z4 = ConstantsKt.CAMERA_ID_BACK.equals(A0q);
                            break;
                        }
                    case 115180:
                        if (!A11.equals("ttl")) {
                            break;
                        } else {
                            C65054Vlt.A16(A0q);
                            i7 = Integer.parseInt(A0q);
                            break;
                        }
                    case 23538991:
                        if (!A11.equals("user_action_type")) {
                            break;
                        } else {
                            C65054Vlt.A16(A0q);
                            num3 = AbstractC42701LiZ.A01(Integer.parseInt(A0q));
                            break;
                        }
                    case 70690926:
                        if (!A11.equals("nickname")) {
                            break;
                        } else {
                            str7 = A0q;
                            break;
                        }
                    case 89650992:
                        if (!A11.equals("gradient")) {
                            break;
                        } else {
                            str6 = A0q;
                            break;
                        }
                    case 96891546:
                        if (!A11.equals("event")) {
                            break;
                        } else {
                            str8 = A0q;
                            break;
                        }
                    case 109264530:
                        if (!A11.equals("score")) {
                            break;
                        } else {
                            try {
                                C65054Vlt.A16(A0q);
                                i6 = Integer.parseInt(A0q);
                                break;
                            } catch (NumberFormatException unused) {
                                break;
                            }
                        }
                    case 151216153:
                        if (!A11.equals("user_mute_management_action_type")) {
                            break;
                        } else {
                            C65054Vlt.A16(A0q);
                            num2 = C81L.A01(Integer.parseInt(A0q));
                            break;
                        }
                    case 165695911:
                        if (!A11.equals("participant_id")) {
                            break;
                        } else {
                            str10 = A0q;
                            break;
                        }
                    case 687013335:
                        if (!A11.equals(C5N8.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER))) {
                            break;
                        } else {
                            z6 = Boolean.parseBoolean(A0q);
                            break;
                        }
                    case 939636411:
                        if (!A11.equals(C5N8.A00(1530))) {
                            break;
                        } else {
                            z6 = true;
                            if (A0q != null && !A0q.equalsIgnoreCase(ConstantsKt.CAMERA_ID_BACK)) {
                                z6 = false;
                                break;
                            }
                        }
                        break;
                    case 1001169767:
                        if (!A11.equals(C4NA.A00(363))) {
                            break;
                        } else {
                            str5 = A0q;
                            break;
                        }
                    case 1079766063:
                        if (!A11.equals("thread_joinable_promotion_text")) {
                            break;
                        } else {
                            z5 = Boolean.parseBoolean(A0q);
                            break;
                        }
                    case 1690778863:
                        if (!A11.equals("should_show_icon")) {
                            break;
                        } else {
                            C65054Vlt.A16(A0q);
                            z7 = ConstantsKt.CAMERA_ID_BACK.equals(A0q);
                            break;
                        }
                    case 1930698126:
                        if (!A11.equals("thread_icon")) {
                            break;
                        } else {
                            str11 = A0q;
                            break;
                        }
                }
            }
            InterfaceC38733JoM A072 = GenericAdminMessageExtensibleData.A07(AzE);
            if (A072 != null) {
                A072.Ais(map2);
            }
            String A10 = C5NA.A10("ad_preferences_url", map2);
            String A102 = C5NA.A10("ad_hide_uri", map2);
            String A103 = C5NA.A10("ad_reporting_uri", map2);
            String A104 = C5NA.A10("ad_help_uri", map2);
            String A105 = C5NA.A10("ad_client_token", map2);
            String A106 = C5NA.A10("ad_id", map2);
            String A107 = C5NA.A10("ad_properties", map2);
            if (A10 != null && A10.length() != 0) {
                int i9 = 0;
                if (A107 == null || A107.length() == 0) {
                    z2 = 0;
                } else {
                    try {
                        JSONArray jSONArray = new JSONArray(A107);
                        int length = jSONArray.length();
                        z2 = 0;
                        while (i9 < length) {
                            try {
                                String AzE2 = GraphQLStringDefUtil.A00().AzE("GraphQLMessengerAdPropertyType", jSONArray.getString(i9));
                                C65054Vlt.A0r(AzE2);
                                if ("OFFSITE_AD".equals(AzE2)) {
                                    z2 = 1;
                                }
                                i9++;
                                z2 = z2;
                            } catch (JSONException unused2) {
                                i9 = z2 ? 1 : 0;
                                z2 = i9;
                                adProperties = new GenericAdminMessageInfo.AdProperties(A10, A102, A103, A104, A105, A106, z2);
                                java.util.Map map3 = c110534lea.untypedData;
                                C65054Vlt.A14(map3);
                                A07 = GenericAdminMessageExtensibleData.A07(AzE);
                                if (A07 != null) {
                                }
                                A00 = AbstractC157757th.A00(genericAdminMessageExtensibleData, adProperties, enumC36491Iju, num, num2, num3, AzE, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, i6, i7, i8, z4, z5, z6, false, z7);
                                C190909aq A02 = JB4.A02(threadSummary2, c110534lea.messageMetadata);
                                A02.A0J = A00;
                                if ("MESSENGER_CALL_LOG".equals(A00.A09)) {
                                }
                                Message A0e = AbstractC32165Gq0.A0e(A02);
                                jb4.A00.A00(A0e);
                                ((C23538Bjw) AbstractC21971Cx.A07(fbUserSession2, 1, 82085)).A01(A0e, EnumC23539Bjx.A06);
                                if (jb4.A05.DrS() == EnumC15320s4.A0E) {
                                }
                                NewMessageResult A0i = AbstractC32165Gq0.A0i(enumC614839g, A0e, AbstractC213719y.A0C(this.A0B));
                                C6SH c6sh = this.A04;
                                A0N = c6sh.A0N(A0i, AbstractC109750lRE.A00(c110534lea.messageMetadata), j21.A00, true);
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putParcelable("newMessageResult", A0N);
                                c110639lgH = c110534lea.messageMetadata;
                                if (c110639lgH != null) {
                                    C37580JHd c37580JHd = this.A05;
                                    A0N.getClass();
                                    c37580JHd.A07(A0N);
                                }
                                if (A0N != null) {
                                }
                                threadSummary2.getClass();
                                A0L = c6sh.A0L(threadSummary2, Boolean.valueOf(!"messenger_call_log".equals(c110534lea.type) && "missed_call".equals(c110534lea.untypedData.get("event")) && (threadSummary2.A2F || threadSummary2.A0N == 1)));
                                if (A0L != null) {
                                }
                            }
                        }
                    } catch (JSONException unused3) {
                    }
                }
                adProperties = new GenericAdminMessageInfo.AdProperties(A10, A102, A103, A104, A105, A106, z2);
            }
            java.util.Map map32 = c110534lea.untypedData;
            C65054Vlt.A14(map32);
            A07 = GenericAdminMessageExtensibleData.A07(AzE);
            if (A07 != null) {
                genericAdminMessageExtensibleData = A07.Ais(map32);
            }
        }
        A00 = AbstractC157757th.A00(genericAdminMessageExtensibleData, adProperties, enumC36491Iju, num, num2, num3, AzE, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, i6, i7, i8, z4, z5, z6, false, z7);
        C190909aq A022 = JB4.A02(threadSummary2, c110534lea.messageMetadata);
        A022.A0J = A00;
        if ("MESSENGER_CALL_LOG".equals(A00.A09)) {
            A022.A03(EnumC51142jg.A05);
        } else {
            C110639lgH c110639lgH2 = c110534lea.messageMetadata;
            String str13 = c110639lgH2.adminText;
            long longValue = c110639lgH2.timestamp.longValue();
            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData2 = A00.A03;
            if (genericAdminMessageExtensibleData2 == null) {
                genericAdminMessageExtensibleData2 = null;
            }
            genericAdminMessageExtensibleData2.getClass();
            MessengerCallLogProperties messengerCallLogProperties = (MessengerCallLogProperties) genericAdminMessageExtensibleData2;
            String str14 = messengerCallLogProperties.A07;
            if (!"one_on_one_call_ended".equals(str14)) {
                boolean equals = "missed_call".equals(str14);
                z = false;
            }
            z = true;
            if (z) {
                C136346sm A004 = AbstractC37545J9s.A00(messengerCallLogProperties, null, str13, null, longValue);
                A022.A03(EnumC51142jg.A08);
                C5NA.A1J(A022, null);
                A022.A01(A004);
            } else {
                C136346sm A005 = AbstractC36965IsP.A00(messengerCallLogProperties, str13, null, longValue);
                A022.A03(EnumC51142jg.A0C);
                C5NA.A1J(A022, null);
                A022.A01(A005);
            }
        }
        Message A0e2 = AbstractC32165Gq0.A0e(A022);
        jb4.A00.A00(A0e2);
        ((C23538Bjw) AbstractC21971Cx.A07(fbUserSession2, 1, 82085)).A01(A0e2, EnumC23539Bjx.A06);
        if (jb4.A05.DrS() == EnumC15320s4.A0E) {
            C37139IvR c37139IvR = (C37139IvR) AbstractC21971Cx.A07(fbUserSession2, 1, 115850);
            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData3 = A00.A03;
            if (genericAdminMessageExtensibleData3 == null) {
                genericAdminMessageExtensibleData3 = null;
            }
            if (genericAdminMessageExtensibleData3 instanceof MessengerCallLogProperties) {
                MessengerCallLogProperties messengerCallLogProperties2 = (MessengerCallLogProperties) genericAdminMessageExtensibleData3;
                UserKey A006 = ((C45632Ws) AbstractC57802wV.A02(17597)).A00(AbstractC06760Xh.A00());
                if (A006 != null && (str = messengerCallLogProperties2.A07) != null && str.equals("missed_call")) {
                    C110639lgH c110639lgH3 = c110534lea.messageMetadata;
                    long longValue2 = c110639lgH3.actorFbId.longValue();
                    long parseLong2 = Long.parseLong(A006.id);
                    ThreadKey A012 = c37139IvR.A00.A01(c110639lgH3.threadKey);
                    String str15 = c110639lgH3.messageId;
                    C65054Vlt.A17(str15, 0);
                    RtcCallLogInfo rtcCallLogInfo = new RtcCallLogInfo(A012, str15, longValue2 == parseLong2 ? 1 : 2, 2, messengerCallLogProperties2.A09 ? 2 : 1, messengerCallLogProperties2.A00, 0L, c110639lgH3.timestamp.longValue(), false);
                    C110639lgH c110639lgH4 = c110534lea.messageMetadata;
                    if (c110639lgH4 != null && (c110554leu = c110639lgH4.threadKey) != null && c110554leu.otherUserFbId != null) {
                        jb4.A03.A06(fbUserSession2, rtcCallLogInfo);
                    }
                }
            }
        }
        NewMessageResult A0i2 = AbstractC32165Gq0.A0i(enumC614839g, A0e2, AbstractC213719y.A0C(this.A0B));
        C6SH c6sh2 = this.A04;
        A0N = c6sh2.A0N(A0i2, AbstractC109750lRE.A00(c110534lea.messageMetadata), j21.A00, true);
        Bundle A062 = AnonymousClass001.A06();
        A062.putParcelable("newMessageResult", A0N);
        c110639lgH = c110534lea.messageMetadata;
        if (c110639lgH != null && Boolean.TRUE.equals(c110639lgH.shouldBuzzDevice)) {
            C37580JHd c37580JHd2 = this.A05;
            A0N.getClass();
            c37580JHd2.A07(A0N);
        }
        if (A0N != null) {
            threadSummary2 = A0N.A03;
        }
        threadSummary2.getClass();
        A0L = c6sh2.A0L(threadSummary2, Boolean.valueOf(!"messenger_call_log".equals(c110534lea.type) && "missed_call".equals(c110534lea.untypedData.get("event")) && (threadSummary2.A2F || threadSummary2.A0N == 1)));
        if (A0L != null) {
            return A062;
        }
        A062.putParcelable("isAllUnreadMessageMissedCallXmaThreadSummary", A0L);
        return A062;
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        NewMessageResult A0h = AbstractC32165Gq0.A0h(bundle);
        if (A0h != null) {
            AbstractC32165Gq0.A0b(this.A09).A0B(A0h, AbstractC109750lRE.A00(((C110534lea) C109164lHe.A00((C109164lHe) j21.A02, 17)).messageMetadata), j21.A00);
            this.A06.A02(A0h.A01.A0e);
        }
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "isAllUnreadMessageMissedCallXmaThreadSummary");
        if (A08 != null) {
            AbstractC37858JSt.A0N(A08, this.A09);
        }
    }
}
