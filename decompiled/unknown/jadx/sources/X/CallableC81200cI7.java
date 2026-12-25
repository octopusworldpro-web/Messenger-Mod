package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageAddYoursSticker;
import com.facebook.messaging.montage.model.cards.MontageBloksSticker;
import com.facebook.messaging.montage.model.cards.MontageChannelSticker;
import com.facebook.messaging.montage.model.cards.MontageCommunitySticker;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPoll;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.model.cards.MontageReshareContentSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.montageattribution.Entity;
import com.facebook.messaging.montage.model.montageattribution.EntityAtRange;
import com.facebook.messaging.montage.model.montageattribution.EntityWithImage;
import com.facebook.messaging.montage.model.montageattribution.Image;
import com.facebook.messaging.montage.model.montageattribution.ImageAtRange;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* renamed from: X.cI7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC81200cI7 implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public CallableC81200cI7(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj7;
        this.A02 = obj6;
        this.A03 = obj5;
        this.A04 = obj4;
        this.A05 = obj3;
        this.A06 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0373 A[Catch: Exception -> 0x0792, TryCatch #2 {Exception -> 0x0792, blocks: (B:56:0x0254, B:58:0x025d, B:60:0x0267, B:61:0x026b, B:68:0x0283, B:70:0x0289, B:76:0x029c, B:81:0x02b6, B:83:0x02c8, B:85:0x02d0, B:91:0x02e4, B:93:0x02ea, B:95:0x02f4, B:96:0x02fa, B:99:0x0306, B:101:0x0324, B:102:0x0328, B:104:0x032e, B:105:0x0345, B:107:0x034b, B:110:0x035b, B:111:0x0363, B:113:0x0373, B:115:0x037d, B:117:0x0389, B:119:0x03a7, B:121:0x03b1, B:123:0x03bd, B:129:0x03f4, B:130:0x0711, B:133:0x070d, B:134:0x03fa, B:135:0x0400, B:136:0x0406, B:137:0x040c, B:143:0x0412, B:145:0x02b0, B:148:0x02a6, B:153:0x0418, B:155:0x0420, B:157:0x0428, B:162:0x0470, B:163:0x044b, B:164:0x0451, B:174:0x0482, B:176:0x048a, B:178:0x049c, B:179:0x04a5, B:181:0x04af, B:182:0x04b7, B:183:0x04e9, B:185:0x04f2, B:187:0x04fc, B:189:0x0506, B:190:0x0548, B:192:0x0551, B:193:0x0557, B:195:0x0562, B:197:0x056a, B:199:0x0574, B:201:0x0587, B:203:0x0601, B:205:0x0627, B:206:0x0640, B:207:0x0646, B:209:0x064c, B:211:0x0656, B:213:0x066e, B:215:0x067c, B:217:0x0686, B:219:0x0690, B:222:0x069c, B:224:0x06a6, B:231:0x06be, B:233:0x06c6, B:235:0x06e5, B:236:0x0708, B:237:0x0712, B:238:0x0717), top: B:55:0x0254 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0787  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x040c A[Catch: Exception -> 0x0792, TryCatch #2 {Exception -> 0x0792, blocks: (B:56:0x0254, B:58:0x025d, B:60:0x0267, B:61:0x026b, B:68:0x0283, B:70:0x0289, B:76:0x029c, B:81:0x02b6, B:83:0x02c8, B:85:0x02d0, B:91:0x02e4, B:93:0x02ea, B:95:0x02f4, B:96:0x02fa, B:99:0x0306, B:101:0x0324, B:102:0x0328, B:104:0x032e, B:105:0x0345, B:107:0x034b, B:110:0x035b, B:111:0x0363, B:113:0x0373, B:115:0x037d, B:117:0x0389, B:119:0x03a7, B:121:0x03b1, B:123:0x03bd, B:129:0x03f4, B:130:0x0711, B:133:0x070d, B:134:0x03fa, B:135:0x0400, B:136:0x0406, B:137:0x040c, B:143:0x0412, B:145:0x02b0, B:148:0x02a6, B:153:0x0418, B:155:0x0420, B:157:0x0428, B:162:0x0470, B:163:0x044b, B:164:0x0451, B:174:0x0482, B:176:0x048a, B:178:0x049c, B:179:0x04a5, B:181:0x04af, B:182:0x04b7, B:183:0x04e9, B:185:0x04f2, B:187:0x04fc, B:189:0x0506, B:190:0x0548, B:192:0x0551, B:193:0x0557, B:195:0x0562, B:197:0x056a, B:199:0x0574, B:201:0x0587, B:203:0x0601, B:205:0x0627, B:206:0x0640, B:207:0x0646, B:209:0x064c, B:211:0x0656, B:213:0x066e, B:215:0x067c, B:217:0x0686, B:219:0x0690, B:222:0x069c, B:224:0x06a6, B:231:0x06be, B:233:0x06c6, B:235:0x06e5, B:236:0x0708, B:237:0x0712, B:238:0x0717), top: B:55:0x0254 }] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x07aa  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x024c  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        ImmutableList.Builder builder;
        Object entityAtRange;
        int i;
        C98034tW c98034tW;
        int A03;
        int i2;
        Iterator A17;
        MontageFeedbackOverlay montageFeedbackOverlay;
        IllegalStateException A0Q;
        String string;
        String string2;
        String str;
        ImmutableList.Builder builder2;
        int i3;
        boolean z;
        String string3;
        if (this.$t == 0) {
            C23591Kb c23591Kb = (C23591Kb) this.A00;
            Executor executor = (Executor) this.A01;
            GraphQLService graphQLService = (GraphQLService) this.A02;
            GraphQLQuery graphQLQuery = (GraphQLQuery) this.A03;
            InterfaceC83104Bk interfaceC83104Bk = (InterfaceC83104Bk) this.A04;
            InterfaceC83554De interfaceC83554De = (InterfaceC83554De) this.A05;
            InterfaceC83544Dd interfaceC83544Dd = (InterfaceC83544Dd) this.A06;
            if (executor == null) {
                executor = C1F2.A01;
            }
            return graphQLService.handleQuery(graphQLQuery, new C7CH(c23591Kb.A02, interfaceC83544Dd, interfaceC83554De, interfaceC83104Bk, c23591Kb.A09, graphQLQuery.isLiveQuery()), executor, null);
        }
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) ((Future) this.A05).get()).value;
        C98014tU c98014tU = (C98014tU) ((MailboxNullable) ((Future) this.A01).get()).value;
        C93054kE c93054kE = (C93054kE) ((MailboxNullable) ((Future) this.A02).get()).value;
        AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) ((MailboxNullable) ((Future) this.A00).get()).value;
        C2XI c2xi = (C2XI) this.A06;
        java.util.Map map = (java.util.Map) this.A04;
        if (abstractC32173GqB != null) {
            HashMap A14 = AnonymousClass001.A14();
            int A032 = AbstractC213519w.A03(abstractC32173GqB);
            for (int i4 = 0; i4 < A032; i4++) {
                long j = abstractC32173GqB.resultSet.getLong(i4, 0);
                C2XI.A00(c2xi);
                UserKey A00 = UserKey.A00(Long.valueOf(abstractC32173GqB.resultSet.getLong(i4, 1)));
                String string4 = abstractC32173GqB.resultSet.getString(i4, 6);
                if (string4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                MontageUser montageUser = new MontageUser(A00, null, null, null, null, string4, abstractC32173GqB.resultSet.getLong(i4, 4), false);
                Long valueOf = Long.valueOf(j);
                ImmutableList.Builder builder3 = (ImmutableList.Builder) A14.get(valueOf);
                if (builder3 == null) {
                    builder3 = ImmutableList.builder();
                    A14.put(valueOf, builder3);
                }
                builder3.add((Object) montageUser);
            }
            Iterator A172 = AnonymousClass001.A17(A14);
            while (A172.hasNext()) {
                Map.Entry entry = (Map.Entry) A172.next();
                long longValue = ((Number) entry.getKey()).longValue();
                ImmutableList build = ((ImmutableList.Builder) entry.getValue()).build();
                C65054Vlt.A0r(build);
                C57592w5 c57592w5 = (C57592w5) map.get(Long.valueOf(longValue));
                if (c57592w5 != null) {
                    c57592w5.A0F = build;
                }
            }
        }
        if (c98014tU != null) {
            C57272vV A002 = C2XI.A00(c2xi);
            HashMap A142 = AnonymousClass001.A14();
            try {
            } catch (Exception e) {
                C57272vV.A04(A002, e, "Failed to convert to voters info", "convertToVotersInfo");
            }
            if (abstractC32173GqB == null) {
                i = 4;
                ImmutableMap.Builder builder4 = new ImmutableMap.Builder(4);
                Iterator A173 = AnonymousClass001.A17(A142);
                while (A173.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A173);
                    long A0J = AbstractC81186cHq.A0J(A1B);
                    java.util.Map map2 = (java.util.Map) A1B.getValue();
                    ImmutableMap.Builder builder5 = new ImmutableMap.Builder(4);
                    Iterator A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                        builder5.put(Integer.valueOf(AbstractC81185cHp.A0E(A1B2)), ImmutableSet.A09((java.util.Set) A1B2.getValue()));
                    }
                    builder4.put(Long.valueOf(A0J), builder5.build());
                }
                ImmutableMap build2 = builder4.build();
                if (build2 == null) {
                    C65054Vlt.A19(build2, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                c98034tW = new C98034tW(build2);
                HashMap A143 = AnonymousClass001.A14();
                A03 = AbstractC213519w.A03(c98014tU);
                while (i2 < A03) {
                    C57272vV A003 = C2XI.A00(c2xi);
                    try {
                    } catch (Exception e2) {
                        C57272vV.A04(A003, e2, "Failed to convert to montage feedback overlay", "convertToMontageFeedbackOverlay");
                    }
                    if (c98014tU.resultSet.getInteger(i2, 2) == 1) {
                        Integer nullableInteger = c98014tU.resultSet.getNullableInteger(i2, 9);
                        int intValue = nullableInteger != null ? nullableInteger.intValue() : 0;
                        String A004 = AnonymousClass000.A00(1363);
                        String str2 = A004;
                        if (intValue != 1) {
                            if (intValue == 2) {
                                A004 = "IG_TWO_OPTION_COMBINED";
                            } else if (intValue == 3) {
                                A004 = AnonymousClass000.A00(719);
                            } else if (intValue == i) {
                                A004 = "TWO_OPTION_COMBINED_V2";
                            }
                        }
                        int hashCode = A004.hashCode();
                        if (hashCode == -405921061) {
                            i2 = A004.equals("IG_TWO_OPTION_COMBINED") ? 0 : i2 + 1;
                        } else if (hashCode != 405882748) {
                            if (hashCode != 1320101439) {
                                continue;
                            } else if (!A004.equals("TWO_OPTION_COMBINED_V2")) {
                            }
                        } else if (!A004.equals(str2)) {
                            continue;
                        }
                        long j2 = c98014tU.resultSet.getLong(i2, 0);
                        String string5 = c98014tU.resultSet.getString(i2, 1);
                        if (string5 != null) {
                            Integer nullableInteger2 = c98014tU.resultSet.getNullableInteger(i2, 9);
                            int intValue2 = nullableInteger2 != null ? nullableInteger2.intValue() : 0;
                            if (intValue2 != 1) {
                                if (intValue2 == 2) {
                                    str2 = "IG_TWO_OPTION_COMBINED";
                                } else if (intValue2 == 3) {
                                    str2 = AnonymousClass000.A00(719);
                                } else if (intValue2 == i) {
                                    str2 = "TWO_OPTION_COMBINED_V2";
                                }
                            }
                            String string6 = c98014tU.resultSet.getString(i2, 8) != null ? c98014tU.resultSet.getString(i2, 8) : null;
                            String string7 = c98014tU.resultSet.getString(i2, 18);
                            String str3 = string7 != null ? string7 : null;
                            MontageStickerOverlayBounds A01 = C57272vV.A01(c98014tU, i2);
                            Long valueOf2 = Long.valueOf(j2);
                            Long valueOf3 = Long.valueOf(c98014tU.resultSet.getLong(i2, 44));
                            ImmutableMap immutableMap = (ImmutableMap) c98034tW.A00.get(valueOf2);
                            if (immutableMap != null) {
                                Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
                                while (A1D.hasNext()) {
                                    Map.Entry A1B3 = AnonymousClass001.A1B(A1D);
                                    Object key = A1B3.getKey();
                                    C65054Vlt.A0r(key);
                                    Integer num = (Integer) key;
                                    AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableSet) AbstractC57875Sfu.A0r(A1B3));
                                    while (A0I.hasNext()) {
                                        if (((C84554dIz) A0I.next()).A00 == valueOf3.longValue()) {
                                            i3 = num.intValue() - 1;
                                            z = false;
                                            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                                            string3 = c98014tU.resultSet.getString(i2, 10);
                                            if (string3 == null) {
                                                Integer nullableInteger3 = c98014tU.resultSet.getNullableInteger(i2, 11);
                                                if (nullableInteger3 != null) {
                                                    int intValue3 = nullableInteger3.intValue();
                                                    Integer nullableInteger4 = c98014tU.resultSet.getNullableInteger(i2, 11);
                                                    if (nullableInteger4 != null) {
                                                        A0g.add((Object) new MontageFeedbackPollOption(c98034tW.A00(1, j2), string3, 0, intValue3, nullableInteger4.intValue()));
                                                        String string8 = c98014tU.resultSet.getString(i2, 12);
                                                        if (string8 != null) {
                                                            Integer nullableInteger5 = c98014tU.resultSet.getNullableInteger(i2, 13);
                                                            if (nullableInteger5 != null) {
                                                                int intValue4 = nullableInteger5.intValue();
                                                                Integer nullableInteger6 = c98014tU.resultSet.getNullableInteger(i2, 13);
                                                                if (nullableInteger6 != null) {
                                                                    montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageFeedbackPoll(null, A01, ImmutableList.copyOf((Collection) AnonymousClass001.A13(AbstractC51770PlM.A0q(A0g, new MontageFeedbackPollOption(c98034tW.A00(2, j2), string8, 1, intValue4, nullableInteger6.intValue())))), string5, str2, string6, str3, i3, z, false));
                                                                    Long valueOf4 = Long.valueOf(c98014tU.resultSet.getLong(i2, 0));
                                                                    builder2 = (ImmutableList.Builder) A143.get(valueOf4);
                                                                    if (builder2 == null) {
                                                                        builder2 = ImmutableList.builder();
                                                                        A143.put(valueOf4, builder2);
                                                                    }
                                                                    builder2.add((Object) montageFeedbackOverlay);
                                                                } else {
                                                                    A0Q = AnonymousClass001.A0R("Required value was null.");
                                                                }
                                                            } else {
                                                                A0Q = AnonymousClass001.A0R("Required value was null.");
                                                            }
                                                        } else {
                                                            A0Q = AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                    } else {
                                                        A0Q = AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                } else {
                                                    A0Q = AnonymousClass001.A0R("Required value was null.");
                                                }
                                            } else {
                                                A0Q = AnonymousClass001.A0R("Required value was null.");
                                            }
                                        }
                                    }
                                }
                            }
                            i3 = -1;
                            z = true;
                            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                            string3 = c98014tU.resultSet.getString(i2, 10);
                            if (string3 == null) {
                            }
                        } else {
                            A0Q = AnonymousClass001.A0Q();
                        }
                        throw A0Q;
                    }
                    if (c98014tU.resultSet.getInteger(i2, 2) == 2) {
                        continue;
                    } else {
                        if (c98014tU.resultSet.getInteger(i2, 2) == 3) {
                            String string9 = c98014tU.resultSet.getString(i2, 18);
                            HashSet A15 = AnonymousClass001.A15();
                            MontageStickerOverlayBounds A012 = C57272vV.A01(c98014tU, i2);
                            HashSet A0e = AbstractC213819z.A0e("montageStickerOverlayBounds", A15, A15);
                            Integer nullableInteger7 = c98014tU.resultSet.getNullableInteger(i2, 17);
                            if (nullableInteger7 != null) {
                                str = "URL_ONLY";
                                switch (nullableInteger7.intValue()) {
                                    case 2:
                                        str = "TEXT";
                                        break;
                                    case 3:
                                        str = "TEXT_WITH_IMAGE";
                                        break;
                                    case 4:
                                        str = "NF_RESHARE_TEXT_WITH_IMAGE";
                                        break;
                                    case 5:
                                        str = "IG_FEED_URL";
                                        break;
                                    case 6:
                                        str = "IG_PROFILE_URL";
                                        break;
                                    case 7:
                                        str = "HASHTAG";
                                        break;
                                    case 8:
                                        str = "DEEPLINK";
                                        break;
                                    case 9:
                                        str = "IG_LINK_STICKER_CROSSPOST";
                                        break;
                                }
                            } else {
                                str = "";
                            }
                            if (string9 == null) {
                                string9 = "";
                            }
                            montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageLinkSticker(A012, null, null, str, string9, A0e));
                        } else if (c98014tU.resultSet.getInteger(i2, 2) == i) {
                            HashSet hashSet = new HashSet();
                            MontageStickerOverlayBounds A013 = C57272vV.A01(c98014tU, i2);
                            if (!hashSet.contains("montageStickerOverlayBounds")) {
                                HashSet hashSet2 = new HashSet(hashSet);
                                hashSet = hashSet2;
                                hashSet2.add("montageStickerOverlayBounds");
                            }
                            Integer nullableInteger8 = c98014tU.resultSet.getNullableInteger(i2, 20);
                            montageFeedbackOverlay = new MontageFeedbackOverlay(null, new MontageBloksSticker(A013, c98014tU.resultSet.getString(i2, 19), nullableInteger8 != null ? AbstractC99274w6.A00[nullableInteger8.intValue()] : null, hashSet), null, null, null, null, null, null, null, null, null, null, null, null);
                        } else if (c98014tU.resultSet.getInteger(i2, 2) == 5 || c98014tU.resultSet.getInteger(i2, 2) == 12) {
                            String string10 = c98014tU.resultSet.getString(i2, 23);
                            String string11 = c98014tU.resultSet.getString(i2, 25);
                            String string12 = c98014tU.resultSet.getString(i2, 24);
                            String string13 = c98014tU.resultSet.getString(i2, 26);
                            Integer nullableInteger9 = c98014tU.resultSet.getNullableInteger(i2, 27);
                            HashSet A152 = AnonymousClass001.A15();
                            montageFeedbackOverlay = new MontageFeedbackOverlay(null, null, new MontageChannelSticker(C57272vV.A01(c98014tU, i2), nullableInteger9, string12, string10, string11, string13, AbstractC213819z.A0e("montageStickerOverlayBounds", A152, A152)), null, null, null, null, null, null, null, null, null, null, null);
                        } else if (c98014tU.resultSet.getInteger(i2, 2) == 10) {
                            String string14 = c98014tU.resultSet.getString(i2, 18);
                            HashSet A153 = AnonymousClass001.A15();
                            montageFeedbackOverlay = new MontageFeedbackOverlay(null, null, null, new MontageCommunitySticker(C57272vV.A01(c98014tU, i2), string14, null, AbstractC213819z.A0e("montageStickerOverlayBounds", A153, A153)), null, null, null, null, null, null, null, null, null, null);
                        } else if (c98014tU.resultSet.getInteger(i2, 2) == 6) {
                            montageFeedbackOverlay = C57272vV.A00(c98014tU, i2);
                        } else if (c98014tU.resultSet.getInteger(i2, 2) == 7 || c98014tU.resultSet.getInteger(i2, 2) == 8) {
                            if (c98014tU.resultSet.getInteger(i2, 2) == 8) {
                                C86619dsn c86619dsn = new C86619dsn();
                                c86619dsn.A02 = C57272vV.A01(c98014tU, i2);
                                c86619dsn.A04 = c98014tU.resultSet.getString(i2, 15);
                                Long nullableLong = c98014tU.resultSet.getNullableLong(i2, 14);
                                if (nullableLong == null) {
                                    A0Q = AnonymousClass001.A0Q();
                                    throw A0Q;
                                }
                                c86619dsn.A03 = String.valueOf(nullableLong.longValue());
                                c86619dsn.A05 = "User";
                                c86619dsn.A01(EnumC81964cV2.A03);
                                c86619dsn.A00(EnumC102438j6B.A02);
                                montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageReshareContentSticker(c86619dsn));
                            } else {
                                montageFeedbackOverlay = C57272vV.A00(c98014tU, i2);
                            }
                        } else if (c98014tU.resultSet.getInteger(i2, 2) == 9) {
                            if (MobileConfigUnsafeContext.A0C(C5N9.A0W(A003.A01), 72340297375356681L)) {
                                C136246sc A033 = C81909cU7.A03("StoryOverlayAddYoursSticker");
                                A033.setString("prompt_text", c98014tU.resultSet.getString(i2, 29));
                                C136246sc A034 = C1226665u.A03();
                                A034.A07("x", c98014tU.resultSet.getDouble(i2, 3));
                                A034.A07("y", c98014tU.resultSet.getDouble(i2, i));
                                A034.A07(Property.ICON_TEXT_FIT_WIDTH, c98014tU.resultSet.getDouble(i2, 5));
                                A034.A07(Property.ICON_TEXT_FIT_HEIGHT, c98014tU.resultSet.getDouble(i2, 6));
                                A034.A07("rotation", c98014tU.resultSet.getDouble(i2, 7));
                                A033.setTree("sticker_bounds", A034.A01());
                                C136246sc A0N = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), "StoryCardAddYoursStickerPrompt", -1956241102);
                                Long nullableLong2 = c98014tU.resultSet.getNullableLong(i2, 32);
                                if (nullableLong2 != null) {
                                    A0N.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC213619x.A0f(nullableLong2));
                                    A0N.A0B("is_disabled", false);
                                    A033.setTree("prompt", (C1226665u) A0N.getResult(C1226665u.class, -1956241102));
                                    Boolean nullableBoolean = c98014tU.resultSet.getNullableBoolean(i2, 33);
                                    if (nullableBoolean != null) {
                                        A033.A0B("is_ig_crosspost", nullableBoolean.booleanValue());
                                        montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageAddYoursSticker(A033.A02()));
                                    } else {
                                        A0Q = AnonymousClass001.A0R("Required value was null.");
                                    }
                                } else {
                                    A0Q = AnonymousClass001.A0R("Required value was null.");
                                }
                                throw A0Q;
                            }
                            continue;
                        } else if (c98014tU.resultSet.getInteger(i2, 2) == 11) {
                            A003.A02.DrS();
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318067361788869L)) {
                                MontageStickerOverlayBounds A014 = C57272vV.A01(c98014tU, i2);
                                String string15 = c98014tU.resultSet.getString(i2, 40);
                                if (string15 != null && (string = c98014tU.resultSet.getString(i2, 37)) != null && (string2 = c98014tU.resultSet.getString(i2, 38)) != null) {
                                    String string16 = c98014tU.resultSet.getString(i2, 39);
                                    if (string16 == null) {
                                        string16 = "";
                                    }
                                    String string17 = c98014tU.resultSet.getString(i2, 41);
                                    if (string17 != null) {
                                        montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageMusicSticker(A014, null, null, string17, string2, string16, string15, string, 0, 0L, 0L));
                                    }
                                }
                            }
                        }
                        Long valueOf42 = Long.valueOf(c98014tU.resultSet.getLong(i2, 0));
                        builder2 = (ImmutableList.Builder) A143.get(valueOf42);
                        if (builder2 == null) {
                        }
                        builder2.add((Object) montageFeedbackOverlay);
                    }
                    C57272vV.A04(A003, e2, "Failed to convert to montage feedback overlay", "convertToMontageFeedbackOverlay");
                }
                A17 = AnonymousClass001.A17(A143);
                while (A17.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) A17.next();
                    long longValue2 = ((Number) entry2.getKey()).longValue();
                    ImmutableList.Builder builder6 = (ImmutableList.Builder) entry2.getValue();
                    C57592w5 c57592w52 = (C57592w5) map.get(Long.valueOf(longValue2));
                    if (c57592w52 != null) {
                        C65054Vlt.A16(builder6);
                        c57592w52.A0E = builder6.build();
                    }
                }
            } else {
                int A035 = AbstractC213519w.A03(abstractC32173GqB);
                for (int i5 = 0; i5 < A035; i5++) {
                    if (abstractC32173GqB.resultSet.getInteger(i5, 2) == 2) {
                        long j3 = abstractC32173GqB.resultSet.getLong(i5, 0);
                        Integer nullableInteger10 = abstractC32173GqB.resultSet.getNullableInteger(i5, 3);
                        if (nullableInteger10 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int intValue5 = nullableInteger10.intValue();
                        String string18 = abstractC32173GqB.resultSet.getString(i5, 6);
                        if (string18 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long j4 = abstractC32173GqB.resultSet.getLong(i5, 1);
                        C84554dIz c84554dIz = new C84554dIz();
                        c84554dIz.A01 = string18;
                        c84554dIz.A00 = j4;
                        Long valueOf5 = Long.valueOf(j3);
                        java.util.Map map3 = (java.util.Map) A142.get(valueOf5);
                        if (map3 == null) {
                            map3 = AnonymousClass001.A14();
                            A142.put(valueOf5, map3);
                        }
                        Integer valueOf6 = Integer.valueOf(intValue5);
                        java.util.Set set = (java.util.Set) map3.get(valueOf6);
                        if (set == null) {
                            set = AnonymousClass001.A15();
                            map3.put(valueOf6, set);
                        }
                        set.add(c84554dIz);
                    }
                }
                i = 4;
                ImmutableMap.Builder builder7 = new ImmutableMap.Builder(4);
                Iterator A174 = AnonymousClass001.A17(A142);
                while (A174.hasNext()) {
                    Map.Entry A1B4 = AnonymousClass001.A1B(A174);
                    long A0J2 = AbstractC81186cHq.A0J(A1B4);
                    java.util.Map map4 = (java.util.Map) A1B4.getValue();
                    ImmutableMap.Builder builder8 = new ImmutableMap.Builder(4);
                    Iterator A192 = AnonymousClass001.A19(map4);
                    while (A192.hasNext()) {
                        Map.Entry A1B5 = AnonymousClass001.A1B(A192);
                        builder8.put(Integer.valueOf(AbstractC81185cHp.A0E(A1B5)), ImmutableSet.A09((Collection) A1B5.getValue()));
                    }
                    builder7.put(Long.valueOf(A0J2), builder8.build());
                }
                ImmutableMap build3 = builder7.build();
                if (build3 == null) {
                    C65054Vlt.A19(build3, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                c98034tW = new C98034tW(build3);
                HashMap A1432 = AnonymousClass001.A14();
                A03 = AbstractC213519w.A03(c98014tU);
                while (i2 < A03) {
                }
                A17 = AnonymousClass001.A17(A1432);
                while (A17.hasNext()) {
                }
            }
        }
        if (c93054kE != null) {
            Iterator A1D2 = AbstractC51769PlL.A1D(C2XI.A00(c2xi).A07(c93054kE));
            while (A1D2.hasNext()) {
                Map.Entry entry3 = (Map.Entry) A1D2.next();
                Object key2 = entry3.getKey();
                C65054Vlt.A0r(key2);
                Object value = entry3.getValue();
                C65054Vlt.A0r(value);
                C8GC c8gc = (C8GC) value;
                C57592w5 c57592w53 = (C57592w5) map.get(key2);
                if (c57592w53 != null) {
                    c57592w53.A0H = c8gc;
                }
            }
        }
        AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) this.A03;
        if (abstractC32173GqB2 != null) {
            C57272vV A005 = C2XI.A00(c2xi);
            ImmutableMap.Builder builder9 = new ImmutableMap.Builder(4);
            try {
                HashMap A144 = AnonymousClass001.A14();
                int A036 = AbstractC213519w.A03(abstractC32173GqB3);
                for (int i6 = 0; i6 < A036; i6++) {
                    String string19 = abstractC32173GqB3.resultSet.getString(i6, 42);
                    if (string19 != null) {
                        A144.put(Long.valueOf(abstractC32173GqB3.resultSet.getLong(i6, 5)), string19);
                    }
                }
                HashMap A145 = AnonymousClass001.A14();
                HashMap A146 = AnonymousClass001.A14();
                int A037 = AbstractC213519w.A03(abstractC32173GqB2);
                for (int i7 = 0; i7 < A037; i7++) {
                    long j5 = abstractC32173GqB2.resultSet.getLong(i7, 0);
                    int integer = abstractC32173GqB2.resultSet.getInteger(i7, 1);
                    if (integer == 1) {
                        Long valueOf7 = Long.valueOf(j5);
                        builder = (ImmutableList.Builder) A145.get(valueOf7);
                        if (builder == null) {
                            builder = ImmutableList.builder();
                            A145.put(valueOf7, builder);
                        }
                        String string20 = abstractC32173GqB2.resultSet.getString(i7, 2);
                        if (string20 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        entityAtRange = new EntityAtRange(new Entity(null, string20), 0, 0);
                    } else if (integer == 2 || integer == 3) {
                        Long valueOf8 = Long.valueOf(j5);
                        builder = (ImmutableList.Builder) A146.get(valueOf8);
                        if (builder == null) {
                            builder = ImmutableList.builder();
                            A146.put(valueOf8, builder);
                        }
                        String string21 = abstractC32173GqB2.resultSet.getString(i7, 2);
                        if (string21 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        entityAtRange = new ImageAtRange(new EntityWithImage(new Image(string21)), 0, 0);
                    } else {
                        if (integer == 4) {
                            ImmutableList.Builder builder10 = ImmutableList.builder();
                            builder10.add((Object) new EntityAtRange(new Entity("AI_READY_MADE_CONTENT", null), 0, 0));
                            A145.put(Long.valueOf(j5), builder10);
                        }
                    }
                    builder.add(entityAtRange);
                }
                int A038 = AbstractC213519w.A03(abstractC32173GqB3);
                for (int i8 = 0; i8 < A038; i8++) {
                    Long valueOf9 = Long.valueOf(abstractC32173GqB3.resultSet.getLong(i8, 5));
                    if (A144.containsKey(valueOf9) || A145.containsKey(valueOf9) || A146.containsKey(valueOf9)) {
                        String str4 = (String) A144.get(valueOf9);
                        ImmutableList.Builder builder11 = (ImmutableList.Builder) A145.get(valueOf9);
                        ImmutableList.Builder builder12 = (ImmutableList.Builder) A146.get(valueOf9);
                        builder9.put(valueOf9, new MontageAttributionData(builder12 != null ? builder12.build() : null, builder11 != null ? builder11.build() : null, str4));
                    }
                }
            } catch (Exception e3) {
                C57272vV.A04(A005, e3, "Failed to convert to montage attribution data", "convertToMontageAttributionData");
            }
            Iterator A1D3 = AbstractC51769PlL.A1D(AbstractC213619x.A0H(builder9));
            while (A1D3.hasNext()) {
                Map.Entry entry4 = (Map.Entry) A1D3.next();
                Object key3 = entry4.getKey();
                C65054Vlt.A0r(key3);
                Object value2 = entry4.getValue();
                C65054Vlt.A0r(value2);
                MontageAttributionData montageAttributionData = (MontageAttributionData) value2;
                C57592w5 c57592w54 = (C57592w5) map.get(key3);
                if (c57592w54 != null) {
                    c57592w54.A0A = montageAttributionData;
                }
            }
        }
        ImmutableList.Builder builder13 = ImmutableList.builder();
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            builder13.add((Object) ((C57592w5) A1A.next()).A00());
        }
        return builder13.build();
    }
}
