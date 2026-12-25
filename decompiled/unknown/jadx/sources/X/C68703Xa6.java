package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.GroupPaymentInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.currency.CurrencyAmount;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xa6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68703Xa6 {
    public final C68628XUm A00 = (C68628XUm) C57822wX.A01(197230);

    public static final C109680lQ6 A00(InterfaceC23861Bq2 interfaceC23861Bq2) {
        if (interfaceC23861Bq2 == null || interfaceC23861Bq2.CaL() == null || !MigColorScheme.A0H(interfaceC23861Bq2.CaL())) {
            return null;
        }
        int D1r = interfaceC23861Bq2.CaL().D1r();
        int BOk = interfaceC23861Bq2.CaL().BOk();
        int D1r2 = interfaceC23861Bq2.CaL().D1r();
        int D1r3 = interfaceC23861Bq2.CaL().D1r();
        int DL0 = interfaceC23861Bq2.CaL().DL0();
        C109680lQ6 c109680lQ6 = new C109680lQ6();
        c109680lQ6.A00 = D1r;
        c109680lQ6.A01 = BOk;
        c109680lQ6.A02 = D1r2;
        c109680lQ6.A03 = D1r3;
        c109680lQ6.A04 = DL0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109680lQ6;
    }

    public static ImmutableList A01(ImmutableList immutableList) {
        Tree tree;
        TreeBuilderJNI treeBuilderJNI;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            TreeJNI treeJNI = (TreeJNI) it.next();
            int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
            if (treeJNI != null) {
                if (treeJNI.isValidGraphServicesJNIModel()) {
                    tree = treeJNI.reinterpret(WQM.class, -563803127);
                } else if ((treeJNI instanceof Tree) && treeJNI.isValidGraphServicesJNIModel() && (treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(AbstractC32164Gpz.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), C136246sc.class, -563803127, treeJNI)) != null) {
                    tree = treeBuilderJNI.getResult(WQM.class, -563803127);
                }
                builder.add((Object) tree);
            }
            tree = null;
            builder.add((Object) tree);
        }
        return builder.build();
    }

    public final XP6 A02(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Message message) {
        XIS xis;
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData;
        CurrencyAmount currencyAmount;
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        if (genericAdminMessageInfo == null || (genericAdminMessageExtensibleData = genericAdminMessageInfo.A03) == null) {
            xis = new XIS();
        } else {
            GroupPaymentInfoProperties groupPaymentInfoProperties = (GroupPaymentInfoProperties) genericAdminMessageExtensibleData;
            xis = new XIS();
            xis.A0I = groupPaymentInfoProperties.A06;
            C34775HtR c34775HtR = groupPaymentInfoProperties.A02;
            if (c34775HtR == null) {
                currencyAmount = null;
            } else {
                Parcelable.Creator creator = CurrencyAmount.CREATOR;
                currencyAmount = new CurrencyAmount(c34775HtR.getCachedNullableString(575402001), c34775HtR.getIntValue(-565489467));
            }
            xis.A05 = currencyAmount;
            C1226665u c1226665u = groupPaymentInfoProperties.A01;
            xis.A0C = c1226665u == null ? null : AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession), c1226665u.A0V());
            xis.A0K = groupPaymentInfoProperties.A07;
            ImmutableList A01 = A01(groupPaymentInfoProperties.A03);
            xis.A0G = A01;
            AbstractC168868aK.A06(A01, "individualRequests");
            xis.A01 = groupPaymentInfoProperties.A00;
            ThreadKey threadKey = message.A0e;
            C65054Vlt.A16(threadKey);
            xis.A0H = AbstractC23095Bad.A0t(threadKey);
            xis.A0L = message.A1x;
            xis.A07 = A00(interfaceC23861Bq2);
        }
        return new XP6(xis);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final XP6 A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Message message) {
        XIS xis;
        C136326sk DWv;
        WRZ DcO;
        C3I9 c3i9;
        String A0V;
        C3I9 A0J;
        CurrencyAmount currencyAmount;
        EnumC109402lLV enumC109402lLV;
        ImmutableList A00;
        android.net.Uri uri;
        C3I9 A0J2;
        TreeBuilderJNI treeBuilderJNI;
        Tree result;
        TreeBuilderJNI treeBuilderJNI2;
        Tree result2;
        Du8 du8 = message.A0F;
        InterfaceC71704Yn3 interfaceC71704Yn3 = null;
        if (du8 == null || (DWv = du8.DWv()) == null || (DcO = DWv.DcO()) == null) {
            xis = new XIS();
        } else {
            C3I9 A0J3 = AbstractC166108Oq.A0J(DcO, C1226665u.class, 779040376, -1150380081);
            if (A0J3 != null) {
                if (A0J3.isValidGraphServicesJNIModel()) {
                    result2 = A0J3.reinterpret(C1226665u.class, -1150380081);
                } else if ((A0J3 instanceof Tree) && A0J3.isValidGraphServicesJNIModel() && (treeBuilderJNI2 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("P2PBubbleView", C136246sc.class, -1150380081, A0J3)) != null) {
                    result2 = treeBuilderJNI2.getResult(C1226665u.class, -1150380081);
                }
                c3i9 = (C3I9) result2;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (c3i9 != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(c3i9.getCachedTreeList(-447446250, WQ5.class, -572350219));
                    while (A0I.hasNext()) {
                        TreeJNI treeJNI = (TreeJNI) A0I.next();
                        if (treeJNI != null) {
                            if (treeJNI.isValidGraphServicesJNIModel()) {
                                result = treeJNI.reinterpret(WQ5.class, -572350219);
                            } else {
                                String typeName = treeJNI.getTypeName();
                                if (typeName != null && (treeJNI instanceof Tree) && treeJNI.isValidGraphServicesJNIModel() && (treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(typeName, C136246sc.class, -572350219, treeJNI)) != null) {
                                    result = treeBuilderJNI.getResult(WQ5.class, -572350219);
                                }
                            }
                            if (result != null) {
                                builder.add((Object) result);
                            }
                        }
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                }
                xis = new XIS();
                A0V = DcO.A0V();
                if (A0V == null) {
                    A0V = DcO.getCachedNullableString(1612888564);
                }
                xis.A0I = A0V;
                A0J = AbstractC166108Oq.A0J(DcO, C34775HtR.class, -1413853096, -1710392982);
                if (A0J != null) {
                    currencyAmount = null;
                } else {
                    Parcelable.Creator creator = CurrencyAmount.CREATOR;
                    currencyAmount = new CurrencyAmount(A0J.getCachedNullableString(575402001), Long.parseLong(A0J.getCachedNullableString(1776758148)));
                }
                xis.A05 = currencyAmount;
                C1226665u DEk = DcO.DEk();
                xis.A0C = DEk != null ? null : AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession), DEk.A0V());
                C1226665u DEj = DcO.DEj();
                xis.A0B = DEj != null ? null : AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession), DEj.A0V());
                xis.A0K = DcO.getCachedNullableString(1708924178);
                C34774HtQ DEc = DcO.DEc();
                xis.A09 = DEc == null ? C34774HtQ.A03(DEc) : null;
                C1226665u c1226665u = (C1226665u) AbstractC65056Vlv.A0k(DcO.getCachedTreeList(1290401053, C1226665u.class, 1129561912));
                xis.A03 = c1226665u == null ? C1226665u.A09(c1226665u) : null;
                ImmutableList A01 = A01(DcO.getCachedTreeList(-19805526, WQM.class, -228116867));
                xis.A0G = A01;
                AbstractC168868aK.A06(A01, "individualRequests");
                xis.A01 = (EnumC36486Ijo) DcO.getCachedNullableEnum(-1704809566, EnumC36486Ijo.A07);
                C3I9 A0J4 = AbstractC166108Oq.A0J(DcO, C1226665u.class, -905962955, -1753023504);
                xis.A0D = A0J4 != null ? null : AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession), A0J4.A0V());
                C3I9 A0J5 = AbstractC166108Oq.A0J(DcO, C1226665u.class, 64273241, -1361159115);
                xis.A0A = A0J5 != null ? null : AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession), A0J5.A0V());
                EnumC109402lLV enumC109402lLV2 = EnumC109402lLV.A03;
                enumC109402lLV = (EnumC109402lLV) DcO.getCachedNullableEnum(1605199558, enumC109402lLV2);
                if (enumC109402lLV == null) {
                    enumC109402lLV = enumC109402lLV2;
                }
                xis.A02 = enumC109402lLV;
                String str = "";
                if (A0J3 != null) {
                    String cachedNullableString = A0J3.getCachedNullableString(1231640094);
                    if (cachedNullableString == null || cachedNullableString.length() == 0) {
                        ImmutableList cachedTreeList = A0J3.getCachedTreeList(-447446250, WQ5.class, -572350219);
                        if (!cachedTreeList.isEmpty()) {
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(cachedTreeList);
                            while (true) {
                                if (!A0I2.hasNext()) {
                                    break;
                                }
                                C3I9 A0H = AbstractC32165Gq0.A0H(A0I2);
                                if ("TEXT".equals(A0H.getCachedNullableStringDef(1370341692, "GraphQLP2PBubbleComponentType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()))) {
                                    str = A0H.A0T();
                                    break;
                                }
                            }
                        }
                    } else {
                        str = cachedNullableString;
                    }
                }
                xis.A0J = str;
                C3I9 A0J6 = AbstractC166108Oq.A0J(DcO, C1226665u.class, 1601200328, -1327077282);
                xis.A0M = A0J6 == null ? A0J6.getCachedNullableString(-818097916) : null;
                if (c3i9 != null) {
                    A00 = ImmutableList.of();
                } else {
                    ImmutableList cachedTreeList2 = c3i9.getCachedTreeList(-1161803523, WQP.class, 1156700751);
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(cachedTreeList2);
                    while (A0I3.hasNext()) {
                        WQP A03 = WQP.A03((WQP) A0I3.next());
                        if (A03 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        builder2.add((Object) A03);
                    }
                    A00 = AbstractC61853Ay.A00(builder2);
                }
                xis.A0E = A00;
                xis.A0F = c3i9 != null ? null : builder.build();
                xis.A04 = c3i9 == null ? WQP.A03((WQP) c3i9.getCachedNullableTree(-503080909, WQP.class, 1156700751)) : null;
                ThreadKey threadKey = message.A0e;
                C65054Vlt.A16(threadKey);
                xis.A0H = AbstractC23095Bad.A0t(threadKey);
                xis.A0L = message.A1x;
                xis.A06 = this.A00.A01(c3i9 == null ? c3i9.getCachedNullableString(1985161049) : null);
                xis.A07 = A00(interfaceC23861Bq2);
                if (c3i9 != null && (A0J2 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, -1332194002, 891002820)) != null) {
                    interfaceC71704Yn3 = (InterfaceC71704Yn3) A0J2.getCachedNullableFragment(1640021813, WRX.class, -1710738071, new YS6(19));
                }
                xis.A08 = interfaceC71704Yn3;
                xis.A0O = DcO.getBooleanValue(1562185374);
                uri = null;
                if (c3i9 != null && c3i9.getCachedNullableString(243764417) != null) {
                    try {
                        String cachedNullableString2 = c3i9.getCachedNullableString(243764417);
                        C65054Vlt.A16(cachedNullableString2);
                        uri = AbstractC003101y.A04(cachedNullableString2);
                    } catch (Exception e) {
                        AbstractC15760sp.A03("P2pPaymentBubbleDataModelHelper", "Failed to parse favicon URI", e);
                    }
                }
                xis.A00 = uri;
            }
            c3i9 = null;
            ImmutableList.Builder builder3 = ImmutableList.builder();
            if (c3i9 != null) {
            }
            xis = new XIS();
            A0V = DcO.A0V();
            if (A0V == null) {
            }
            xis.A0I = A0V;
            A0J = AbstractC166108Oq.A0J(DcO, C34775HtR.class, -1413853096, -1710392982);
            if (A0J != null) {
            }
            xis.A05 = currencyAmount;
            C1226665u DEk2 = DcO.DEk();
            xis.A0C = DEk2 != null ? null : AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession), DEk2.A0V());
            C1226665u DEj2 = DcO.DEj();
            xis.A0B = DEj2 != null ? null : AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession), DEj2.A0V());
            xis.A0K = DcO.getCachedNullableString(1708924178);
            C34774HtQ DEc2 = DcO.DEc();
            xis.A09 = DEc2 == null ? C34774HtQ.A03(DEc2) : null;
            C1226665u c1226665u2 = (C1226665u) AbstractC65056Vlv.A0k(DcO.getCachedTreeList(1290401053, C1226665u.class, 1129561912));
            xis.A03 = c1226665u2 == null ? C1226665u.A09(c1226665u2) : null;
            ImmutableList A012 = A01(DcO.getCachedTreeList(-19805526, WQM.class, -228116867));
            xis.A0G = A012;
            AbstractC168868aK.A06(A012, "individualRequests");
            xis.A01 = (EnumC36486Ijo) DcO.getCachedNullableEnum(-1704809566, EnumC36486Ijo.A07);
            C3I9 A0J42 = AbstractC166108Oq.A0J(DcO, C1226665u.class, -905962955, -1753023504);
            xis.A0D = A0J42 != null ? null : AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession), A0J42.A0V());
            C3I9 A0J52 = AbstractC166108Oq.A0J(DcO, C1226665u.class, 64273241, -1361159115);
            xis.A0A = A0J52 != null ? null : AbstractC65050Vlo.A0j(KDC.A0o(fbUserSession), A0J52.A0V());
            EnumC109402lLV enumC109402lLV22 = EnumC109402lLV.A03;
            enumC109402lLV = (EnumC109402lLV) DcO.getCachedNullableEnum(1605199558, enumC109402lLV22);
            if (enumC109402lLV == null) {
            }
            xis.A02 = enumC109402lLV;
            String str2 = "";
            if (A0J3 != null) {
            }
            xis.A0J = str2;
            C3I9 A0J62 = AbstractC166108Oq.A0J(DcO, C1226665u.class, 1601200328, -1327077282);
            xis.A0M = A0J62 == null ? A0J62.getCachedNullableString(-818097916) : null;
            if (c3i9 != null) {
            }
            xis.A0E = A00;
            xis.A0F = c3i9 != null ? null : builder3.build();
            xis.A04 = c3i9 == null ? WQP.A03((WQP) c3i9.getCachedNullableTree(-503080909, WQP.class, 1156700751)) : null;
            ThreadKey threadKey2 = message.A0e;
            C65054Vlt.A16(threadKey2);
            xis.A0H = AbstractC23095Bad.A0t(threadKey2);
            xis.A0L = message.A1x;
            xis.A06 = this.A00.A01(c3i9 == null ? c3i9.getCachedNullableString(1985161049) : null);
            xis.A07 = A00(interfaceC23861Bq2);
            if (c3i9 != null) {
                interfaceC71704Yn3 = (InterfaceC71704Yn3) A0J2.getCachedNullableFragment(1640021813, WRX.class, -1710738071, new YS6(19));
            }
            xis.A08 = interfaceC71704Yn3;
            xis.A0O = DcO.getBooleanValue(1562185374);
            uri = null;
            if (c3i9 != null) {
                String cachedNullableString22 = c3i9.getCachedNullableString(243764417);
                C65054Vlt.A16(cachedNullableString22);
                uri = AbstractC003101y.A04(cachedNullableString22);
            }
            xis.A00 = uri;
        }
        return new XP6(xis);
    }
}
