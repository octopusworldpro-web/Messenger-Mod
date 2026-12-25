package X;

import android.content.Context;
import android.content.Intent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.AiActivityShareIntentModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PLR extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLR(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0389, code lost:
    
        if (r0 != null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x05ce, code lost:
    
        if ((!r0.isEmpty()) != true) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0798, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340031089480470L) != false) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0332, code lost:
    
        if (X.AbstractC213719y.A1Z(r4.A0b) == false) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x05aa  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C26271Yu A01;
        boolean z;
        List list;
        boolean z2;
        String str;
        String str2;
        C46761NZu c46761NZu;
        ON7 on7;
        Object obj;
        String A0x;
        String A0x2;
        int i;
        C02460Cn A00;
        C45225Moj A002;
        C2LP c2lp;
        C2LQ c2lq;
        C1Yw A0P;
        C1Z2 c1z2;
        ArrayList A11;
        NOK nok;
        switch (this.$t) {
            case 0:
                C1Z2 A0f = AbstractC23095Bad.A0f();
                NVM nvm = (NVM) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                C2LP c2lp2 = C2LP.A06;
                C2LQ c2lq2 = C2LQ.A04;
                long A09 = C2LC.A09();
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null);
                C1Z2 A0Z = C5N9.A0Z(A09);
                ArrayList A113 = AnonymousClass001.A11();
                Integer num = nvm.A01;
                if (num != null) {
                    int intValue = num.intValue();
                    List list2 = nvm.A04;
                    if (intValue < list2.size()) {
                        String A0P2 = AnonymousClass002.A0P("selected_entry_", num);
                        C1HM c1hm = (C1HM) nvm.A06.invoke(list2.get(intValue));
                        C23P.A00(c1hm, A0P2);
                        A113.add(c1hm);
                        A113.add(C48934Oa6.A03(nvm.A00, c2kw.A0E, null, C2LC.A0G(), nvm.A09));
                        A112.add(new C2LR(A0Q, A0Z, null, null, null, c2lq2, c2lp2, null, null, A113, false));
                        return new C43342Ky(c23j, A0f, null, null, null, null, null, null, A112, false);
                    }
                }
                String str3 = nvm.A03;
                if (str3 != null) {
                    int A03 = nvm.A00.A0O.A03();
                    long A032 = C2LC.A03();
                    C25611Wa c25611Wa = c2kw.A0E;
                    A01 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(c25611Wa.A0B, C4PP.A01(c25611Wa), L6J.A08), null, null, null, c2kw, AbstractC23096Bae.A0G(c23j, A09), null, null, null, null, str3, null, null, null, 0.0f, 0.0f, A03, 0, 0, 0, 0, 0, -48, 255, A032, false, false, false);
                    A113.add(A01);
                }
                A113.add(C48934Oa6.A03(nvm.A00, c2kw.A0E, null, C2LC.A0G(), nvm.A09));
                A112.add(new C2LR(A0Q, A0Z, null, null, null, c2lq2, c2lp2, null, null, A113, false));
                return new C43342Ky(c23j, A0f, null, null, null, null, null, null, A112, false);
            case 1:
                AbstractC49326Oi6 abstractC49326Oi6 = (AbstractC49326Oi6) this.A01;
                C48736OMx c48736OMx = (C48736OMx) this.A00;
                OZi A003 = AbstractC49326Oi6.A00(abstractC49326Oi6);
                EnumC106905Uv enumC106905Uv = abstractC49326Oi6.A03;
                String str4 = c48736OMx.A0I;
                OZi.A05(enumC106905Uv, A003, Long.valueOf(OZi.A01(str4)), "header_more_menu_sheet_share_ai_clicked", abstractC49326Oi6.A04(), OZi.A03(true, c48736OMx.A0e, c48736OMx.A00()), C3B2.A03("state", UAO.A00(abstractC49326Oi6.A03())));
                String str5 = c48736OMx.A0D;
                if (str4 == null) {
                    if (str5 != null) {
                        C5N9.A1M(C57762wR.A00(262482));
                        FbUserSession fbUserSession = abstractC49326Oi6.A04;
                        Context context = abstractC49326Oi6.A00;
                        String str6 = c48736OMx.A0H;
                        String valueOf = String.valueOf(c48736OMx.A05);
                        String str7 = c48736OMx.A0K;
                        NavigationTrigger A06 = NavigationTrigger.A06("ai_activity_share");
                        AiActivityShareIntentModel aiActivityShareIntentModel = new AiActivityShareIntentModel();
                        aiActivityShareIntentModel.A01 = str5;
                        aiActivityShareIntentModel.A03 = str6;
                        aiActivityShareIntentModel.A04 = valueOf;
                        aiActivityShareIntentModel.A02 = str7;
                        aiActivityShareIntentModel.A00 = A06;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Intent intent = new Intent();
                        intent.putExtra(C4NA.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), "ShareType.aiActivityShareType");
                        intent.putExtra(C4NA.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), aiActivityShareIntentModel);
                        AbstractC12860nY.A0A(context, new RIg(context).A00(context, intent, fbUserSession, false));
                        break;
                    }
                } else {
                    C42634Lh5 c42634Lh5 = new C42634Lh5();
                    FbUserSession fbUserSession2 = abstractC49326Oi6.A04;
                    Context context2 = abstractC49326Oi6.A00;
                    C21671Bg c21671Bg = new C21671Bg();
                    c21671Bg.A02(C5N9.A0v(c48736OMx.A0B));
                    c21671Bg.A22 = true;
                    c21671Bg.A0S = new Name(c48736OMx.A0H);
                    c21671Bg.A1U = String.valueOf(c48736OMx.A05);
                    User user = new User(c21671Bg);
                    OK3 ok3 = c48736OMx.A0A;
                    String str8 = ok3.A02;
                    if (str8 == null) {
                        str8 = "";
                    }
                    String str9 = ok3.A03;
                    String str10 = c48736OMx.A0L;
                    String str11 = str10 != null ? str10 : "";
                    boolean A1U = AnonymousClass001.A1U(c48736OMx.A08, EnumC47723Nre.A03);
                    boolean z3 = true;
                    if (c48736OMx.A09 == EnumC47724Nrf.A05) {
                        AbstractC49326Oi6.A01(abstractC49326Oi6);
                        break;
                    }
                    z3 = false;
                    if (enumC106905Uv == null) {
                        enumC106905Uv = EnumC106905Uv.A0A;
                    }
                    c42634Lh5.A01(context2, enumC106905Uv, fbUserSession2, user, str4, str8, str9, str11, A1U, z3);
                    break;
                }
                break;
            case 2:
                AbstractC49326Oi6 abstractC49326Oi62 = (AbstractC49326Oi6) this.A01;
                C48736OMx c48736OMx2 = (C48736OMx) this.A00;
                OZi A004 = AbstractC49326Oi6.A00(abstractC49326Oi62);
                EnumC106905Uv enumC106905Uv2 = abstractC49326Oi62.A03;
                OZi.A05(enumC106905Uv2, A004, Long.valueOf(OZi.A01(c48736OMx2.A0I)), "header_more_menu_sheet_view_creator_clicked", abstractC49326Oi62.A04(), OZi.A03(true, c48736OMx2.A0e, c48736OMx2.A00()), C3B2.A03("state", UAO.A00(abstractC49326Oi62.A03())));
                FbUserSession fbUserSession3 = abstractC49326Oi62.A04;
                Context context3 = abstractC49326Oi62.A00;
                OK3 ok32 = c48736OMx2.A0A;
                ThreadKey threadKey = c48736OMx2.A0B;
                AbstractC06590Wk abstractC06590Wk = abstractC49326Oi62.A02;
                String str12 = ok32.A03;
                if (str12 != null) {
                    C43159Ltp.A03(enumC106905Uv2, fbUserSession3);
                    C21671Bg c21671Bg2 = new C21671Bg();
                    c21671Bg2.A1O = ok32.A02;
                    c21671Bg2.A02(ok32.A01);
                    c21671Bg2.A1W = AbstractC27628Dw9.A1U(str12, C5N9.A10(EnumC53865Qlp.A02.toString()), false) ? AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER) : PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                    new KG2().A03(context3, abstractC06590Wk, fbUserSession3, threadKey, new User(c21671Bg2), new ContextualProfileLoggingData(threadKey, RegularImmutableMap.A03, "", "", false));
                    break;
                }
                break;
            case 3:
                C45620MwD c45620MwD = (C45620MwD) this.A01;
                FbUserSession fbUserSession4 = c45620MwD.A00;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                MigColorScheme A0q = KDB.A0q(c45620MwD.A0Q);
                HomebaseDashboardViewModel A02 = C45620MwD.A02(c45620MwD);
                FbUserSession fbUserSession5 = c45620MwD.A00;
                if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                String str13 = ((FbUserSessionImpl) fbUserSession5).A02;
                int A08 = AbstractC45135MnE.A08(c45620MwD.A0d);
                boolean A1Z = AbstractC213719y.A1Z(c45620MwD.A0Z);
                AbstractC47856Nu0 abstractC47856Nu0 = (AbstractC47856Nu0) this.A00;
                boolean z4 = abstractC47856Nu0 instanceof C46761NZu;
                if (z4) {
                    List list3 = ((C46761NZu) abstractC47856Nu0).A01.A02;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it = list3.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                InterfaceC50929PSs A0N = AbstractC45133MnC.A0N(it);
                                C65054Vlt.A13(A0N);
                                if ((A0N instanceof C49411Ojg) && AbstractC27618Dvy.A1a(((C49411Ojg) A0N).A03, "daily_summary:")) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                    }
                }
                z = false;
                long A07 = AbstractC213819z.A07(c45620MwD.A0P);
                boolean A10 = AnonymousClass002.A10(c45620MwD.A09);
                OJc oJc = null;
                if (z4 && (c46761NZu = (C46761NZu) abstractC47856Nu0) != null && (on7 = c46761NZu.A03) != null) {
                    java.util.Set set = c46761NZu.A08;
                    C65054Vlt.A17(set, 1);
                    EnumC47491Nnu A012 = on7.A01();
                    if (A012 != null && !set.contains(A012)) {
                        Locale A022 = AbstractC03760Io.A00(AbstractC166118Or.A0D(c45620MwD.requireContext())).A02(0);
                        if (A022 == null) {
                            A022 = AbstractC45136MnF.A0q();
                        }
                        String languageTag = A022.toLanguageTag();
                        EnumC47491Nnu enumC47491Nnu = EnumC47491Nnu.A04;
                        if (A012 == enumC47491Nnu && on7.A04) {
                            C65054Vlt.A16(languageTag);
                            java.util.Map map = c45620MwD.A0X;
                            if (map.containsKey(languageTag)) {
                                A00 = (C02460Cn) map.get(languageTag);
                            } else {
                                if (c45620MwD.A00 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                String A0x3 = KDC.A0x(C59412zN.A04(), 1225828703309660915L);
                                if (c45620MwD.A00 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                String A0x4 = KDC.A0x(C59412zN.A04(), 1225828703309595378L);
                                A00 = (A0x3 == null || A0x4 == null) ? null : C02460Cn.A00(A0x3, A0x4);
                                map.put(languageTag, A00);
                            }
                            if (A00 != null) {
                                String str14 = (String) A00.second;
                                O16 o16 = on7.A00;
                                FbUserSession fbUserSession6 = c45620MwD.A00;
                                if (fbUserSession6 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession6).A02);
                                String A0W = AbstractC23094Bac.A0W(c45620MwD, 2132026666);
                                String A0W2 = AbstractC23094Bac.A0W(c45620MwD, 2132026665);
                                String A0W3 = AbstractC23094Bac.A0W(c45620MwD, 2132026657);
                                C65054Vlt.A17(str14, 0);
                                if (o16 != null) {
                                    long j = o16.A00;
                                    if (A1f == null || j != A1f.longValue()) {
                                        String str15 = o16.A01;
                                        if (str15 != null && str15.length() != 0) {
                                            A0W2 = KDA.A0g(str15);
                                            C65054Vlt.A0r(A0W2);
                                        }
                                        A0W = A0W2;
                                    }
                                    A0W3 = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str14, "%2$@", A0W), "%2$s", A0W);
                                }
                                oJc = new OJc(enumC47491Nnu, (String) A00.first, A0W3);
                            }
                        }
                        EnumC47491Nnu enumC47491Nnu2 = EnumC47491Nnu.A02;
                        if (A012 == enumC47491Nnu2) {
                            java.util.Map map2 = c45620MwD.A0W;
                            if (!map2.containsKey(languageTag)) {
                                if (c45620MwD.A00 != null) {
                                    String A0x5 = KDC.A0x(C59412zN.A04(), 1225828703311692547L);
                                    if (c45620MwD.A00 != null) {
                                        String A0x6 = KDC.A0x(C59412zN.A04(), 1225828703311627010L);
                                        obj = (A0x5 == null || AbstractC27628Dw9.A1J(A0x5) || A0x6 == null || AbstractC27628Dw9.A1J(A0x6)) ? null : new OJc(enumC47491Nnu2, A0x5, A0x6);
                                        map2.put(languageTag, obj);
                                        break;
                                    } else {
                                        C65054Vlt.A1C("fbUserSession");
                                        throw C0PS.createAndThrow();
                                    }
                                } else {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                            } else {
                                obj = map2.get(languageTag);
                                break;
                            }
                        } else {
                            java.util.Map map3 = c45620MwD.A0Y;
                            boolean z5 = on7.A08;
                            boolean z6 = on7.A04;
                            C65054Vlt.A16(languageTag);
                            O31 o31 = new O31();
                            o31.A01 = A012;
                            o31.A04 = z5;
                            o31.A03 = z6;
                            o31.A02 = languageTag;
                            o31.A00 = oJc;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = map3.get(o31);
                            if (obj == null) {
                                int ordinal = A012.ordinal();
                                if (ordinal == 0) {
                                    throw AnonymousClass001.A0R("Resolved above");
                                }
                                if (ordinal != 1) {
                                    if (ordinal != 3) {
                                        if (ordinal != 2) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        FbUserSession fbUserSession7 = c45620MwD.A00;
                                        if (z5) {
                                            if (fbUserSession7 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                                throw C0PS.createAndThrow();
                                            }
                                            A0x = KDC.A0x(C59412zN.A04(), 1225828703308153567L);
                                            if (A0x == null) {
                                                A0x = AbstractC23094Bac.A0W(c45620MwD, 2132026660);
                                            }
                                            if (c45620MwD.A00 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                                throw C0PS.createAndThrow();
                                            }
                                            A0x2 = KDC.A0x(C59412zN.A04(), 1225828703308022493L);
                                            if (A0x2 == null) {
                                                i = 2132026659;
                                                A0x2 = AbstractC23094Bac.A0W(c45620MwD, i);
                                            }
                                            oJc = new OJc(A012, A0x, A0x2);
                                        } else {
                                            if (fbUserSession7 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                                throw C0PS.createAndThrow();
                                            }
                                            A0x = KDC.A0x(C59412zN.A04(), 1225828703307956956L);
                                            if (A0x == null) {
                                                A0x = AbstractC23094Bac.A0W(c45620MwD, 2132026667);
                                            }
                                            if (c45620MwD.A00 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                                throw C0PS.createAndThrow();
                                            }
                                            A0x2 = KDC.A0x(C59412zN.A04(), 1225828703307891419L);
                                            if (A0x2 == null) {
                                                i = 2132026661;
                                                A0x2 = AbstractC23094Bac.A0W(c45620MwD, i);
                                            }
                                            oJc = new OJc(A012, A0x, A0x2);
                                        }
                                    } else {
                                        if (c45620MwD.A00 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                            throw C0PS.createAndThrow();
                                        }
                                        A0x = KDC.A0x(C59412zN.A04(), 1225828703308284641L);
                                        if (A0x == null) {
                                            A0x = AbstractC23094Bac.A0W(c45620MwD, 2132026667);
                                        }
                                        if (c45620MwD.A00 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                            throw C0PS.createAndThrow();
                                        }
                                        A0x2 = KDC.A0x(C59412zN.A04(), 1225828703308219104L);
                                        if (A0x2 == null) {
                                            i = 2132026658;
                                            A0x2 = AbstractC23094Bac.A0W(c45620MwD, i);
                                        }
                                        oJc = new OJc(A012, A0x, A0x2);
                                    }
                                } else if (oJc == null) {
                                    if (c45620MwD.A00 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                        throw C0PS.createAndThrow();
                                    }
                                    String A0x7 = KDC.A0x(C59412zN.A04(), 1225828703308415715L);
                                    if (A0x7 == null) {
                                        A0x7 = AbstractC23094Bac.A0W(c45620MwD, 2132026664);
                                    }
                                    if (c45620MwD.A00 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                        throw C0PS.createAndThrow();
                                    }
                                    String A0x8 = KDC.A0x(C59412zN.A04(), 1225828703308350178L);
                                    if (A0x8 == null) {
                                        A0x8 = AbstractC23094Bac.A0W(c45620MwD, 2132026663);
                                    }
                                    oJc = new OJc(enumC47491Nnu, A0x7, A0x8);
                                }
                                map3.put(o31, oJc);
                                obj = oJc;
                            }
                        }
                        list = Collections.singletonList(obj);
                        O12 o12 = null;
                        if (z4) {
                            O3K o3k = c45620MwD.A06;
                            OKI oki = c45620MwD.A03;
                            if (oki == null) {
                                C65054Vlt.A1C("calendarSyncNoticeState");
                                throw C0PS.createAndThrow();
                            }
                            boolean A005 = oki.A00();
                            C65259Vpg c65259Vpg = new C65259Vpg(c45620MwD, 21);
                            C65259Vpg c65259Vpg2 = new C65259Vpg(c45620MwD, 22);
                            if (o3k != null && A005 && o3k.A05 && o3k.A02.isEmpty() && (str = (String) c65259Vpg.invoke()) != null && (str2 = (String) c65259Vpg2.invoke()) != null) {
                                o12 = new O12();
                                o12.A01 = str;
                                o12.A00 = str2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        String str16 = c45620MwD.A08;
                        C45246Mp5 A1F = AbstractC45133MnC.A1F(c45620MwD, 51);
                        if (z4) {
                            O3K o3k2 = c45620MwD.A06;
                            OKI oki2 = c45620MwD.A02;
                            if (oki2 != null) {
                                if (oki2.A00() && o3k2 != null && (r0 = o3k2.A02) != null) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                C65054Vlt.A1C("calendarConnectedNoticeState");
                                throw C0PS.createAndThrow();
                            }
                        }
                        z2 = false;
                        C50638PHd A1H = AbstractC45133MnC.A1H(c45620MwD, 34);
                        boolean A0J = C45620MwD.A0J(c45620MwD);
                        C50638PHd A1H2 = AbstractC45133MnC.A1H(c45620MwD, 35);
                        PKM pkm = new PKM(c45620MwD, 4);
                        C45357Mr2 c45357Mr2 = new C45357Mr2(c45620MwD, 3);
                        C45357Mr2 c45357Mr22 = new C45357Mr2(c45620MwD, 4);
                        C45357Mr2 c45357Mr23 = new C45357Mr2(c45620MwD, 5);
                        C45357Mr2 c45357Mr24 = new C45357Mr2(c45620MwD, 6);
                        C50835PPb c50835PPb = new C50835PPb(c45620MwD, 7);
                        C50835PPb c50835PPb2 = new C50835PPb(c45620MwD, 8);
                        C65054Vlt.A0v(A02);
                        C65054Vlt.A17(abstractC47856Nu0, 3);
                        C65054Vlt.A0u(list);
                        NWA nwa = new NWA();
                        nwa.A02 = fbUserSession4;
                        nwa.A06 = A0q;
                        nwa.A05 = A02;
                        nwa.A04 = abstractC47856Nu0;
                        nwa.A08 = str13;
                        nwa.A00 = A08;
                        nwa.A0K = A1Z;
                        nwa.A0L = z;
                        nwa.A01 = A07;
                        nwa.A0M = A10;
                        nwa.A09 = list;
                        nwa.A03 = o12;
                        nwa.A07 = str16;
                        nwa.A0G = A1F;
                        nwa.A0B = c45357Mr2;
                        nwa.A0E = c45357Mr22;
                        nwa.A0O = z2;
                        nwa.A0A = c45357Mr23;
                        nwa.A0D = c45357Mr24;
                        nwa.A0F = A1H;
                        nwa.A0C = A1H2;
                        nwa.A0J = pkm;
                        nwa.A0H = c50835PPb;
                        nwa.A0I = c50835PPb2;
                        nwa.A0N = A0J;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return nwa;
                    }
                }
                list = C92368fay.A00;
                O12 o122 = null;
                if (z4) {
                }
                String str162 = c45620MwD.A08;
                C45246Mp5 A1F2 = AbstractC45133MnC.A1F(c45620MwD, 51);
                if (z4) {
                }
                z2 = false;
                C50638PHd A1H3 = AbstractC45133MnC.A1H(c45620MwD, 34);
                boolean A0J2 = C45620MwD.A0J(c45620MwD);
                C50638PHd A1H22 = AbstractC45133MnC.A1H(c45620MwD, 35);
                PKM pkm2 = new PKM(c45620MwD, 4);
                C45357Mr2 c45357Mr25 = new C45357Mr2(c45620MwD, 3);
                C45357Mr2 c45357Mr222 = new C45357Mr2(c45620MwD, 4);
                C45357Mr2 c45357Mr232 = new C45357Mr2(c45620MwD, 5);
                C45357Mr2 c45357Mr242 = new C45357Mr2(c45620MwD, 6);
                C50835PPb c50835PPb3 = new C50835PPb(c45620MwD, 7);
                C50835PPb c50835PPb22 = new C50835PPb(c45620MwD, 8);
                C65054Vlt.A0v(A02);
                C65054Vlt.A17(abstractC47856Nu0, 3);
                C65054Vlt.A0u(list);
                NWA nwa2 = new NWA();
                nwa2.A02 = fbUserSession4;
                nwa2.A06 = A0q;
                nwa2.A05 = A02;
                nwa2.A04 = abstractC47856Nu0;
                nwa2.A08 = str13;
                nwa2.A00 = A08;
                nwa2.A0K = A1Z;
                nwa2.A0L = z;
                nwa2.A01 = A07;
                nwa2.A0M = A10;
                nwa2.A09 = list;
                nwa2.A03 = o122;
                nwa2.A07 = str162;
                nwa2.A0G = A1F2;
                nwa2.A0B = c45357Mr25;
                nwa2.A0E = c45357Mr222;
                nwa2.A0O = z2;
                nwa2.A0A = c45357Mr232;
                nwa2.A0D = c45357Mr242;
                nwa2.A0F = A1H3;
                nwa2.A0C = A1H22;
                nwa2.A0J = pkm2;
                nwa2.A0H = c50835PPb3;
                nwa2.A0I = c50835PPb22;
                nwa2.A0N = A0J2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nwa2;
            default:
                InterfaceC50901PRq interfaceC50901PRq = (InterfaceC50901PRq) this.A00;
                if (interfaceC50901PRq instanceof C50054Ovf) {
                    C2LP c2lp3 = C2LP.A04;
                    C2LQ c2lq3 = C2LQ.A04;
                    C23J c23j2 = C1Yw.A02;
                    C1Yw A0P3 = AbstractC23095Bad.A0P(c23j2, 100.0f);
                    C46406NLz c46406NLz = (C46406NLz) this.A01;
                    ArrayList A114 = AnonymousClass001.A11();
                    String str17 = ((C50054Ovf) interfaceC50901PRq).A00;
                    C1Yw A006 = KDB.A0V(c23j2, C2LC.A0b()).A00(c46406NLz.A00);
                    InterfaceC31905GkY A04 = C6fm.A04(str17, null);
                    NMI nmi = new NMI();
                    nmi.A00 = A04;
                    nmi.A01 = A006;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(nmi);
                    return new C43342Ky(A0P3, null, null, null, c2lq3, c2lp3, null, null, A114, false);
                }
                if (interfaceC50901PRq instanceof C50050Ovb) {
                    c2lp = C2LP.A04;
                    c2lq = C2LQ.A04;
                    C23J c23j3 = C1Yw.A02;
                    A0P = AbstractC23095Bad.A0P(c23j3, 100.0f);
                    c1z2 = null;
                    A11 = AnonymousClass001.A11();
                    C50050Ovb c50050Ovb = (C50050Ovb) interfaceC50901PRq;
                    List list4 = c50050Ovb.A00;
                    Function1 function1 = c50050Ovb.A01;
                    C1Yw A0I = AbstractC43162Ke.A0I(c23j3, AbstractC23098Bag.A0b());
                    C65054Vlt.A13(list4);
                    C65054Vlt.A14(function1);
                    NN9 nn9 = new NN9();
                    nn9.A01 = list4;
                    nn9.A02 = function1;
                    nn9.A00 = A0I;
                    nok = nn9;
                } else {
                    if (!(interfaceC50901PRq instanceof C50053Ove)) {
                        if (!(interfaceC50901PRq instanceof C50051Ovc)) {
                            return new C43342Ky(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f), null, null, null, C2LQ.A04, C2LP.A04, null, null, AnonymousClass001.A11(), false);
                        }
                        OIQ oiq = new OIQ();
                        EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A02;
                        java.util.Map map4 = oiq.A02;
                        if (map4 == null) {
                            map4 = AbstractC213519w.A11();
                            oiq.A02 = map4;
                        }
                        map4.put(enumC47731Nrn, "voice_panel");
                        C50051Ovc c50051Ovc = (C50051Ovc) interfaceC50901PRq;
                        boolean z7 = c50051Ovc.A01;
                        C2LP c2lp4 = C2LP.A04;
                        C2LQ c2lq4 = C2LQ.A04;
                        C23J c23j4 = C1Yw.A02;
                        if (z7) {
                            C1Yw A082 = AbstractC43162Ke.A08(c23j4, 100.0f);
                            C46406NLz c46406NLz2 = (C46406NLz) this.A01;
                            ArrayList A115 = AnonymousClass001.A11();
                            ON5 on5 = c50051Ovc.A00;
                            PTU ptu = c46406NLz2.A01.A07;
                            EnumC47732Nro enumC47732Nro = EnumC47732Nro.A08;
                            OZw A042 = OZw.A04();
                            A042.A06(new P0U());
                            C65054Vlt.A17(ptu, 0);
                            A115.add(new NX4(null, ptu, oiq, null, null, PA0.A03(ptu), null, on5, null, A042, enumC47732Nro, null));
                            return new C43342Ky(A082, null, null, null, c2lq4, c2lp4, null, null, A115, false);
                        }
                        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A08(c23j4, 100.0f), C5N9.A0Z(C2LC.A0b()));
                        C46406NLz c46406NLz3 = (C46406NLz) this.A01;
                        ArrayList A116 = AnonymousClass001.A11();
                        ON5 on52 = c50051Ovc.A00;
                        PTU ptu2 = c46406NLz3.A01.A07;
                        EnumC47732Nro enumC47732Nro2 = EnumC47732Nro.A08;
                        C65054Vlt.A17(ptu2, 0);
                        A002 = C45225Moj.A00(null, PA0.A03(ptu2), null, null, null, AbstractC166108Oq.A0i(), Float.valueOf(20.0f), null, null, null, null, null, null, null, null, 0.0f, -1, -1, -100663297, 511, false, false, false, false, false, false, false, false, false, false);
                        OZw A043 = OZw.A04();
                        A043.A06(new P0U());
                        A116.add(new NX4(null, ptu2, oiq, null, null, A002, null, on52, null, A043, enumC47732Nro2, null));
                        return new C43342Ky(A0V, null, null, null, c2lq4, c2lp4, null, null, A116, false);
                    }
                    C50053Ove c50053Ove = (C50053Ove) interfaceC50901PRq;
                    List list5 = c50053Ove.A02;
                    if (list5 == null || list5.isEmpty()) {
                        c2lp = C2LP.A04;
                        c2lq = C2LQ.A04;
                        C23J c23j5 = C1Yw.A02;
                        A0P = AbstractC23095Bad.A0P(c23j5, 100.0f);
                        c1z2 = null;
                        A11 = AnonymousClass001.A11();
                        String str18 = c50053Ove.A00;
                        boolean z8 = c50053Ove.A04;
                        C1Yw A0V2 = KDB.A0V(c23j5, C2LC.A0b());
                        InterfaceC102348j4H interfaceC102348j4H = c50053Ove.A03;
                        NOK nok2 = new NOK();
                        nok2.A01 = str18;
                        nok2.A03 = z8;
                        nok2.A00 = A0V2;
                        nok2.A02 = interfaceC102348j4H;
                        nok = nok2;
                    } else {
                        c2lp = C2LP.A04;
                        c2lq = C2LQ.A07;
                        C23J c23j6 = C1Yw.A02;
                        A0P = AbstractC23095Bad.A0P(c23j6, 100.0f);
                        C46406NLz c46406NLz4 = (C46406NLz) this.A01;
                        c1z2 = null;
                        A11 = AnonymousClass001.A11();
                        List list6 = c50053Ove.A02;
                        C1Yw A0V3 = KDB.A0V(c23j6, C2LC.A0b());
                        List list7 = c50053Ove.A01;
                        PTU ptu3 = c46406NLz4.A01.A07;
                        C65054Vlt.A0w(ptu3);
                        C46466NOh c46466NOh = new C46466NOh();
                        c46466NOh.A03 = list6;
                        c46466NOh.A00 = A0V3;
                        c46466NOh.A02 = list7;
                        c46466NOh.A01 = ptu3;
                        nok = c46466NOh;
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nok);
                return new C43342Ky(A0P, c1z2, c1z2, c1z2, c2lq, c2lp, c1z2, c1z2, A11, false);
        }
        return Unit.INSTANCE;
    }
}
