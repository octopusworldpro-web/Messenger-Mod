package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.games.model.InstantGameChannel;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.user.model.AlohaProxyUser;
import com.facebook.user.model.AlohaUser;
import com.facebook.user.model.ManagingParent;
import com.facebook.user.model.Name;
import com.facebook.user.model.NeoUserStatusSetting;
import com.facebook.user.model.NeoUserStatusTag;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JAy {
    public final C13X A00 = C57762wR.A00(49354);

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0020, code lost:
    
        if (X.C1Ns.A08(((X.C3I9) r4.get(r5)).getCachedNullableString(-1708833845)) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(java.util.Map map, String str) {
        boolean z = (map == null || !map.containsKey(str) || map.get(str) == null) ? false : true;
        int i = -1;
        if (!z) {
            return -1;
        }
        try {
            i = Integer.parseInt(((C3I9) map.get(str)).getCachedNullableString(-1708833845));
            return i;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("GQLUserConverter", "Failed to parse participant source as integer", e);
            return i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Name A01(InterfaceC38742JoW interfaceC38742JoW) {
        String str;
        C3I9 c3i9 = (C3I9) interfaceC38742JoW;
        String A0T = c3i9.A0T();
        String str2 = null;
        if (A0T != null) {
            AbstractC27097DkO it = c3i9.getCachedTreeList(106437344, C1226665u.class, 24026291).iterator();
            str = null;
            while (it.hasNext()) {
                C3I9 A0H = AbstractC32165Gq0.A0H(it);
                int A03 = AbstractC32165Gq0.A03(A0H);
                int A02 = A03 + AbstractC32165Gq0.A02(A0H);
                Enum cachedNullableEnum = A0H.getCachedNullableEnum(3433459, EnumC36474Ijc.A04);
                if (cachedNullableEnum == EnumC36474Ijc.A02) {
                    str2 = A0T.substring(A03, A02);
                } else if (cachedNullableEnum == EnumC36474Ijc.A03) {
                    str = A0T.substring(A03, A02);
                }
            }
        } else {
            str = null;
        }
        return new Name(str2, str, A0T);
    }

    /* JADX WARN: Removed duplicated region for block: B:202:0x05d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static User A02(C34778HtU c34778HtU) {
        Class<C34777HtT> cls;
        int i;
        C34777HtT c34777HtT;
        C3I9 A0J;
        String str;
        C3I9 A0J2;
        Class<C34738Hsq> cls2;
        int i2;
        ImmutableList build;
        Class<C34737Hsp> cls3;
        int i3;
        TreeJNI cachedNullableTree;
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A18 = "GQLUserConverter";
        A0q.A02(c34778HtU.A0V());
        A0q.A1F = c34778HtU.getCachedNullableString(1734904220);
        EnumC21711Bk A0a = AbstractC32165Gq0.A0a(c34778HtU);
        A0a.getClass();
        A0q.A0P = A0a;
        switch (c34778HtU.mTypeTag) {
            case 567424580:
                cls = C34777HtT.class;
                i = 160005132;
                c34777HtT = (C34777HtT) c34778HtU.getCachedNullableTree(1254546617, cls, i);
                if (c34777HtT != null) {
                    A0q.A0S = A01(c34777HtT);
                    I3A i3a = (I3A) c34777HtT.getCachedNullableTree(-234190070, I3A.class, -810688903);
                    if (i3a != null) {
                        A0q.A0T = A01(i3a);
                        break;
                    }
                }
                A0q.A0v = c34778HtU.A0U();
                break;
            case 1911470645:
                cls = C34777HtT.class;
                i = 2058675190;
                c34777HtT = (C34777HtT) c34778HtU.getCachedNullableTree(1254546617, cls, i);
                if (c34777HtT != null) {
                }
                A0q.A0v = c34778HtU.A0U();
                break;
            default:
                A0q.A0v = c34778HtU.A0U();
                break;
        }
        A0q.A1O = AbstractC32165Gq0.A1C(c34778HtU);
        A0q.A0i = AbstractC36997Isy.A00(c34778HtU.D3e(), AbstractC32165Gq0.A0I(c34778HtU, 1372341280, 1679342960), AbstractC32165Gq0.A0I(c34778HtU, -1065138896, 1679342960));
        boolean booleanValue = c34778HtU.getBooleanValue(908917545);
        A0q.A1g = booleanValue;
        A0q.A1s = c34778HtU.getBooleanValue(-2024077166);
        A0q.A2C = c34778HtU.getBooleanValue(-351255718);
        A0q.A2D = c34778HtU.getBooleanValue(2046506688);
        A0q.A1r = c34778HtU.getBooleanValue(662896582);
        A0q.A2L = c34778HtU.getBooleanValue(-1728689765);
        A0q.A0I = c34778HtU.getIntValue(-1843959493);
        String cachedNullableString = c34778HtU.getCachedNullableString(65077265);
        if (!TextUtils.isEmpty(cachedNullableString) && (cachedNullableTree = c34778HtU.getCachedNullableTree(1065241414, C1226665u.class, -1161602470)) != null && cachedNullableTree.getBooleanValue(-944669532)) {
            A0q.A1Q = cachedNullableString;
        }
        A0q.A1f = c34778HtU.getBooleanValue(-220546204);
        A0q.A0h = AbstractC37000It1.A00(c34778HtU);
        C34740Hss E0K = c34778HtU.E0K();
        if (E0K != null) {
            A0q.A0g = new WorkUserForeignEntityInfo((C1C5) E0K.A0R(C1C5.A05), E0K.getCachedNullableStringDef(-1335224239, "GraphQLWorkForeignEntityDetail", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()));
        }
        A0q.A1e = c34778HtU.getBooleanValue(-401406676);
        A0q.A2J = c34778HtU.getBooleanValue(707375980);
        A0q.A1x = c34778HtU.getBooleanValue(1659787470);
        A0q.A2F = c34778HtU.getBooleanValue(177515070);
        Enum cachedNullableEnum = c34778HtU.getCachedNullableEnum(-2123609235, EnumC36415Iif.A02);
        if (cachedNullableEnum != null) {
            A0q.A0z = cachedNullableEnum.toString();
        }
        A0q.A2Q = c34778HtU.getBooleanValue(1396718445);
        A0q.A1g = booleanValue;
        String cachedNullableString2 = c34778HtU.getCachedNullableString(-875324);
        A0q.A0K = !C1Ns.A08(cachedNullableString2) ? Long.parseLong(cachedNullableString2) : 0L;
        A0q.A1t = !c34778HtU.getBooleanValue(-1234294370);
        A0q.A2B = c34778HtU.getBooleanValue(-965958303);
        A0q.A2E = c34778HtU.getCachedNullableTree(-360139541, C1226665u.class, -1829929656) != null;
        A0q.A0L = c34778HtU.getTimeValue(-1345409389);
        A0q.A0X = AbstractC178078qC.A00((EnumC177958q0) c34778HtU.getCachedNullableEnum(-617021961, EnumC177958q0.A07));
        TreeJNI cachedNullableTree2 = c34778HtU.getCachedNullableTree(-600094315, C1226665u.class, 1372834045);
        A0q.A08 = cachedNullableTree2 != null ? AbstractC32165Gq0.A04(cachedNullableTree2) : 0;
        TreeJNI cachedNullableTree3 = c34778HtU.getCachedNullableTree(1003689066, C1226665u.class, -199368575);
        A0q.A0A = cachedNullableTree3 != null ? AbstractC32165Gq0.A04(cachedNullableTree3) : 0;
        InterfaceC39071Jtp interfaceC39071Jtp = (InterfaceC39071Jtp) c34778HtU.getCachedNullableAbstractFragment(2020446187, "NeoApprovedUserConnectable", C35253I2t.class, 1948858444, new C38107JbI(18));
        A0q.A1H = interfaceC39071Jtp != null ? interfaceC39071Jtp.Cfr() : null;
        String cachedNullableString3 = c34778HtU.getCachedNullableString(-1843381686);
        A0q.A1P = cachedNullableString3 != null ? cachedNullableString3 : null;
        if (A0a == EnumC21711Bk.A03) {
            A0q.A01 = (float) c34778HtU.getDoubleValue(-29772510);
            A0q.A21 = c34778HtU.getBooleanValue(797854486);
            A0q.A2O = AbstractC32165Gq0.A1a(c34778HtU);
            A0q.A1p = c34778HtU.getBooleanValue(715993815);
            A0q.A0m = A04((C34739Hsr) c34778HtU.getCachedNullableTree(1737943201, C34739Hsr.class, -727647831));
            C3I9 A0J3 = AbstractC166108Oq.A0J(c34778HtU, C1226665u.class, 1044789589, -1327539386);
            if (A0J3 == null) {
                build = ImmutableList.of();
            } else {
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO it = A0J3.A0O(1254365858, C1226665u.class).iterator();
                while (it.hasNext()) {
                    C3I9 A0H = AbstractC32165Gq0.A0H(it);
                    String A0V = A0H.A0V();
                    if (A0V != null) {
                        builder.add((Object) new AlohaProxyUser(A0V, A0H.getCachedNullableString(114423389)));
                    }
                }
                build = builder.build();
            }
            A0q.A0n = build;
            A0q.A2A = c34778HtU.getBooleanValue(1594589286);
            switch (c34778HtU.mTypeTag) {
                case 567424580:
                    cls3 = C34737Hsp.class;
                    i3 = -1518260294;
                    break;
                case 1911470645:
                    cls3 = C34737Hsp.class;
                    i3 = 729822302;
                    break;
            }
            TreeJNI cachedNullableTree4 = c34778HtU.getCachedNullableTree(-1209078547, cls3, i3);
            if (cachedNullableTree4 != null) {
                int intValue = cachedNullableTree4.getIntValue(104080000);
                int intValue2 = cachedNullableTree4.getIntValue(99228);
                A0q.A05 = intValue;
                A0q.A04 = intValue2;
            }
        } else if (A0a == EnumC21711Bk.A05) {
            A0q.A0t = c34778HtU.getBooleanValue(-592482624) ? C0PC.A01 : C0PC.A0C;
            A0q.A2O = c34778HtU.getBooleanValue(-756277092);
            String cachedNullableString4 = c34778HtU.getCachedNullableString(-1642176151);
            if (!C1Ns.A08(cachedNullableString4)) {
                A0q.A0v = cachedNullableString4;
            }
            String cachedNullableString5 = c34778HtU.getCachedNullableString(1357418199);
            if (cachedNullableString5 != null) {
                A0q.A1O = cachedNullableString5;
            }
            A0q.A27 = c34778HtU.getBooleanValue(-1707437051);
            A0q.A26 = c34778HtU.getBooleanValue(-140493021);
            A0q.A28 = c34778HtU.getBooleanValue(311276174);
            A0q.A25 = c34778HtU.getBooleanValue(-143789102);
        } else if (A0a == EnumC21711Bk.A08) {
            A0q.A2G = c34778HtU.getBooleanValue(837536860);
            A0q.A2N = c34778HtU.getBooleanValue(717057874);
            A0q.A1a = c34778HtU.getBooleanValue(-155144336);
            A0q.A1c = c34778HtU.getBooleanValue(-1337442736);
            A0q.A1i = c34778HtU.getBooleanValue(910333305);
            A0q.A1v = c34778HtU.getBooleanValue(-486167309);
            ImmutableList<String> immutableList = null;
            A0q.A0Q = null;
            A0q.A1u = c34778HtU.getBooleanValue(297677996);
            A0q.A2O = AbstractC32165Gq0.A1a(c34778HtU);
            C3WZ c3wz = (C3WZ) c34778HtU.getCachedNullableEnum(844134022, C3WZ.A02);
            if (c3wz != null) {
                int ordinal = c3wz.ordinal();
                if (ordinal == 1) {
                    A0q.A0q = C0PC.A00;
                } else if (ordinal == 3) {
                    A0q.A0q = C0PC.A01;
                } else if (ordinal == 4) {
                    A0q.A0q = C0PC.A0C;
                } else if (ordinal == 7) {
                    A0q.A0q = C0PC.A0N;
                } else if (ordinal != 5) {
                    A0q.A0q = C0PC.A0Y;
                } else {
                    A0q.A0q = C0PC.A0j;
                }
            }
            ImmutableList cachedEnumList = c34778HtU.getCachedEnumList(-1904206481, EnumC36410Iia.A02);
            if (!cachedEnumList.isEmpty()) {
                ImmutableList.Builder builder2 = ImmutableList.builder();
                AbstractC27097DkO it2 = cachedEnumList.iterator();
                while (it2.hasNext()) {
                    switch (((EnumC36410Iia) it2.next()).ordinal()) {
                        case 1:
                            builder2.add((Object) EnumC36381Ii5.COMMERCE_FAQ_ENABLED);
                            break;
                        case 2:
                            builder2.add((Object) EnumC36381Ii5.COMMERCE_NUX_ENABLED);
                            break;
                        case 3:
                            builder2.add((Object) EnumC36381Ii5.COMPOSER_INPUT_DISABLED);
                            break;
                        case 4:
                            builder2.add((Object) EnumC36381Ii5.IN_MESSENGER_SHOPPING_ENABLED);
                            break;
                        case 5:
                            builder2.add((Object) EnumC36381Ii5.NULL_STATE_CTA_BUTTON_ALWAYS_ENABLED);
                            break;
                        case 6:
                            builder2.add((Object) EnumC36381Ii5.STRUCTURED_MENU_ENABLED);
                            break;
                        case 7:
                            builder2.add((Object) EnumC36381Ii5.USER_CONTROL_TOPIC_MANAGE_ENABLED);
                            break;
                    }
                }
                A0q.A0l = builder2.build();
            }
            C3I9 A0J4 = AbstractC166108Oq.A0J(c34778HtU, C1226665u.class, -389744812, -560977491);
            if (A0J4 != null && (A0J = AbstractC166108Oq.A0J(A0J4, C1226665u.class, 1554253136, -925913220)) != null) {
                String A0V2 = A0J.A0V();
                C3I9 A0J5 = AbstractC166108Oq.A0J(A0J, C1226665u.class, -1058180099, -1170571582);
                if (A0J5 == null || (A0J2 = AbstractC166108Oq.A0J(A0J5, C1226665u.class, 869853039, 1574953658)) == null) {
                    str = null;
                } else {
                    C3I9 A0J6 = AbstractC166108Oq.A0J(A0J2, C1226665u.class, -1724546052, -40924795);
                    str = A0J6 != null ? A0J6.A0T() : null;
                    ImmutableList cachedTreeList = A0J2.getCachedTreeList(102977279, C1226665u.class, 686486440);
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC27097DkO it3 = cachedTreeList.iterator();
                    while (it3.hasNext()) {
                        String cachedNullableStringDef = AbstractC32165Gq0.A0H(it3).getCachedNullableStringDef(-517618225, C4NA.A00(44), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                        if (cachedNullableStringDef != null) {
                            A11.add(cachedNullableStringDef);
                        }
                    }
                    immutableList = ImmutableList.copyOf((Collection) A11);
                }
                InstantGameChannel instantGameChannel = new InstantGameChannel();
                instantGameChannel.applicationId = A0V2;
                instantGameChannel.privacyText = str;
                instantGameChannel.permissionList = immutableList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0q.A0R = instantGameChannel;
            }
            ImmutableList cachedTreeList2 = c34778HtU.getCachedTreeList(806617697, C34718HsW.class, 1115908367);
            if (!cachedTreeList2.isEmpty()) {
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(cachedTreeList2);
                while (A0I.hasNext()) {
                    CallToAction A00 = AbstractC96448gwO.A00((C34718HsW) A0I.next());
                    if (A00 != null) {
                        A0g.add((Object) A00);
                    }
                }
                A0q.A0o = AbstractC61853Ay.A00(A0g);
            }
        } else if (A0a == EnumC21711Bk.A09) {
            C3I9 A0J7 = AbstractC166108Oq.A0J(c34778HtU, C1226665u.class, -1254814952, 1810746338);
            if (A0J7 != null) {
                ImmutableList.Builder builder3 = ImmutableList.builder();
                AbstractC27097DkO it4 = A0J7.A0O(30219278, C1226665u.class).iterator();
                while (it4.hasNext()) {
                    String A0V3 = AbstractC32165Gq0.A0H(it4).A0V();
                    ManagingParent managingParent = new ManagingParent();
                    managingParent.id = A0V3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder3.add((Object) managingParent);
                }
                A0q.A0p = builder3.build();
            }
            A0q.A1A = c34778HtU.getCachedNullableString(-1435060480);
            A0q.A2P = c34778HtU.getBooleanValue(-1946290897);
            C3I9 A0J8 = AbstractC166108Oq.A0J(c34778HtU, C1226665u.class, 791573251, -1416803347);
            NeoUserStatusSetting neoUserStatusSetting = null;
            if (A0J8 != null) {
                C3I9 A0J9 = AbstractC166108Oq.A0J(A0J8, C1226665u.class, 248346061, 1647831201);
                neoUserStatusSetting = new NeoUserStatusSetting(A0J9 != null ? new NeoUserStatusTag(A0J9.A0V(), A0J9.getCachedNullableString(96632902)) : null, (int) A0J8.getTimeValue(767170141), (int) A0J8.getTimeValue(-573446013));
            }
            A0q.A0U = neoUserStatusSetting;
        }
        switch (c34778HtU.mTypeTag) {
            case 567424580:
                cls2 = C34738Hsq.class;
                i2 = 2009743907;
                break;
            case 1911470645:
                cls2 = C34738Hsq.class;
                i2 = 1216150222;
                break;
        }
        C3I9 A0J10 = AbstractC166108Oq.A0J(c34778HtU, cls2, -1479097612, i2);
        if (A0J10 != null) {
            A0q.A0r = AbstractC37543J9n.A03((EnumC21464AgQ) A0J10.getCachedNullableEnum(1228196154, EnumC21464AgQ.A05));
            A0q.A0a = AbstractC37543J9n.A00((EnumC21465AgR) c34778HtU.getCachedNullableEnum(1907103615, EnumC21465AgR.A05));
            A0q.A0k = AbstractC37543J9n.A02((EnumC36417Iih) A0J10.getCachedNullableEnum(-483544115, EnumC36417Iih.A02));
            if (A0a != EnumC21711Bk.A05) {
                A0q.A25 = A0J10.getBooleanValue(-143789102);
            }
        }
        A0q.A0E = c34778HtU.getIntValue(872021230);
        String cachedNullableString6 = c34778HtU.getCachedNullableString(-34444170);
        A0q.A0F = TextUtils.isEmpty(cachedNullableString6) ? 0L : Long.parseLong(cachedNullableString6);
        A0q.A1d = c34778HtU.getBooleanValue(458439203);
        A0q.A0H = System.currentTimeMillis();
        return new User(A0q);
    }

    public static UserKey A03(String str, java.util.Map map) {
        C3I9 A0J;
        if (map == null || !map.containsKey(str) || map.get(str) == null || (A0J = AbstractC166108Oq.A0J((C3I9) map.get(str), C1226665u.class, 1960030857, -875908010)) == null) {
            return null;
        }
        return C5N9.A0d(A0J.A0V());
    }

    public static ImmutableList A04(C34739Hsr c34739Hsr) {
        if (c34739Hsr == null) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = c34739Hsr.A0O(1880992959, C1226665u.class).iterator();
        while (it.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(it);
            String A0V = A0H.A0V();
            if (A0V != null) {
                Name A01 = A01((I3A) A0H.getCachedNullableTree(1066871207, I3A.class, -810688903));
                AlohaUser alohaUser = new AlohaUser();
                alohaUser.fbId = A0V;
                alohaUser.name = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) alohaUser);
            }
        }
        return builder.build();
    }

    public ParticipantInfo A05(FbUserSession fbUserSession, C1226665u c1226665u) {
        WorkUserForeignEntityInfo workUserForeignEntityInfo;
        C1226665u A0b = c1226665u.A0b();
        String A0V = A0b.A0V();
        String A0U = A0b.A0U();
        EnumC21711Bk A0a = AbstractC32165Gq0.A0a(A0b);
        C3I9 A0J = AbstractC166108Oq.A0J(A0b, C1226665u.class, -420572559, -996839745);
        if (A0J != null) {
            workUserForeignEntityInfo = new WorkUserForeignEntityInfo((C1C5) A0J.A0R(C1C5.A05), A0J.getCachedNullableStringDef(-1335224239, "GraphQLWorkForeignEntityDetail", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()));
        } else {
            workUserForeignEntityInfo = null;
        }
        if (A0U == null) {
            ((C6SM) this.A00.DrS()).A00(fbUserSession, "GQLUserConverter.getParticipantInfoFromModel", A0V);
        }
        return C2TM.A02(A0a, C5N9.A0d(A0V), workUserForeignEntityInfo, C1Bn.A05, null, A0U, false);
    }

    public ImmutableMap A06(Collection collection) {
        String A0V;
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C34778HtU c34778HtU = (C34778HtU) it.next();
            if (c34778HtU != null && (A0V = c34778HtU.A0V()) != null) {
                A0G.put(A0V, A02(c34778HtU));
            }
        }
        return A0G.build();
    }
}
