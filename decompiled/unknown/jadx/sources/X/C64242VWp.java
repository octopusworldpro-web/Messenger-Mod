package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VWp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64242VWp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64242VWp(C94371gBK c94371gBK, String str, int i) {
        super(2);
        this.$t = i;
        if (21 - i != 0) {
            this.A00 = c94371gBK;
            this.A01 = str;
        } else {
            this.A01 = str;
            this.A00 = c94371gBK;
        }
    }

    public static final C50822j3 A00(NWJ nwj, String str, float f) {
        long j = NWJ.A02;
        SpannableString A07 = AbstractC23093Bab.A07(str);
        C23I c23i = C23I.A06;
        A07.setSpan(new RelativeSizeSpan((f * 48.0f) / AbstractC23096Bae.A03(c23i)), 0, A07.length(), 33);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
        MigColorScheme migColorScheme = nwj.A01;
        C2a0 c2a0 = C2a0.A05;
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A07, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, false, false, false, false, false);
    }

    public static void A01(View view, String str, boolean z) {
        InterfaceC101484ipA interfaceC101484ipA;
        InterfaceC101426inV DnD;
        if (!str.equals("IMPLEMENTATION")) {
            throw AbstractC213719y.A0c(AbstractC213419v.A00(12), new Object[]{str});
        }
        C48193NzT c48193NzT = (C48193NzT) C47313Nl2.A00.A00.get(view);
        if (c48193NzT == null || (interfaceC101484ipA = c48193NzT.A00) == null || (DnD = interfaceC101484ipA.DnD()) == null) {
            return;
        }
        DnD.GU3(z);
        DnD.GYU(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x04ec, code lost:
    
        if (r1.contactTypeExact == 4) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x05f0, code lost:
    
        if (X.C65054Vlt.areEqual(r9.first, r23.A01) == false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02a7, code lost:
    
        if (r1 == null) goto L79;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        boolean z;
        Object value;
        UserProfile userProfile;
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z2;
        C05370Qn c05370Qn;
        AbstractC97451hGw abstractC97451hGw;
        long A06;
        C27720Dxi A01;
        String A0A;
        C27720Dxi A012;
        Function0 yyu;
        int i;
        switch (this.$t) {
            case 0:
                boolean A1T = AbstractC213719y.A1T(obj, obj2);
                C107202kas c107202kas = (C107202kas) this.A00;
                String str2 = this.A01;
                C107190kaa c107190kaa = c107202kas.A01;
                Executor executor = c107202kas.A02;
                C65054Vlt.A13(str2);
                try {
                    Object invoke = C61871URd.class.getMethod("create", null).invoke(null, null);
                    C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.browser.common.webgraph.shared.IABBrowserWebsiteKnowledgeQuery.BuilderForUrl");
                    C62474Ujl c62474Ujl = (C62474Ujl) invoke;
                    GraphQlQueryParamSet graphQlQueryParamSet = c62474Ujl.A01;
                    graphQlQueryParamSet.A06("url", str2);
                    graphQlQueryParamSet.A03("include_declutter");
                    InterfaceC84874Kl AXh = c62474Ujl.AXh();
                    AXh.setMaxToleratedCacheAgeMs(0L);
                    C66z.A01(c107190kaa.A00).Auf(new C62454UjR(obj2, A1T ? 1 : 0), new C102398j5V(c107190kaa, obj, A1T ? 1 : 0), AXh, executor);
                    return Unit.INSTANCE;
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw new RuntimeException(e);
                    }
                    throw e;
                }
            case 1:
                SharedPreferences.Editor editor = (SharedPreferences.Editor) obj;
                java.util.Map map = (java.util.Map) obj2;
                C65054Vlt.A13(editor);
                C65054Vlt.A14(map);
                String str3 = this.A01;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (C65054Vlt.areEqual(((C96214gsV) A1B.getKey()).A02, str3)) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                Iterator it = A11.keySet().iterator();
                while (it.hasNext()) {
                    editor.remove(((C96214gsV) it.next()).A00());
                }
                return Unit.INSTANCE;
            case 2:
                C87214Xn c87214Xn = (C87214Xn) obj2;
                if (c87214Xn != null && (str = c87214Xn.A03) != null) {
                    String str4 = this.A01;
                    if (!str.equals(str4)) {
                        AnonymousClass206 anonymousClass206 = (AnonymousClass206) this.A00;
                        Function0 A013 = c87214Xn.A01(new C58109Sjj(anonymousClass206, c87214Xn, str4, 5), true);
                        List list = AnonymousClass206.A0j;
                        anonymousClass206.A01 = A013;
                    }
                }
                return Unit.INSTANCE;
            case 3:
                long A04 = AnonymousClass001.A04(obj);
                int A00 = AnonymousClass001.A00(obj2);
                C59767TSo c59767TSo = (C59767TSo) this.A00;
                C57931Sgp c57931Sgp = c59767TSo.A02;
                if (c57931Sgp != null) {
                    C57931Sgp.A02(EnumC60792Tso.A11, c57931Sgp, Integer.valueOf(A00), this.A01, A04);
                }
                c59767TSo.A07.invoke(Long.valueOf(A04), AnonymousClass000.A00(900), EnumC60758TsG.A04);
                return Unit.INSTANCE;
            case 4:
                C02460Cn c02460Cn = (C02460Cn) obj2;
                C65054Vlt.A14(c02460Cn);
                Function1 function1 = (Function1) c02460Cn.second;
                if (((C59926TYr) this.A00).A05) {
                    z = true;
                    break;
                }
                z = false;
                return function1.invoke(Boolean.valueOf(z));
            case 5:
                C65054Vlt.A13(obj);
                ((C59991TaU) this.A00).A03.A0A.invoke(this.A01, obj, obj2);
                return Unit.INSTANCE;
            case 6:
                ((C59991TaU) this.A00).A03.A03.invoke(this.A01);
                return Unit.INSTANCE;
            case 7:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                String str5 = this.A01;
                NWJ nwj = (NWJ) this.A00;
                float f = 1.0f;
                C50822j3 A002 = A00(nwj, str5, 1.0f);
                int A014 = C46362aN.A01(j);
                if (A014 <= 0 || !C46362aN.A07(j)) {
                    return A002;
                }
                int A003 = C46362aN.A00(j);
                if (A003 <= 0) {
                    A003 = Integer.MAX_VALUE;
                }
                long A042 = AbstractC46372aO.A04(0, Integer.MAX_VALUE, 0);
                C65054Vlt.A13(A002);
                InterfaceC71424YiF A004 = AbstractC171728fP.A00(A002, c2kw, A042);
                int i2 = 0;
                while (A004 != null) {
                    if (A004.getWidth() <= A014 && A004.getHeight() <= A003) {
                        return A002;
                    }
                    int i3 = i2 + 1;
                    if (i2 >= 4) {
                        return A002;
                    }
                    f *= Math.min(A014 / A004.getWidth(), A003 / A004.getHeight());
                    A002 = A00(nwj, str5, f);
                    long A043 = AbstractC46372aO.A04(0, Integer.MAX_VALUE, 0);
                    C65054Vlt.A13(A002);
                    A004 = AbstractC171728fP.A00(A002, c2kw, A043);
                    i2 = i3;
                }
                return A002;
            case 8:
                EnumC47748Ns5 enumC47748Ns5 = (EnumC47748Ns5) obj;
                java.util.Map map2 = (java.util.Map) obj2;
                C65054Vlt.A13(enumC47748Ns5);
                C65054Vlt.A14(map2);
                ((C48929OZx) this.A00).A07(enumC47748Ns5.clickButtonType, EnumC47804Nt4.WP_MESSAGE_LIST, EnumC47808Nt8.THREAD_VIEW, null, this.A01, map2);
                return Unit.INSTANCE;
            case 9:
                float A015 = AbstractC213519w.A01(obj);
                float A016 = AbstractC213519w.A01(obj2);
                C1RS c1rs = ((TY1) this.A00).A06;
                String str6 = this.A01;
                if (str6 == null) {
                    str6 = "";
                }
                c1rs.invoke("nux_bucket", AbstractC65047Vll.A00(746), str6, Float.valueOf(A015), Float.valueOf(A016), EnumC67205WnK.A0i);
                return Unit.INSTANCE;
            case 10:
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj2;
                C65054Vlt.A14(msgrQuicksnapAudienceOption);
                OR7 or7 = (OR7) this.A00;
                C68971XfT c68971XfT = (C68971XfT) AbstractC213519w.A0l(or7.A02);
                String str7 = this.A01;
                String A0J = c68971XfT.A0J(msgrQuicksnapAudienceOption, str7, new C45233Mor(str7, or7, 17));
                OGU ogu = or7.A04;
                C65054Vlt.A13(str7);
                C65054Vlt.A14(A0J);
                ConcurrentHashMap concurrentHashMap = ogu.A02;
                Object obj3 = concurrentHashMap.get(str7);
                if (obj3 == null) {
                    obj3 = str7;
                }
                concurrentHashMap.put(A0J, obj3);
                InterfaceC23883BqS interfaceC23883BqS = ogu.A03;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value, AbstractC27621Dw1.A0c(str7, msgrQuicksnapAudienceOption, (java.util.Map) value)));
                return Unit.INSTANCE;
            case 11:
                AbstractCollection abstractCollection = (AbstractCollection) obj2;
                if (abstractCollection != null && (!(abstractCollection instanceof Collection) || !abstractCollection.isEmpty())) {
                    Iterator it2 = abstractCollection.iterator();
                    while (it2.hasNext()) {
                        CallParticipant callParticipant = (CallParticipant) it2.next();
                        if (callParticipant != null && (userProfile = callParticipant.userProfile) != null && userProfile.contactTypeExact == 4) {
                            ((C21148AaF) this.A00).A06(this.A01, C0PC.A0u);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 12:
                CallParticipant callParticipant2 = (CallParticipant) obj2;
                if (callParticipant2 != null) {
                    UserProfile userProfile2 = callParticipant2.userProfile;
                    if (userProfile2 != null) {
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27622Dw2.A1E(A005 & 3))) {
                    AbstractC27680Dx4.A07(interfaceC05310Qg, AbstractC27716Dxe.A0K(AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, 0.0f, 20.0f, 0.0f, 0.0f), 44.0f), EF9.A03, FZS.A0A(interfaceC05310Qg, this.A01, 2132024844), (Function0) this.A00, 196992, 63448, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, C5NA.A1R(A006 & 3, 2))) {
                    C98471hlw A05 = AbstractC29481FYz.A05(6.0f);
                    C28438EUi c28438EUi = (C28438EUi) this.A00;
                    String str8 = this.A01;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101443io3 A007 = FUV.A00(A05, interfaceC05310Qg, C29294FDd.A02);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn2.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A007, A0A2, A017, A052);
                    FZL.A0D(interfaceC05310Qg, null, FZS.A0A(interfaceC05310Qg, c28438EUi.A01.A00, 2132025926), str8, 384, 8, true);
                    if (c28438EUi.A06 == C0PC.A00) {
                        interfaceC05310Qg.Gel(1380783765);
                        FZL.A0D(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025907), str8, 384, 8, false);
                    } else {
                        interfaceC05310Qg.Gel(1380963472);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    C05370Qn.A13(c05370Qn2, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                float f2 = 0.0f;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1E(A008))) {
                    String str9 = this.A01;
                    java.util.Map map3 = EnumC28134EHu.A01;
                    z2 = false;
                    C65054Vlt.A17(str9, 0);
                    java.util.Map map4 = EnumC28134EHu.A01;
                    boolean z3 = false;
                    if (map3.get(str9) == null) {
                        interfaceC05310Qg.Gel(-169618692);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        C61621UGg c61621UGg = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A0I.A00;
                        if (c61621UGg == null) {
                            interfaceC05310Qg.Gel(-169618693);
                            C05370Qn.A13(c05370Qn, false);
                            abstractC97451hGw = null;
                        } else {
                            interfaceC05310Qg.Gel(825812422);
                            String str10 = str9;
                            interfaceC05310Qg.Gel(-670723302);
                            Context context = (Context) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
                            boolean AbO = interfaceC05310Qg.AbO(context);
                            FbUserSession fbUserSession = c61621UGg.A00;
                            boolean A1U = (interfaceC05310Qg.AbO(str9)) | AbstractC27617Dvx.A1U(interfaceC05310Qg, fbUserSession, AbO);
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            abstractC97451hGw = null;
                            if (A1U || A0K == C05300Qf.A00) {
                                InterfaceC27607Dvn interfaceC27607Dvn = (InterfaceC27607Dvn) AbstractC21971Cx.A05(fbUserSession, 81984);
                                if (str9.equals("❤️")) {
                                    str10 = "❤";
                                }
                                A0K = interfaceC27607Dvn.DA7(context, new Reaction(EnumC55802sj.A04, str10));
                                C05370Qn.A0y(c05370Qn, A0K);
                            }
                            Drawable drawable = (Drawable) A0K;
                            if (drawable == null) {
                                interfaceC05310Qg.Gel(-1329640924);
                            } else {
                                interfaceC05310Qg.Gel(-1329640923);
                                abstractC97451hGw = AbstractC97644hKu.A00(drawable, interfaceC05310Qg);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, false);
                        }
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(-169588560);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        C05370Qn.A13(c05370Qn, false);
                        abstractC97451hGw = null;
                    }
                    C28425ETv c28425ETv = (C28425ETv) this.A00;
                    if (c28425ETv == null || abstractC97451hGw == null) {
                        interfaceC05310Qg.Gel(-169343412);
                        if (map4.get(str9) == null && c28425ETv != null) {
                            f2 = c28425ETv.A00;
                            z3 = true;
                        }
                        InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
                        if (z3) {
                            interfaceC101521ipr = FYU.A05(AbstractC27716Dxe.A0L(interfaceC101521ipr, f2));
                        }
                        C27720Dxi c27720Dxi = AbstractC27623Dw3.A0o(c05370Qn).A05;
                        if (z3) {
                            interfaceC05310Qg.Gel(825834201);
                            A06 = ((InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04)).GiR(f2 / 1.100625f);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(825835514);
                            C05370Qn.A13(c05370Qn, false);
                            A06 = FYV.A06(28);
                        }
                        A01 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777209, 0L, A06, 0L, 0L);
                        FCJ.A00(interfaceC05310Qg, interfaceC101521ipr, abstractC97451hGw, A01, str9, 32768, 0, AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0V);
                    } else {
                        interfaceC05310Qg.Gel(-169513292);
                        AbstractC27717Dxf.A07(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, c28425ETv.A00), null, abstractC97451hGw, str9, 8, 120);
                    }
                    C05370Qn.A13(c05370Qn, z2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                z2 = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, C5NA.A1R(A009 & 3, 2))) {
                    InternalLinkActionCardPresentation internalLinkActionCardPresentation = (InternalLinkActionCardPresentation) this.A00;
                    String str11 = this.A01;
                    C0T4[] c0t4Arr = InternalLinkActionCardPresentation.A0D;
                    java.util.Map map5 = FW6.A00;
                    if (str11 != null) {
                        interfaceC05310Qg.Gel(1720678849);
                        String host = android.net.Uri.parse(str11).getHost();
                        if (host != null) {
                            str11 = host;
                        }
                        A0A = FZS.A0A(interfaceC05310Qg, str11, 2132025124);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        C05370Qn.A13(c05370Qn, false);
                        break;
                    } else {
                        interfaceC05310Qg.Gel(1720678848);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        C05370Qn.A13(c05370Qn, false);
                    }
                    A0A = internalLinkActionCardPresentation.A07;
                    if (A0A == null) {
                        interfaceC05310Qg.Gel(1728508832);
                        C05370Qn.A13(c05370Qn, z2);
                        return Unit.INSTANCE;
                    }
                    interfaceC05310Qg.Gel(1728508833);
                    AbstractC29483FZc.A0G(interfaceC05310Qg, null, A0A, 0, 2);
                    C05370Qn.A13(c05370Qn, z2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1E(A0010))) {
                    Object obj4 = this.A00;
                    boolean AbO2 = interfaceC05310Qg.AbO(obj4);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn3);
                    if (AbO2 || A0K2 == C05300Qf.A00) {
                        A0K2 = new C27637DwI(obj4, 86);
                        C05370Qn.A0y(c05370Qn3, A0K2);
                    }
                    FYd.A04(interfaceC05310Qg, AbstractC27716Dxe.A01, this.A01, null, (Function1) ((InterfaceC102357j4Q) A0K2), 432, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0011 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1E(A0011))) {
                    String str12 = this.A01;
                    A012 = C27720Dxi.A01(null, ((C29452FXl) AbstractC27619Dvz.A0R((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A05)).A03, null, null, null, null, null, null, null, 0, 0, 0, 16777214, ((FZH) this.A00).A0V, 0L, 0L, 0L);
                    AbstractC98301hdq.A0H(interfaceC05310Qg, A012, str12);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 19:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0012 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1E(A0012))) {
                    AbstractC27646DwT.A0A(interfaceC05310Qg, FZS.A0A(interfaceC05310Qg, this.A01, ((EnumC28131EHr) this.A00).titleRes));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 20:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0013 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27623Dw3.A1E(A0013))) {
                    AbstractC27646DwT.A0A(interfaceC05310Qg, AbstractC61833Aw.A0D(((C28381ESa) this.A00).A01, AbstractC27616Dvw.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), this.A01));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 21:
                View view = (View) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, view);
                String str13 = this.A01;
                View findViewWithTag = view.findViewWithTag(str13);
                if (((C94371gBK) this.A00).A0F) {
                    View.OnTouchListener onTouchListener = ViewOnTouchListenerC62228Ufl.A00;
                    view.setOnTouchListener(onTouchListener);
                    if (findViewWithTag != null) {
                        findViewWithTag.setOnTouchListener(onTouchListener);
                        A01(findViewWithTag, str13, A1N);
                    }
                } else {
                    view.setOnTouchListener(null);
                    if (findViewWithTag != null) {
                        findViewWithTag.setOnTouchListener(null);
                        A01(findViewWithTag, str13, false);
                    }
                }
                yyu = new YYU(findViewWithTag, view, 51);
                return AbstractC57875Sfu.A0f(yyu);
            case 22:
                View view2 = (View) obj2;
                AbstractC166118Or.A1K(obj, view2);
                String str14 = this.A01;
                if (view2.findViewWithTag(str14) != null && !str14.equals("IMPLEMENTATION")) {
                    throw AbstractC213719y.A0c(AbstractC213419v.A00(12), new Object[]{str14});
                }
                yyu = PNP.A04(49);
                return AbstractC57875Sfu.A0f(yyu);
            case 23:
                View view3 = (View) obj2;
                AbstractC166118Or.A1K(obj, view3);
                C94371gBK c94371gBK = (C94371gBK) this.A00;
                Integer num = c94371gBK.A04;
                if (num != null) {
                    int intValue = num.intValue();
                    List list2 = c94371gBK.A08;
                    if (intValue < list2.size()) {
                        String str15 = this.A01;
                        View findViewWithTag2 = view3.findViewWithTag(str15);
                        if (findViewWithTag2 != null) {
                            C48733OMu c48733OMu = (C48733OMu) list2.get(num.intValue());
                            if (!str15.equals("IMPLEMENTATION")) {
                                throw AbstractC213719y.A0c(AbstractC213419v.A00(12), new Object[]{str15});
                            }
                            C47313Nl2.A00.A02(findViewWithTag2, c48733OMu);
                        }
                        i = 51;
                        yyu = PNP.A04(i);
                        return AbstractC57875Sfu.A0f(yyu);
                    }
                }
                i = 50;
                yyu = PNP.A04(i);
                return AbstractC57875Sfu.A0f(yyu);
            default:
                C2KW c2kw2 = (C2KW) obj;
                long j2 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw2, 0);
                long A03 = KD9.A03(AbstractC48951OaY.A04(c2kw2, EnumC47741Nrx.A1d));
                C1Yw A0m = AbstractC43162Ke.A0m(C1Yw.A02, C5N9.A0Z(A03), C5N9.A0Z(A03));
                String str16 = this.A01;
                C46491NPg c46491NPg = (C46491NPg) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                C45225Moj c45225Moj = c46491NPg.A01;
                int A018 = C46362aN.A01(j2) - (OYf.A03(c2kw2, A03) * 2);
                if (A018 < 1) {
                    A018 = 1;
                }
                C65054Vlt.A17(str16, 0);
                C65054Vlt.A17(c45225Moj, 1);
                NNW nnw = new NNW();
                nnw.A02 = str16;
                nnw.A01 = c45225Moj;
                nnw.A00 = A018;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(nnw);
                return new C43342Ky(A0m, null, null, null, null, null, null, null, A112, false);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64242VWp(String str, Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }
}
