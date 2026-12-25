package X;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.rsys.state.gen.State;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.mfa.client.MfaServiceConnection;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VVT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVT(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        super(1);
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj3;
        this.A02 = obj;
        this.A04 = str;
        this.A01 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x0541, code lost:
    
        if (r10 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x08f8, code lost:
    
        if (r4 != null) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0aa6, code lost:
    
        if (X.UA4.A00((java.lang.Integer) r1.first, (java.lang.Integer) r1.second) == false) goto L270;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        Object value;
        C29368FSu A01;
        View decorView;
        boolean z;
        String str;
        String str2;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        Object obj2;
        java.util.Map map;
        Boolean bool;
        InterfaceC32054Gne interfaceC32054Gne;
        Function3 A012;
        String str3;
        switch (this.$t) {
            case 0:
                C66137WCv c66137WCv = (C66137WCv) this.A02;
                c66137WCv.A0A.addView(c66137WCv, c66137WCv.A09);
                c66137WCv.A0C((EnumC95006gVU) this.A00, (F6S) this.A03, (Function0) this.A01);
                return new C62271UgS(c66137WCv, 3);
            case 1:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                ZAH zah = (ZAH) this.A03;
                zah.A01.setValue(ldf.A00());
                String str4 = zah.A08.A09().A06.A01;
                String A00 = ldf.A00();
                C65054Vlt.A13(zah.A08.A0F);
                C02460Cn A05 = AbstractC76644au0.A05(A00, str4);
                if (A05 != null) {
                    z = true;
                    break;
                }
                z = false;
                AbstractC213619x.A1W(z, (Function1) this.A01);
                if (z && this.A04.length() == 0) {
                    AnonymousClass001.A07().post(new V8Q((C2KW) this.A02, (C1X4) this.A00));
                }
                return Unit.INSTANCE;
            case 2:
                List<ELB> A0u = AbstractC57875Sfu.A0u(obj);
                C395320w c395320w = (C395320w) this.A01;
                C58792yF c58792yF = (C58792yF) this.A00;
                Function1 function1 = (Function1) this.A02;
                UYC uyc = (UYC) this.A03;
                String str5 = this.A04;
                ArrayList A11 = AnonymousClass001.A11();
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                for (ELB elb : A0u) {
                    if (!C65054Vlt.areEqual(UYC.A00(elb.A00), str5)) {
                        String str6 = elb.A01;
                        JSONObject jSONObject = null;
                        if (str6 != null && str6.length() != 0 && !StrictModeDI.empty.equals(str6)) {
                            try {
                                jSONObject = AbstractC213519w.A1G(str6);
                            } catch (JSONException e) {
                                C15700sj.A0I("CrossFrameFieldScanner", "Malformed cross-frame field scan payload", e);
                            }
                        }
                        java.util.Map map2 = Zu2.A00;
                        if (jSONObject != null) {
                            String A002 = C107277keu.A00(jSONObject, AbstractC27616Dvw.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
                            Object obj3 = A002 != null ? Zu2.A00.get(A002) : null;
                            if (obj3 != Zu2.A04) {
                                if (obj3 == Zu2.A05) {
                                    i4++;
                                }
                                int i5 = i2 + 1;
                                for (C104977jwA c104977jwA : C107277keu.A01(jSONObject)) {
                                    C65054Vlt.A13(c104977jwA);
                                    String A0l = C0PJ.A0l("crossOriginFrame[", "]", i2);
                                    String str7 = c104977jwA.A06;
                                    if (!"main".equals(str7)) {
                                        A0l = C0PJ.A0q(A0l, "/", str7);
                                    }
                                    String str8 = c104977jwA.A0B;
                                    String str9 = c104977jwA.A05;
                                    EnumC73574ZvY enumC73574ZvY = c104977jwA.A02;
                                    EnumC73489Zsr enumC73489Zsr = c104977jwA.A01;
                                    String str10 = c104977jwA.A07;
                                    String str11 = c104977jwA.A09;
                                    String str12 = c104977jwA.A08;
                                    String str13 = c104977jwA.A0A;
                                    boolean z2 = c104977jwA.A0D;
                                    Boolean bool2 = c104977jwA.A04;
                                    C104968jvy c104968jvy = c104977jwA.A00;
                                    C104969jvz c104969jvz = c104977jwA.A03;
                                    List list = c104977jwA.A0C;
                                    C65054Vlt.A0v(str9);
                                    C65054Vlt.A17(c104968jvy, 11);
                                    AbstractC23097Baf.A1U(c104969jvz, list);
                                    C104977jwA c104977jwA2 = new C104977jwA();
                                    c104977jwA2.A06 = A0l;
                                    c104977jwA2.A0B = str8;
                                    c104977jwA2.A05 = str9;
                                    c104977jwA2.A02 = enumC73574ZvY;
                                    c104977jwA2.A01 = enumC73489Zsr;
                                    c104977jwA2.A07 = str10;
                                    c104977jwA2.A09 = str11;
                                    c104977jwA2.A08 = str12;
                                    c104977jwA2.A0A = str13;
                                    c104977jwA2.A0D = z2;
                                    c104977jwA2.A04 = bool2;
                                    c104977jwA2.A00 = c104968jvy;
                                    c104977jwA2.A03 = c104969jvz;
                                    c104977jwA2.A0C = list;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c104977jwA2);
                                }
                                i2 = i5;
                            }
                        }
                        i3++;
                    }
                }
                U0S u0s = new U0S();
                u0s.A03 = A11;
                u0s.A01 = i2;
                u0s.A02 = i3;
                u0s.A00 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                UYC.A01(u0s, uyc, function1, c395320w, c58792yF);
                return Unit.INSTANCE;
            case 3:
                Iterator A0g = AbstractC27617Dvx.A0g(this.A03);
                while (A0g.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(A0g);
                    C57931Sgp c57931Sgp = (C57931Sgp) this.A02;
                    if (c57931Sgp != null) {
                        c57931Sgp.A04((EnumC60758TsG) this.A01, ((C61176TzA) this.A00).A02 ? EnumC60792Tso.A0Z : EnumC60792Tso.A0P, null, null, this.A04, AbstractC57879Sfy.A08(KD9.A0r(A0p)), 0L);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                Context context = ((C25611Wa) this.A01).A0B;
                View A003 = A0N.A00();
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                String str14 = this.A04;
                if (str14 == null) {
                    throw AnonymousClass001.A0Q();
                }
                RX7.A02(context, A003, migColorScheme, str14);
                C53184QQt c53184QQt = (C53184QQt) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                KDG kdg = new KDG();
                ThreadSummary threadSummary = c53184QQt.A01;
                Long l = null;
                if (threadSummary == null || (threadKey2 = threadSummary.A0d) == null) {
                    str = null;
                    break;
                } else {
                    str = threadKey2.A0z();
                }
                l = Long.valueOf(threadSummary.A08);
                String valueOf = String.valueOf(l);
                if (threadSummary == null || (threadKey = threadSummary.A0f) == null || (str2 = threadKey.A0z()) == null) {
                    str2 = c53184QQt.A08;
                }
                kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, valueOf, str2, null, "copy_link", AnonymousClass000.A00(967), AnonymousClass000.A00(1234), c53184QQt.A07, null, null));
                return Unit.INSTANCE;
            case 5:
                UIN uin = (UIN) obj;
                C65054Vlt.A13(uin);
                boolean z3 = uin.A01;
                String str15 = this.A04;
                C3E7 c3e7 = (C3E7) this.A00;
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                if (z3) {
                    C58238Slr.A00(c46212Zw, str15, 43);
                    c3e7.A00(new C1Y7());
                }
                return Unit.INSTANCE;
            case 6:
                View view = (View) obj;
                C65054Vlt.A13(view);
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A03;
                C178108qF c178108qF = (C178108qF) this.A02;
                MigColorScheme migColorScheme2 = (MigColorScheme) this.A01;
                String str16 = this.A04;
                Object obj4 = this.A00;
                AbstractC51770PlM.A1X(c178108qF, migColorScheme2, obj4);
                GrowthPromotionHscrollViewBinderImplementation.A02(growthPromotionHscrollViewBinderImplementation).A0D(c178108qF.A0C);
                growthPromotionHscrollViewBinderImplementation.A0C.A0B(view, c178108qF, migColorScheme2, str16, MobileConfigUnsafeContext.A0C(C5NB.A0Y(growthPromotionHscrollViewBinderImplementation.A06), 72344356119855895L) ? AbstractC23093Bab.A10(33) : AbstractC45133MnC.A1C(obj4, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 7:
                InterfaceC71437YiT interfaceC71437YiT = (InterfaceC71437YiT) obj;
                C65054Vlt.A13(interfaceC71437YiT);
                C68857Xd9 c68857Xd9 = (C68857Xd9) this.A03;
                C67416Wqo c67416Wqo = (C67416Wqo) this.A01;
                String str17 = this.A04;
                ThreadKey threadKey3 = (ThreadKey) this.A02;
                AbstractC213719y.A1G(c67416Wqo, str17, threadKey3);
                C68857Xd9.A02(c67416Wqo, c68857Xd9, C68857Xd9.A01(interfaceC71437YiT, threadKey3, str17));
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 8:
                C48673OKh c48673OKh = (C48673OKh) obj;
                C65054Vlt.A17(c48673OKh, 0);
                try {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    C1FN.A06(C1EJ.A07(false), new C50630PGq(c48673OKh, fbUserSession2, (OSj) this.A03, (C45519Mu5) this.A02, (HomebaseRepository) AbstractC21971Cx.A05(fbUserSession2, 147461), OOE.A00(c48673OKh, (List) this.A01), this.A04, null, 7), C1EJ.A0A());
                } catch (Exception e2) {
                    C15700sj.A0H(AbstractC27616Dvw.A00(372), "createCalendarEvents dispatch failed", e2);
                    C45519Mu5 c45519Mu5 = (C45519Mu5) this.A02;
                    String str18 = ((OSj) this.A03).A02;
                    C49390OjL c49390OjL = new C49390OjL();
                    c49390OjL.A00 = str18;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45519Mu5.A00(c49390OjL);
                }
                return Unit.INSTANCE;
            case 9:
                if (AnonymousClass001.A1T(obj)) {
                    AJ6 aj6 = (AJ6) this.A03;
                    ThreadKey threadKey4 = (ThreadKey) this.A02;
                    if (AJ6.A01(aj6, threadKey4)) {
                        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                        if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
                            C93P c93p = (C93P) AbstractC213519w.A0l((C13X) this.A00);
                            FbUserSession fbUserSession3 = aj6.A03;
                            String str19 = this.A04;
                            VS5 vs5 = new VS5(str19, aj6, 15);
                            C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                            C58564Srk c58564Srk = new C58564Srk(threadKey4, aj6, 15);
                            EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0u;
                            AHs aHs = AHs.A08;
                            C65054Vlt.A0v(abstractC06590Wk);
                            C93P.A0L(abstractC06590Wk, enumC106905Uv, fbUserSession3, c93p, threadKey4, aHs, null, str19, A10, c58564Srk, vs5, false);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                boolean A1T = AnonymousClass001.A1T(obj);
                C58263SmR c58263SmR = (C58263SmR) this.A03;
                Boolean A0L = AnonymousClass001.A0L();
                boolean A1G = C58263SmR.A1G(c58263SmR);
                if (A1T) {
                    if (A1G) {
                        try {
                            ((C61963UVd) AbstractC21971Cx.A05(C58263SmR.A05(c58263SmR), 180469)).A02((C58492SqX) this.A01, (Function1) this.A00);
                        } catch (Exception e3) {
                            C15700sj.A0I(C58263SmR.__redex_internal_original_name, "Failed to start Story reaction undo", e3);
                            AbstractC23093Bab.A1a(this.A00, A0L);
                        }
                        return Unit.INSTANCE;
                    }
                } else if (A1G) {
                    obj2 = this.A00;
                    bool = A0L;
                    AbstractC23093Bab.A1a(obj2, bool);
                    return Unit.INSTANCE;
                }
                AbstractC57875Sfu.A0M(c58263SmR.A1f).A05(new VCU((C61685UIv) this.A02, c58263SmR, this.A04));
                return Unit.INSTANCE;
            case 11:
                C51854Pmq c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq);
                SRK srk = new C57942wk() { // from class: X.SRK
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj5) {
                        return AbstractC51769PlL.A14(obj5);
                    }
                };
                VWM vwm = new VWM(this.A00, this.A02, this.A01, this.A03, this.A04, 6);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 1507164601);
                try {
                    C51854Pmq.A03(c51854Pmq, AbstractC51771PlN.A0e(c51854Pmq.A02, State.class), srk, new C57999Shv(vwm, 5));
                    AbstractC02420Ci.A00(-2026555475);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1613805709);
                    throw th;
                }
            case 12:
                C65054Vlt.A17(obj, 0);
                RXi rXi = (RXi) this.A03;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                Intent intent = (Intent) this.A01;
                C53485Qdo c53485Qdo = (C53485Qdo) this.A02;
                String A0c = C0PJ.A0c(this.A04, "; AIDL backup not delivered");
                EnumC53871Qlv enumC53871Qlv = EnumC53871Qlv.A0t;
                c53485Qdo.A0A(EnumC53871Qlv.A0M, A0c, false);
                RXi.A02(rXi).A01(intent, fbUserSession4, A0c, AbstractC27621Dw1.A0c(EnumC53871Qlv.A03.label, obj, RXi.A06(intent, enumC53871Qlv, true)));
                c53485Qdo.A0B(enumC53871Qlv, true);
                AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                return Unit.INSTANCE;
            case 13:
                C54692qU c54692qU = (C54692qU) this.A02;
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    c54692qU.A01();
                    ((RK2) this.A00).A01((InterfaceC23055BZt) AbstractC213619x.A0V((ImmutableList) this.A03, 0), this.A04, 0);
                }
                return Unit.INSTANCE;
            case 14:
                ThreadKey threadKey5 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey5);
                AbstractC213719y.A10(((C61799UNz) this.A03).A01).execute(new RunnableC63791VEd((FbUserSession) this.A01, threadKey5, (C43085Lrn) AbstractC213819z.A0S((Context) this.A00, 131261), this.A04, (Function0) this.A02));
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A17(obj, 0);
                ImmutableList immutableList = (ImmutableList) this.A02;
                KlS klS = (KlS) this.A03;
                AbstractCollection abstractCollection = (AbstractCollection) this.A01;
                String str20 = this.A04;
                List list2 = (List) this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                if (!immutableList.isEmpty()) {
                    C61772UMo c61772UMo = klS.A04;
                    FbUserSession fbUserSession5 = klS.A02;
                    ThreadKey threadKey6 = klS.A05;
                    LIZ liz = klS.A06;
                    ThreadThemeInfo threadThemeInfo = klS.A08;
                    AbstractC27621Dw1.A17(c61772UMo, fbUserSession5, liz);
                    TS9 ts9 = new TS9();
                    ts9.A05 = immutableList;
                    ts9.A01 = c61772UMo;
                    ts9.A00 = fbUserSession5;
                    ts9.A02 = threadKey6;
                    ts9.A03 = liz;
                    ts9.A04 = threadThemeInfo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(ts9);
                }
                if (!abstractCollection.isEmpty()) {
                    C61772UMo c61772UMo2 = klS.A04;
                    Typeface typeface = c61772UMo2.A0M;
                    int i6 = c61772UMo2.A0A;
                    float f = c61772UMo2.A04;
                    float f2 = c61772UMo2.A05;
                    float f3 = c61772UMo2.A03;
                    C65054Vlt.A17(str20, 0);
                    C65054Vlt.A14(typeface);
                    TS6 ts6 = new TS6();
                    ts6.A05 = str20;
                    ts6.A04 = typeface;
                    ts6.A03 = i6;
                    ts6.A01 = f;
                    ts6.A02 = f2;
                    ts6.A00 = f3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(ts6);
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        List<ThreadThemeInfo> A19 = AbstractC27618Dvy.A19(it);
                        ArrayList A113 = AnonymousClass001.A11();
                        for (ThreadThemeInfo threadThemeInfo2 : A19) {
                            FbUserSession fbUserSession6 = klS.A02;
                            ThreadThemeInfo threadThemeInfo3 = klS.A08;
                            boolean z4 = false;
                            if (threadThemeInfo3 != null && threadThemeInfo3.A0S == threadThemeInfo2.A0S) {
                                z4 = true;
                            }
                            Drawable drawable = klS.A00;
                            Drawable drawable2 = klS.A01;
                            C65054Vlt.A16(threadThemeInfo2);
                            LIZ liz2 = klS.A06;
                            ThreadKey threadKey7 = klS.A05;
                            AbstractC27621Dw1.A17(drawable, drawable2, fbUserSession6);
                            C65054Vlt.A0y(liz2);
                            C59759TSg c59759TSg = new C59759TSg();
                            c59759TSg.A06 = z4;
                            c59759TSg.A00 = drawable;
                            c59759TSg.A01 = drawable2;
                            c59759TSg.A05 = threadThemeInfo2;
                            c59759TSg.A02 = fbUserSession6;
                            c59759TSg.A04 = liz2;
                            c59759TSg.A03 = threadKey7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            int i7 = klS.A07.A01;
                            TOM tom = new TOM();
                            tom.A01 = c59759TSg;
                            tom.A00 = i7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A113.add(tom);
                        }
                        A112.add(AbstractC23095Bad.A0Y(c23j, A113, false));
                    }
                }
                return AbstractC23095Bad.A0X(c23j, A112, false);
            case 16:
                C61398U7o c61398U7o = (C61398U7o) this.A01;
                if (obj == null) {
                    c61398U7o.A00();
                } else {
                    String str21 = this.A04;
                    if (c61398U7o.A01(str21)) {
                        C192409da c192409da = (C192409da) this.A03;
                        InterfaceC87864aF interfaceC87864aF = c192409da.A04;
                        Context context2 = (Context) this.A00;
                        interfaceC87864aF.invoke(context2, this.A02, obj, new C62964Urv(context2, c61398U7o, c192409da, str21));
                    }
                }
                return Unit.INSTANCE;
            case 17:
                ((InterfaceC32055Gnf) this.A02).Gaq((Context) this.A00, this.A04);
                HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel = (HatchPermissionMessageEditorViewModel) this.A03;
                Object obj5 = this.A01;
                C65054Vlt.A13(obj5);
                hatchPermissionMessageEditorViewModel.A02.AeT(obj5, null);
                i = 14;
                return new C62268UgP(i);
            case 18:
                C0Q0 c0q0 = (C0Q0) obj;
                C65054Vlt.A13(c0q0);
                Integer A0I = ((HatchChatViewModel) this.A03).A0I();
                if (A0I != null) {
                    AbstractC05150Pl abstractC05150Pl = (AbstractC05150Pl) this.A01;
                    Context context3 = (Context) this.A00;
                    AbstractC05150Pl abstractC05150Pl2 = (AbstractC05150Pl) this.A02;
                    String str22 = this.A04;
                    int intValue = A0I.intValue();
                    C42617Lgl A004 = AbstractC42689LiE.A00(C0Pz.A00, c0q0, C05220Pw.A00());
                    try {
                        abstractC05150Pl.A02(intValue > 1 ? new C05220Pw(intValue).A04(context3, A004) : C0Q6.A00(context3, A004));
                    } catch (RuntimeException unused) {
                        Intent intent2 = new Intent(AbstractC23092Baa.A00(5));
                        intent2.addCategory(AbstractC23092Baa.A00(18));
                        intent2.setType(AnonymousClass000.A00(c0q0.equals(C0Q5.A00) ? SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER : 493));
                        intent2.putExtra(AnonymousClass000.A00(55), intValue > 1);
                        Intent createChooser = Intent.createChooser(intent2, str22);
                        C65054Vlt.A0r(createChooser);
                        abstractC05150Pl2.A02(createChooser);
                    }
                }
                return Unit.INSTANCE;
            case 19:
                if (((C29368FSu) this.A02).A07) {
                    ((InterfaceC32055Gnf) this.A03).Gaq((Context) this.A00, this.A04);
                    AbstractC213519w.A1U(this.A01);
                }
                i = 22;
                return new C62268UgP(i);
            case 20:
                if (((C29368FSu) AbstractC27618Dvy.A0h(this.A02)).A03) {
                    ((InterfaceC32055Gnf) this.A03).Gaq((Context) this.A00, this.A04);
                    InterfaceC23883BqS interfaceC23883BqS = ((E1N) this.A01).A04;
                    do {
                        value = interfaceC23883BqS.getValue();
                        A01 = C29368FSu.A01((C29368FSu) value, null, 0, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value, A01));
                }
                i = 27;
                return new C62268UgP(i);
            case 21:
                String str23 = (String) obj;
                C65054Vlt.A17(str23, 0);
                ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) AbstractC27618Dvy.A0k(this.A03, str23);
                if (shoppingResultProduct != null) {
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                    String str24 = this.A04;
                    C29020EhU c29020EhU = (C29020EhU) this.A02;
                    InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
                    HatchScreen hatchScreen = HatchScreen.A0g;
                    EIM eim = EIM.A4T;
                    String str25 = shoppingResultProduct.A0H;
                    ShoppingFormat shoppingFormat = ShoppingFormat.A04;
                    long j = FRF.A00;
                    Integer A1e = AbstractC71823YpB.A1e(str23, 10);
                    if (A1e != null) {
                        map = AbstractC27623Dw3.A13(EIL.A02, A1e.intValue());
                        break;
                    }
                    map = C92366faw.A00;
                    C27654Dwb.A09(eim, c27654Dwb, hatchScreen, null, enumC28122EHg, str25, null, FQR.A00(shoppingFormat, c29020EhU, shoppingResultProduct, str24, null, map, true));
                    interfaceC32028Gmp.AuY(new C30407FvO(shoppingFormat, new ShoppingProductSource(null, null, null, null, AbstractC27616Dvw.A00(FilterIds.CREMA), str24, shoppingResultProduct.A0B, 0), shoppingResultProduct, str24, null, null, null, null, null));
                }
                return Unit.INSTANCE;
            case 22:
                ERF erf = (ERF) obj;
                C65054Vlt.A13(erf);
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A02;
                String str26 = erf.A01;
                FZR.A0G(c27654Dwb2, str26, this.A04, ((EW1) this.A00).A02, (InterfaceC102340j46) this.A01);
                obj2 = this.A03;
                bool = str26;
                AbstractC23093Bab.A1a(obj2, bool);
                return Unit.INSTANCE;
            case 23:
                interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                List list3 = (List) this.A01;
                boolean isEmpty = list3.isEmpty();
                Object obj6 = this.A00;
                if (!isEmpty) {
                    interfaceC32054Gne.Ecq("file_header", "file_header", AbstractC92426fbz.A01(new C31610Gfd(this.A03, obj6, this.A02, this.A04, 4), -290735082));
                    InterfaceC32054Gne.A00(interfaceC32054Gne, new G68(list3, list3, 1), new C50446P6k(list3, new C58173Skn(65), 13), new C63838VFy(list3, 8), list3.size());
                    return Unit.INSTANCE;
                }
                A012 = AbstractC92426fbz.A01(new C31499Gdo(obj6, 31), -94720755);
                str3 = "diff_empty";
                interfaceC32054Gne.Ecq(str3, str3, A012);
                return Unit.INSTANCE;
            case 24:
                InterfaceC32054Gne interfaceC32054Gne2 = (InterfaceC32054Gne) obj;
                C65054Vlt.A17(interfaceC32054Gne2, 0);
                String str27 = this.A04;
                interfaceC32054Gne2.Ecq(null, null, AbstractC92426fbz.A03(new C27713Dxb(str27, 11), -1631847206, true));
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A02;
                InterfaceC102335j41 interfaceC102335j41 = FZT.A00;
                FN2 fn2 = ((C29331FOt) interfaceC101160igj.getValue()).A00;
                List<EOP> list4 = fn2 != null ? fn2.A04 : C92368fay.A00;
                InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A03;
                ArrayList A0w = AbstractC213719y.A0w(list4);
                for (EOP eop : list4) {
                    Object obj7 = ((java.util.Map) interfaceC101160igj2.getValue()).get(eop.A08);
                    if (obj7 != 0) {
                        eop = obj7;
                    }
                    A0w.add(eop);
                }
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj8 : A0w) {
                    if (FZT.A0G(((EOP) obj8).A08)) {
                        A114.add(obj8);
                    }
                }
                ArrayList A115 = AnonymousClass001.A11();
                for (Object obj9 : A114) {
                    if (FBE.A01((EOP) obj9, str27)) {
                        A115.add(obj9);
                    }
                }
                if (!A115.isEmpty()) {
                    FZT.A01(interfaceC32054Gne2, AbstractC27616Dvw.A00(502), "featured", A115, (java.util.Set) AbstractC27618Dvy.A0h(this.A00), AbstractC28966EgW.A00, true, false);
                }
                FN2 fn22 = ((C29331FOt) interfaceC101160igj.getValue()).A00;
                List<EOP> list5 = fn22 != null ? fn22.A03 : C92368fay.A00;
                ArrayList A0w2 = AbstractC213719y.A0w(list5);
                for (EOP eop2 : list5) {
                    Object obj10 = ((java.util.Map) interfaceC101160igj2.getValue()).get(eop2.A08);
                    if (obj10 != 0) {
                        eop2 = obj10;
                    }
                    A0w2.add(eop2);
                }
                ArrayList A116 = AnonymousClass001.A11();
                for (Object obj11 : A0w2) {
                    if (FZT.A0G(((EOP) obj11).A08)) {
                        A116.add(obj11);
                    }
                }
                ArrayList A117 = AnonymousClass001.A11();
                for (Object obj12 : A116) {
                    if (FBE.A01((EOP) obj12, str27)) {
                        A117.add(obj12);
                    }
                }
                boolean z5 = false;
                FZT.A01(interfaceC32054Gne2, null, "category", A117, (java.util.Set) AbstractC27618Dvy.A0h(this.A00), null, false, AbstractC166108Oq.A1a(A115));
                C29331FOt c29331FOt = (C29331FOt) interfaceC101160igj.getValue();
                C27657Dwe c27657Dwe = new C27657Dwe(this.A01, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                if (A117.isEmpty() && A115.isEmpty()) {
                    z5 = true;
                }
                FZT.A00(interfaceC32054Gne2, c29331FOt, null, c27657Dwe, z5);
                return Unit.INSTANCE;
            case 25:
                interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A17(interfaceC32054Gne, 0);
                Object obj13 = this.A03;
                if (C65054Vlt.areEqual(obj13, C30484FyT.A00)) {
                    A012 = AbstractC61576UEn.A00;
                    str3 = "loading";
                } else if (C65054Vlt.areEqual(obj13, C30483FyS.A00)) {
                    A012 = AbstractC92426fbz.A01(new C31617Gfk(this.A04, (Function0) this.A02, 19), -1323576460);
                    str3 = SmartCaptureErrorFields.ERROR;
                } else {
                    if (!C65054Vlt.areEqual(obj13, C30482FyR.A00)) {
                        if (obj13 instanceof C30481FyQ) {
                            FZQ.A09(interfaceC32054Gne, InterfaceC101521ipr.A00, null, new VVK(17, this.A01, obj13, this.A00), null);
                        } else if (!C65054Vlt.areEqual(obj13, C30485FyU.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        return Unit.INSTANCE;
                    }
                    A012 = AbstractC92426fbz.A01(new C27713Dxb(this.A04, 18), -152367789);
                    str3 = LigerHttpResponseHandler.DEFAULT_REASON;
                }
                interfaceC32054Gne.Ecq(str3, str3, A012);
                return Unit.INSTANCE;
            case 26:
                int A005 = AnonymousClass001.A00(obj);
                ((Dialog) this.A03).dismiss();
                Context context4 = (Context) this.A02;
                String str28 = this.A04;
                P0M p0m = (P0M) this.A01;
                String str29 = p0m.A06;
                String str30 = p0m.A01;
                boolean A1N = AbstractC213719y.A1N(0, context4, str28);
                while (true) {
                    if (context4 instanceof FragmentActivity) {
                        Activity activity = (Activity) context4;
                        String A013 = C8ZK.A01();
                        C02460Cn A006 = C02460Cn.A00("amount", "1000");
                        C02460Cn A007 = C02460Cn.A00("currency", "USD");
                        C02460Cn A008 = C02460Cn.A00(AbstractC23092Baa.A00(517), "meta_ai_agentic_dialog");
                        C02460Cn A009 = C02460Cn.A00("catalog_id", str28);
                        C02460Cn A0010 = C02460Cn.A00("purchase_rail", "shopify_ucp");
                        String A0011 = AbstractC71802Yof.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                        java.util.Map A0M = AbstractC45141MnL.A0M(A006, A007, A008, A009, A0010, C02460Cn.A00(A0011, str29));
                        if (str30 == null) {
                            str30 = "";
                        }
                        java.util.Map A0M2 = AbstractC45141MnL.A0M(C02460Cn.A00("base_screen_id", null), C02460Cn.A00(AnonymousClass000.A00(430), null), C02460Cn.A00("checkout_setup_data", A0M), C02460Cn.A00("country_code", null), C02460Cn.A00("currency_code", "USD"), C02460Cn.A00("ecp_checkout_session_id", null), C02460Cn.A00("ecp_receiver_id", "7696825843739175"), C02460Cn.A00("item_list_data", Collections.singletonList(C5NB.A17("quantity", Integer.valueOf(A005), C02460Cn.A00(A0011, str29)))), C02460Cn.A00(AbstractC27616Dvw.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), str30), C02460Cn.A00("navigation_id", "jsuh7k:3"), C02460Cn.A00("one_time_checkout_config", null), C02460Cn.A00("order_id", null), C02460Cn.A00("payment_product_id", "24776037368735158"), C02460Cn.A00("screen_id", "jsuh7k:4"), C02460Cn.A00("total_amount", "1000"), C02460Cn.A00("upl_session_id", A013));
                        LinkedHashMap A118 = AbstractC213519w.A11();
                        Boolean valueOf2 = Boolean.valueOf(A1N);
                        A118.putAll(A0M2);
                        BitSet A14 = AbstractC166108Oq.A14(0);
                        java.util.Map A18 = C5NB.A18("entrypoint", "META_AI_AGENTIC", C02460Cn.A00("logging_id", A013), C02460Cn.A00("payment_product_id", "24776037368735158"), C02460Cn.A00("ecp_product_type", "AGENTIC_CHECKOUT"));
                        if (A14.nextClearBit(0) < 0) {
                            throw AbstractC166108Oq.A0j();
                        }
                        LinkedHashMap A119 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(A118);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            AbstractC23098Bag.A1U(A1B.getKey(), A119, A1B, AbstractC62359Uhs.A00);
                        }
                        C69414XoZ c69414XoZ = new C69414XoZ(valueOf2, null, "com.bloks.www.payment.bloks.ecp.checkout.cds.meta_ai_agentic_checkout_screen.screen_queries", null, null, AbstractC45141MnL.A0I(A118), A119, A18, 719983200, 0L, A1N);
                        C68698Xa0 c68698Xa0 = C68698Xa0.A00;
                        InterfaceC164068Fv interfaceC164068Fv = null;
                        try {
                            View findViewById = activity.findViewById(R.id.content);
                            if (findViewById != null) {
                                interfaceC164068Fv = C2F8.A00(findViewById);
                            }
                        } catch (IllegalStateException unused2) {
                        }
                        C65359VrK A014 = c68698Xa0.A01(activity, interfaceC164068Fv, A1N);
                        XOQ xoq = new XOQ();
                        xoq.A00 = 0;
                        xoq.A01 = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC166138Ot.A0G(activity, c69414XoZ, new WH4(new C68729Xad(valueOf2, null, null, null), xoq, null, false, false, valueOf2, Float.valueOf(100.0f), null), A014, A1N ? 1 : 0);
                        break;
                    } else if (!(context4 instanceof ContextWrapper)) {
                        break;
                    } else {
                        context4 = ((ContextWrapper) context4).getBaseContext();
                        C65054Vlt.A0r(context4);
                    }
                }
            case 27:
                InterfaceC51735Pkn interfaceC51735Pkn = (InterfaceC51735Pkn) obj;
                C65054Vlt.A17(interfaceC51735Pkn, 0);
                C48680OKo c48680OKo = (C48680OKo) this.A03;
                V36 v36 = c48680OKo.A03;
                if (v36 == null) {
                    String str31 = this.A04;
                    OUM oum = (OUM) this.A00;
                    Function1 function12 = c48680OKo.A08;
                    W12 w12 = new W12();
                    C65768Vy1 c65768Vy1 = (C65768Vy1) this.A02;
                    Function0 function0 = c48680OKo.A06;
                    AbstractC213719y.A1I(str31, oum, function12);
                    C65054Vlt.A0z(function0);
                    v36 = new V36();
                    v36.A06 = function12;
                    v36.A02 = w12;
                    v36.A01 = c65768Vy1;
                    v36.A05 = function0;
                    C23981Ls c23981Ls = new C23981Ls();
                    v36.A03 = c23981Ls;
                    v36.A08 = AnonymousClass002.A0y(oum.A01, 48);
                    v36.A09 = oum.A0E;
                    v36.A00 = interfaceC51735Pkn;
                    if (oum.A0C) {
                        C48331O5d c48331O5d = new C48331O5d();
                        c48331O5d.A02 = str31;
                        c48331O5d.A00 = oum;
                        c48331O5d.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c23981Ls.addLast(c48331O5d);
                    }
                    Window Dzw = v36.A00.Dzw();
                    if (Dzw != null && (decorView = Dzw.getDecorView()) != null && (v36.A08 || v36.A09)) {
                        InterfaceC51735Pkn interfaceC51735Pkn2 = v36.A00;
                        SwC swC = new SwC(decorView, interfaceC51735Pkn2 instanceof InterfaceC64475VcM ? (InterfaceC64475VcM) interfaceC51735Pkn2 : null, v36);
                        C0AG.A00(decorView, swC);
                        C0GI.A01(decorView, swC);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c48680OKo.A03 = v36;
                    c48680OKo.A05.invoke();
                }
                C02460Cn[] A1b = AbstractC166118Or.A1b(c48680OKo.A01, new C49991OuU(interfaceC51735Pkn), C02460Cn.A00(AbstractC48796OPw.A00, v36.A02));
                Function1 function13 = (Function1) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = c48680OKo.A09;
                V36 A0012 = C48680OKo.A00(c48680OKo);
                C65054Vlt.A13(interfaceC27615Dvv);
                C65054Vlt.A14(function13);
                C59675TPa c59675TPa = new C59675TPa();
                c59675TPa.A02 = interfaceC27615Dvv;
                c59675TPa.A01 = function13;
                c59675TPa.A00 = A0012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC57876Sfv.A0Z(c59675TPa, A1b);
            case 28:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                C190039Yi A0013 = AbstractC190029Yh.A00(C0PC.A0O);
                OP1.A01(A0013, this.A04);
                NY2 ny2 = (NY2) this.A03;
                long j2 = NY2.A0A;
                A0013.A09("entity_type", ny2.A02.name());
                P0R p0r = (P0R) this.A02;
                String str32 = p0r.A0H;
                if (str32 != null) {
                    A0013.A09("post_id", str32);
                }
                EnumC47476Nnf enumC47476Nnf = p0r.A07;
                if (enumC47476Nnf != null) {
                    A0013.A09("source_app", enumC47476Nnf.toString());
                }
                A0013.A05(ny2.A01);
                A0013.A03();
                OZw oZw = (OZw) this.A01;
                if (oZw != null) {
                    Iterator A03 = OZw.A03(InterfaceC51766PlI.class, oZw);
                    while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51766PlI.class, A03)) {
                    }
                }
                OWD owd = OWD.A00;
                Context context5 = (Context) this.A00;
                PTU ptu = ny2.A00;
                if (oZw != null) {
                    owd.A01(context5, EnumC47541Noi.A09, ptu, A0w3, oZw);
                } else {
                    OWD.A00(context5, EnumC47541Noi.A09, ptu, A0w3);
                }
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                UUN uun = (UUN) this.A03;
                String str33 = this.A04;
                String str34 = ((MfaServiceConnection) this.A01).A03.packageName;
                java.util.Map map3 = (java.util.Map) this.A02;
                C73737Zyk c73737Zyk = UUN.A05;
                C76677auo c76677auo = uun.A01;
                if (c76677auo != null) {
                    uun.A00.getPackageName();
                    AbstractC213719y.A1I(str34, str33, map3);
                    String str35 = c76677auo.A02;
                    C8Z7.A00(str35);
                    C8Z9 c8z9 = C8Z9.A0R;
                    C8ZA.A00 = c8z9;
                    InterfaceC07190bl A5e = c76677auo.A00.A5e("client_execute_mfacrossapprequest_success");
                    if (A5e.isSampled()) {
                        KD9.A1J(A5e, str35);
                        C22150Ax2 A0014 = C22150Ax2.A00(c8z9, A5e, str34, str33);
                        C76242ajr c76242ajr = c76677auo.A01;
                        String str36 = c76242ajr.A04;
                        if (str36 != null) {
                            A0014.A07("mfa_eligibility_source", str36);
                        }
                        String str37 = c76242ajr.A05;
                        if (str37 != null) {
                            A0014.A07("mfa_flow", str37);
                        }
                        A5e.AAA(A0014, "event_payload");
                        A5e.A8k("extra_data", map3);
                        A5e.Eg3();
                    }
                }
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                Z0l z0l = new Z0l();
                z0l.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC84634Jg.Gjg(z0l);
                interfaceC84634Jg.AdM(null);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVT(C54692qU c54692qU, RK2 rk2, ImmutableList immutableList, String str) {
        super(1);
        this.$t = 13;
        this.A02 = c54692qU;
        this.A00 = rk2;
        this.A04 = str;
        this.A03 = immutableList;
        this.A01 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVT(OUM oum, C48680OKo c48680OKo, String str, Function1 function1) {
        super(1);
        this.$t = 27;
        this.A03 = c48680OKo;
        this.A04 = str;
        this.A00 = oum;
        this.A02 = null;
        this.A01 = function1;
    }
}
