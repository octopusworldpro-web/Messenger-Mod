package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.messaging.model.platformmetadata.types.marketplace.MarketplaceTabPlatformMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableBiMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.6OF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6OF {
    public static final ImmutableMap A06 = ImmutableMap.of((Object) "log:thread-name", (Object) EnumC51142jg.A0S, (Object) "log:thread-image", (Object) EnumC51142jg.A0R, (Object) "log:unsubscribe", (Object) EnumC51142jg.A0Q, (Object) "log:subscribe", (Object) EnumC51142jg.A04);
    public final C13Y A00 = new C57762wR(131605);
    public final C13Y A01 = new C57762wR(49307);
    public final C6OG A02;
    public final C118565vN A03;
    public final C62813Fb A04;
    public final Context A05;

    public C6OF(Context context) {
        this.A05 = context;
        C62813Fb c62813Fb = (C62813Fb) C57822wX.A01(163853);
        C118565vN c118565vN = (C118565vN) C59682zx.A00(context, 81938);
        C6OG c6og = new C6OG();
        this.A04 = c62813Fb;
        this.A03 = c118565vN;
        this.A02 = c6og;
    }

    public static final EnumC125006Og A00(AbstractC411829j abstractC411829j) {
        EnumC125006Og enumC125006Og = EnumC125006Og.A07;
        if (abstractC411829j.A0O("j")) {
            switch (C5NB.A07(abstractC411829j, "j")) {
                case 1:
                    return EnumC125006Og.A0A;
                case 2:
                    return EnumC125006Og.A0C;
                case 3:
                    return EnumC125006Og.A0D;
                case 4:
                    return EnumC125006Og.A0B;
                case 5:
                    return EnumC125006Og.A08;
                case 6:
                    return EnumC125006Og.A09;
                case 7:
                    return EnumC125006Og.A03;
                case 8:
                    return EnumC125006Og.A04;
                case 9:
                    return EnumC125006Og.A06;
                case 10:
                    return EnumC125006Og.A05;
            }
        }
        return enumC125006Og;
    }

    public static final C190909aq A01(AbstractC411829j abstractC411829j) {
        String A04 = A04(C0ID.A0H(abstractC411829j.A0g(AnonymousClass000.A00(102)), null));
        if (A04 == null) {
            return null;
        }
        UserKey A0d = C5N9.A0d(A04);
        C2TM c2tm = new C2TM();
        c2tm.A05 = A0d;
        c2tm.A08 = null;
        ParticipantInfo A05 = c2tm.A05();
        String A01 = AbstractC411829j.A01(abstractC411829j, "log_message_body", null);
        long A0F = C5NB.A0F(abstractC411829j, "timestamp");
        String A012 = AbstractC411829j.A01(abstractC411829j, "message_id", null);
        if (A012 != null && A012.startsWith("m_")) {
            A012 = A012.substring(2);
        }
        C190909aq c190909aq = new C190909aq();
        c190909aq.A0U = A05;
        C5NA.A1J(c190909aq, A01);
        c190909aq.A08 = A0F;
        c190909aq.A0C(A012);
        return c190909aq;
    }

    public static final EnumC201109vM A02(PushProperty pushProperty) {
        int ordinal = pushProperty.A04.ordinal();
        return ordinal != 2 ? ordinal != 7 ? ordinal != 9 ? EnumC201109vM.A08 : EnumC201109vM.A06 : EnumC201109vM.A05 : EnumC201109vM.A03;
    }

    public static final ServerMessageAlertFlags A03(AbstractC411829j abstractC411829j) {
        return new ServerMessageAlertFlags(C0ID.A0J(abstractC411829j.A0g("disable_sound"), false), C0ID.A0J(abstractC411829j.A0g("disable_vibrate"), false), C0ID.A0J(abstractC411829j.A0g("disable_light"), false), false);
    }

    public static final String A04(String str) {
        List list;
        if (str != null && str.startsWith("fbid:")) {
            List A0I = AbstractC61833Aw.A0I(str, ":", 0);
            if (!A0I.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A0I);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A0I, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            if (A1b.length == 2) {
                return A1b[1];
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0527 A[Catch: IOException -> 0x0544, TryCatch #0 {IOException -> 0x0544, blocks: (B:155:0x0521, B:157:0x0527, B:175:0x053f, B:176:0x0543), top: B:154:0x0521 }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x053f A[Catch: IOException -> 0x0544, TRY_ENTER, TryCatch #0 {IOException -> 0x0544, blocks: (B:155:0x0521, B:157:0x0527, B:175:0x053f, B:176:0x0543), top: B:154:0x0521 }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0386  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Message A05(FbUserSession fbUserSession, EnumC201109vM enumC201109vM, AbstractC411829j abstractC411829j, String str, String str2, String str3, boolean z, boolean z2) {
        ThreadKey A03;
        String A01;
        EnumC51142jg enumC51142jg;
        String str4;
        EnumC125006Og A00;
        C190909aq c190909aq;
        String A012;
        String str5;
        String A013;
        int A062;
        String A014;
        Integer A1d;
        String str6 = str;
        String str7 = str2;
        String A0H = C0ID.A0H(abstractC411829j.A0g(ErrorReportingConstants.USER_ID_KEY), null);
        if ("0".equals(A0H) || A0H == null) {
            return null;
        }
        ViewerContext A063 = ((C57952wl) C57822wX.A01(17819)).A06();
        int A02 = C0ID.A02(abstractC411829j.A0g("g"), 0);
        String A0H2 = C0ID.A0H(abstractC411829j.A0g("tt"), null);
        int i = 0;
        int intValue = (A0H2 == null || (A1d = AbstractC71823YpB.A1d(A0H2)) == null) ? 0 : A1d.intValue();
        String A0H3 = C0ID.A0H(abstractC411829j.A0g("t_k"), null);
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (intValue == ThreadKey.A00(EnumC44612Qh.A0L) && A0H3 != null && A0H3.length() != 0) {
            Long A0O = C3B9.A0O(A0H3);
            if (A0O != null) {
                long longValue = A0O.longValue();
                if (longValue > 0) {
                    A03 = ThreadKey.A0G(longValue);
                }
            }
            ((C123966Fv) AbstractC213519w.A0l(this.A01)).A05(fbUserSession, C0PC.A00, "open_message", "notif_suppressed", AbstractC411829j.A01(abstractC411829j, "n", null), AbstractC411829j.A01(abstractC411829j, "u", null), AbstractC411829j.A01(abstractC411829j, "PushNotifID", null), null, null, null, "invalid support thread key");
            C15700sj.A02(C6OF.class, "Suppressing type-229 push with invalid t_k");
            return null;
        }
        if (A02 == 1) {
            if (abstractC411829j.A0O("f")) {
                AbstractC411829j A0g = abstractC411829j.A0g("f");
                if (intValue == 5) {
                    A03 = ThreadKey.A0W(C0ID.A03(A0g, 0L), -1L);
                } else if (intValue == 18) {
                    A03 = ThreadKey.A08(C0ID.A03(A0g, 0L));
                } else if (intValue == 152) {
                    A03 = ThreadKey.A09(C0ID.A03(A0g, 0L));
                } else if (intValue != 154) {
                    long A032 = C0ID.A03(A0g, 0L);
                    if (intValue != 202) {
                        A03 = ThreadKey.A0C(A032);
                    } else {
                        A03 = ThreadKey.A05(A032);
                    }
                } else {
                    A03 = ThreadKey.A0A(C0ID.A03(A0g, 0L));
                }
                if (abstractC411829j.A0O(AbstractRunnableC100078iIk.__redex_internal_original_name)) {
                    enumC51142jg = EnumC51142jg.A0O;
                } else {
                    int A022 = C5NA.A02(abstractC411829j, AbstractRunnableC100078iIk.__redex_internal_original_name);
                    if (A022 != 0) {
                        if (A022 == 1) {
                            enumC51142jg = EnumC51142jg.A04;
                        } else if (A022 == 2) {
                            enumC51142jg = EnumC51142jg.A0Q;
                        } else if (A022 == 3) {
                            enumC51142jg = EnumC51142jg.A0S;
                        } else if (A022 == 4) {
                            enumC51142jg = EnumC51142jg.A0R;
                        } else if (A022 == 5) {
                            enumC51142jg = EnumC51142jg.A08;
                        }
                    }
                    enumC51142jg = EnumC51142jg.A05;
                }
                boolean z3 = C0ID.A02(abstractC411829j.A0g("l_m"), 0) != 0;
                if (str == null) {
                    if (enumC51142jg != EnumC51142jg.A05 && !z3) {
                        if (str2 == null) {
                            String[] A1b = AnonymousClass001.A1b(AbstractC61833Aw.A0I(str6, ":", 2), 0);
                            if (A1b.length == 2) {
                                String str8 = A1b[0];
                                int length = str8.length() - 1;
                                boolean z4 = false;
                                while (i <= length) {
                                    int i2 = length;
                                    if (!z4) {
                                        i2 = i;
                                    }
                                    boolean A1M = AbstractC213719y.A1M(str8.charAt(i2), 32);
                                    if (z4) {
                                        if (!A1M) {
                                            break;
                                        }
                                        length--;
                                    } else if (A1M) {
                                        i++;
                                    } else {
                                        z4 = true;
                                    }
                                }
                                str7 = AbstractC213819z.A0U(length, i, str8);
                                String str9 = A1b[1];
                                int length2 = str9.length() - 1;
                                boolean z5 = false;
                                int i3 = 0;
                                while (i3 <= length2) {
                                    int i4 = length2;
                                    if (!z5) {
                                        i4 = i3;
                                    }
                                    boolean A1M2 = AbstractC213719y.A1M(str9.charAt(i4), 32);
                                    if (z5) {
                                        if (!A1M2) {
                                            break;
                                        }
                                        length2--;
                                    } else if (A1M2) {
                                        i3++;
                                    } else {
                                        z5 = true;
                                    }
                                }
                                str6 = AbstractC213819z.A0U(length2, i3, str9);
                            }
                        }
                    }
                    str7 = "";
                } else {
                    str6 = "";
                    str7 = "";
                }
                String A0H4 = C0ID.A0H(abstractC411829j.A0g("n"), null);
                String A0H5 = C0ID.A0H(abstractC411829j.A0g("oti"), null);
                EnumC21711Bk enumC21711Bk = EnumC21711Bk.A0D;
                EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
                C1Bn c1Bn = C1Bn.A05;
                EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                ParticipantInfo A002 = C2TM.A00(enumC21711Bk, enumC44682Qs, new UserKey(enumC21661Bf, A0H), null, c1Bn, C0PJ.A0c(A0H, "@facebook.com"), str7, null, null, null, null, null, null, 0, 0, 0, 0L, 0L, 0L, 0L, -1L, false, false);
                if (abstractC411829j.A0O(C94815gQj.__redex_internal_original_name)) {
                    int A023 = C0ID.A02(abstractC411829j.A0g(C94815gQj.__redex_internal_original_name), 0);
                    if (A023 == 1) {
                        str4 = "web";
                    } else if (A023 == 2) {
                        str4 = "mobile";
                    } else if (A023 == 3) {
                        str4 = "messenger";
                    }
                    long A033 = C0ID.A03(abstractC411829j.A0g(C94814gQi.__redex_internal_original_name), 0L);
                    String A015 = abstractC411829j.A0O("s_i") ? AbstractC411829j.A01(abstractC411829j, "s_i", null) : null;
                    Long valueOf = abstractC411829j.A0O("ttl") ? Long.valueOf(C0ID.A03(abstractC411829j.A0g("ttl"), 0L)) : null;
                    boolean A1W = abstractC411829j.A0O("m_n") ? C5NA.A1W(abstractC411829j, "m_n", false) : false;
                    A00 = A00(abstractC411829j);
                    String str10 = ((FbUserSessionImpl) fbUserSession).A00;
                    c190909aq = new C190909aq();
                    c190909aq.A0C(A0H4);
                    c190909aq.A0e = A03;
                    c190909aq.A1x = A0H5;
                    c190909aq.A08(new SecretString(str6));
                    c190909aq.A08 = A033;
                    c190909aq.A23 = A015;
                    c190909aq.A0U = A002;
                    c190909aq.A2I = true;
                    c190909aq.A02(enumC201109vM);
                    c190909aq.A22 = str4;
                    c190909aq.A03(enumC51142jg);
                    c190909aq.A04(Publicity.A01);
                    c190909aq.A1c = valueOf;
                    c190909aq.A2G = z3;
                    c190909aq.A1J = A1W ? ImmutableList.of((Object) new ProfileRange(C0PC.A01, str10, 0, 0)) : null;
                    c190909aq.A0I = A00;
                    c190909aq.A1R = Boolean.valueOf(z2);
                    if (C0ID.A02(abstractC411829j.A0g("m_f"), 0) == 1) {
                        c190909aq.A0K(A2V.A04(new MarketplaceTabPlatformMetadata()));
                    }
                    if (intValue == 5 && abstractC411829j.A0O("mp_s_id") && (A014 = AbstractC411829j.A01(abstractC411829j, "mp_s_id", null)) != null) {
                        c190909aq.A0J(C3B2.A03("for_sale_item_id", A014));
                    }
                    if (A00 == EnumC125006Og.A0A) {
                        c190909aq.A1v = AbstractC411829j.A01(abstractC411829j, "j_u", null);
                        c190909aq.A1V = abstractC411829j.A0O("a_c") ? Integer.valueOf(C5NA.A02(abstractC411829j, "a_c")) : null;
                    }
                    if (enumC51142jg == EnumC51142jg.A08) {
                        C65054Vlt.A17(str6, 1);
                        AbstractC411829j A0g2 = abstractC411829j.A0g("c_s");
                        long A072 = A0g2 != null ? A0g2.A07() : A033;
                        AbstractC411829j A0g3 = abstractC411829j.A0g("c_d");
                        long A073 = A0g3 != null ? A0g3.A07() : 0L;
                        AbstractC411829j A0g4 = abstractC411829j.A0g("c_t");
                        c190909aq.A01(AbstractC37545J9s.A01(null, null, null, Boolean.valueOf(A0g4 == null || !((A062 = A0g4.A06(3)) == 3 || A062 == 4)), false, Long.valueOf(A073), Long.valueOf(A072), str6, A0H, A0H, null));
                    }
                    if (abstractC411829j.A0O("ga_t") && abstractC411829j.A0O("ga_p")) {
                        String A016 = AbstractC411829j.A01(abstractC411829j, "ga_t", null);
                        A012 = AbstractC411829j.A01(abstractC411829j, "ga_p", null);
                        try {
                            C62813Fb c62813Fb = this.A04;
                            if (A012 != null) {
                                throw AnonymousClass001.A0O();
                            }
                            AbstractC411829j A0H6 = c62813Fb.A0H(A012);
                            if (A016 != null) {
                                str5 = GraphQLStringDefUtil.A00().AzE(C4NA.A00(23), A016);
                                C65054Vlt.A0r(str5);
                            } else {
                                str5 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                            }
                            if ((AbstractC102362j4a.A00(94).equals(str5) || AbstractC102362j4a.A00(89).equals(str5)) && A0H6.A0O("server_info_data")) {
                                String A017 = AbstractC411829j.A01(A0H6, "server_info_data", null);
                                boolean z6 = !A0H6.A0O("group_call_type") || (A013 = AbstractC411829j.A01(A0H6, "group_call_type", null)) == null || A013.equalsIgnoreCase(ConstantsKt.CAMERA_ID_BACK);
                                ImmutableBiMap immutableBiMap = GenericAdminMessageInfo.A0P;
                                GenericAdminMessageInfo A003 = AbstractC157757th.A00(null, null, null, null, null, null, str5, null, null, null, null, null, null, A017, null, null, null, 0, 0, 0, false, false, z6, false, true);
                                c190909aq.A03(EnumC51142jg.A05);
                                c190909aq.A0J = A003;
                            }
                        } catch (IOException e) {
                            AbstractC15760sp.A01(C6OF.class, "Failed to parse generic admin message data JSON", e);
                        }
                    }
                    if (abstractC411829j.A0O("lti")) {
                        HashMap A14 = AnonymousClass001.A14();
                        A14.put("should_land_in_thread_list", ConstantsKt.CAMERA_ID_BACK);
                        c190909aq.A0I(A14);
                    }
                    if (abstractC411829j.A0O("nt")) {
                        String A0H7 = C0ID.A0H(abstractC411829j.A0g("nt"), null);
                        if (A0H7 != null && (A0H7.equalsIgnoreCase(EnumC97744t3.A3P.toString()) || A0H7.equalsIgnoreCase(EnumC97744t3.A2z.toString()))) {
                            HashMultimap hashMultimap = new HashMultimap();
                            hashMultimap.Fyu("reaction", new ReactionMetaData(new UserKey(enumC21661Bf, A0H), EnumC55802sj.A04, null, "", A033));
                            c190909aq.A0A(hashMultimap);
                        }
                        if ((A0H7 != null && A0H7.equals("msg_video_share")) || (A0H7 != null && A0H7.equals("msg_reels_share"))) {
                            c190909aq.A1o = A0H7;
                            c190909aq.A1v = AbstractC411829j.A01(abstractC411829j, "j_u", null);
                        }
                    }
                    Message message = new Message(c190909aq);
                    ((C23538Bjw) AbstractC21971Cx.A06(fbUserSession, 82085)).A01(message, EnumC23539Bjx.A04);
                    return message;
                }
                str4 = null;
                long A0332 = C0ID.A03(abstractC411829j.A0g(C94814gQi.__redex_internal_original_name), 0L);
                if (abstractC411829j.A0O("s_i")) {
                }
                if (abstractC411829j.A0O("ttl")) {
                }
                if (abstractC411829j.A0O("m_n")) {
                }
                A00 = A00(abstractC411829j);
                String str102 = ((FbUserSessionImpl) fbUserSession).A00;
                c190909aq = new C190909aq();
                c190909aq.A0C(A0H4);
                c190909aq.A0e = A03;
                c190909aq.A1x = A0H5;
                c190909aq.A08(new SecretString(str6));
                c190909aq.A08 = A0332;
                c190909aq.A23 = A015;
                c190909aq.A0U = A002;
                c190909aq.A2I = true;
                c190909aq.A02(enumC201109vM);
                c190909aq.A22 = str4;
                c190909aq.A03(enumC51142jg);
                c190909aq.A04(Publicity.A01);
                c190909aq.A1c = valueOf;
                c190909aq.A2G = z3;
                c190909aq.A1J = A1W ? ImmutableList.of((Object) new ProfileRange(C0PC.A01, str102, 0, 0)) : null;
                c190909aq.A0I = A00;
                c190909aq.A1R = Boolean.valueOf(z2);
                if (C0ID.A02(abstractC411829j.A0g("m_f"), 0) == 1) {
                }
                if (intValue == 5) {
                    c190909aq.A0J(C3B2.A03("for_sale_item_id", A014));
                }
                if (A00 == EnumC125006Og.A0A) {
                }
                if (enumC51142jg == EnumC51142jg.A08) {
                }
                if (abstractC411829j.A0O("ga_t")) {
                    String A0162 = AbstractC411829j.A01(abstractC411829j, "ga_t", null);
                    A012 = AbstractC411829j.A01(abstractC411829j, "ga_p", null);
                    C62813Fb c62813Fb2 = this.A04;
                    if (A012 != null) {
                    }
                }
                if (abstractC411829j.A0O("lti")) {
                }
                if (abstractC411829j.A0O("nt")) {
                }
                Message message2 = new Message(c190909aq);
                ((C23538Bjw) AbstractC21971Cx.A06(fbUserSession, 82085)).A01(message2, EnumC23539Bjx.A04);
                return message2;
            }
            C15700sj.A02(C6OF.class, "Received C2DM push for group without threadFbId.");
            A03 = null;
        } else {
            if (A063 != null && A063.mUserId != null) {
                Long A1g = AbstractC71823YpB.A1g(A0H, 10);
                if (A1g != null) {
                    long longValue2 = A1g.longValue();
                    String str11 = A063.mUserId;
                    C65054Vlt.A0r(str11);
                    Long A1g2 = AbstractC71823YpB.A1g(str11, 10);
                    if (A1g2 != null) {
                        A03 = ThreadKey.A0X(longValue2, A1g2.longValue());
                    }
                }
                return null;
            }
            if (intValue == ThreadKey.A00(EnumC44612Qh.A05)) {
                C118565vN c118565vN = this.A03;
                Long A0O2 = C3B9.A0O(A0H);
                if (A0O2 == null) {
                    return null;
                }
                A03 = c118565vN.A02(A0O2.longValue());
            } else if (intValue == ThreadKey.A00(EnumC44612Qh.A04)) {
                C118565vN c118565vN2 = this.A03;
                Long A0O3 = C3B9.A0O(A0H);
                if (A0O3 == null) {
                    return null;
                }
                A03 = c118565vN2.A01(A0O3.longValue());
            } else {
                if (A0H3 != null) {
                    if (intValue == ThreadKey.A00(EnumC44612Qh.A0J)) {
                        Long A0O4 = C3B9.A0O(A0H3);
                        if (A0O4 == null) {
                            return null;
                        }
                        A03 = ThreadKey.A0F(A0O4.longValue());
                    } else if (intValue != ThreadKey.A00(EnumC44612Qh.A0P) || A0H3.equals(A0H) || (A01 = AbstractC411829j.A01(abstractC411829j, "messaging_source_tag", null)) == null || !AbstractC27628Dw9.A1U(A01, "ai_bot", false)) {
                        String A018 = AbstractC411829j.A01(abstractC411829j, "messaging_source_tag", null);
                        if (intValue == ThreadKey.A00(EnumC44612Qh.A0I) && A018 != null && AbstractC27628Dw9.A1U(A018, "source:messenger:commerce", false) && MobileConfigUnsafeContext.A0C(A07, 36310838934636662L)) {
                            Long A0O5 = C3B9.A0O(A0H3);
                            if (A0O5 == null) {
                                return null;
                            }
                            A03 = ThreadKey.A0W(A0O5.longValue(), -1L);
                        }
                    } else {
                        C118565vN c118565vN3 = this.A03;
                        Long A0O6 = C3B9.A0O(A0H3);
                        if (A0O6 == null) {
                            return null;
                        }
                        A03 = c118565vN3.A03(A0O6.longValue());
                    }
                }
                if (z && str3 != null && str3.length() != 0) {
                    Long A1g3 = AbstractC71823YpB.A1g(A0H, 10);
                    if (A1g3 != null) {
                        long longValue3 = A1g3.longValue();
                        Long A1g4 = AbstractC71823YpB.A1g(str3, 10);
                        if (A1g4 != null) {
                            A03 = ThreadKey.A0X(longValue3, A1g4.longValue());
                        }
                    }
                    return null;
                }
                boolean z7 = C1D5.A02(fbUserSession).mIsPageContext;
                C118565vN c118565vN4 = this.A03;
                Long A0O7 = C3B9.A0O(A0H);
                if (z7) {
                    if (A0O7 == null) {
                        return null;
                    }
                    A03 = ThreadKey.A0X(A0O7.longValue(), Long.parseLong(((FbUserSessionImpl) fbUserSession).A02));
                } else {
                    if (A0O7 == null) {
                        return null;
                    }
                    A03 = c118565vN4.A03(A0O7.longValue());
                }
            }
        }
        if (intValue == 15 || intValue == 16) {
            Long A004 = ((C61776UMt) AbstractC213519w.A0l(this.A00)).A00(fbUserSession, C5NB.A0F(abstractC411829j, "t_k"));
            if (A004 == null) {
                ((C123966Fv) AbstractC213519w.A0l(this.A01)).A04(fbUserSession, C0PC.A00, "secure_message", "notif_suppressed", null, null, "unable to find matching client thread key");
                return null;
            }
            long longValue4 = A004.longValue();
            A03 = intValue == 15 ? ThreadKey.A03(longValue4) : ThreadKey.A02(longValue4);
        }
        if (abstractC411829j.A0O(AbstractRunnableC100078iIk.__redex_internal_original_name)) {
        }
        if (C0ID.A02(abstractC411829j.A0g("l_m"), 0) != 0) {
        }
        if (str == null) {
        }
        String A0H42 = C0ID.A0H(abstractC411829j.A0g("n"), null);
        String A0H52 = C0ID.A0H(abstractC411829j.A0g("oti"), null);
        EnumC21711Bk enumC21711Bk2 = EnumC21711Bk.A0D;
        EnumC44682Qs enumC44682Qs2 = EnumC44682Qs.A04;
        C1Bn c1Bn2 = C1Bn.A05;
        EnumC21661Bf enumC21661Bf2 = EnumC21661Bf.FACEBOOK;
        ParticipantInfo A0022 = C2TM.A00(enumC21711Bk2, enumC44682Qs2, new UserKey(enumC21661Bf2, A0H), null, c1Bn2, C0PJ.A0c(A0H, "@facebook.com"), str7, null, null, null, null, null, null, 0, 0, 0, 0L, 0L, 0L, 0L, -1L, false, false);
        if (abstractC411829j.A0O(C94815gQj.__redex_internal_original_name)) {
        }
        str4 = null;
        long A03322 = C0ID.A03(abstractC411829j.A0g(C94814gQi.__redex_internal_original_name), 0L);
        if (abstractC411829j.A0O("s_i")) {
        }
        if (abstractC411829j.A0O("ttl")) {
        }
        if (abstractC411829j.A0O("m_n")) {
        }
        A00 = A00(abstractC411829j);
        String str1022 = ((FbUserSessionImpl) fbUserSession).A00;
        c190909aq = new C190909aq();
        c190909aq.A0C(A0H42);
        c190909aq.A0e = A03;
        c190909aq.A1x = A0H52;
        c190909aq.A08(new SecretString(str6));
        c190909aq.A08 = A03322;
        c190909aq.A23 = A015;
        c190909aq.A0U = A0022;
        c190909aq.A2I = true;
        c190909aq.A02(enumC201109vM);
        c190909aq.A22 = str4;
        c190909aq.A03(enumC51142jg);
        c190909aq.A04(Publicity.A01);
        c190909aq.A1c = valueOf;
        c190909aq.A2G = z3;
        c190909aq.A1J = A1W ? ImmutableList.of((Object) new ProfileRange(C0PC.A01, str1022, 0, 0)) : null;
        c190909aq.A0I = A00;
        c190909aq.A1R = Boolean.valueOf(z2);
        if (C0ID.A02(abstractC411829j.A0g("m_f"), 0) == 1) {
        }
        if (intValue == 5) {
        }
        if (A00 == EnumC125006Og.A0A) {
        }
        if (enumC51142jg == EnumC51142jg.A08) {
        }
        if (abstractC411829j.A0O("ga_t")) {
        }
        if (abstractC411829j.A0O("lti")) {
        }
        if (abstractC411829j.A0O("nt")) {
        }
        Message message22 = new Message(c190909aq);
        ((C23538Bjw) AbstractC21971Cx.A06(fbUserSession, 82085)).A01(message22, EnumC23539Bjx.A04);
        return message22;
    }
}
