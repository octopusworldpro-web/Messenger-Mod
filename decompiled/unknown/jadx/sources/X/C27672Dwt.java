package X;

import android.app.Activity;
import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.secure.securewebview.SecureWebView;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.ideas.HatchIdeaCardDetailSheetKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dwt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27672Dwt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27672Dwt(FbUserSession fbUserSession, InterfaceC91257fHr interfaceC91257fHr, C71O c71o, C84917dPb c84917dPb, InterfaceC91490fLr interfaceC91490fLr, String str) {
        super(1);
        this.$t = 2;
        this.A01 = fbUserSession;
        this.A04 = c71o;
        this.A05 = interfaceC91257fHr;
        this.A07 = str;
        this.A06 = c84917dPb;
        this.A00 = interfaceC91490fLr;
        this.A02 = null;
        this.A03 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:219:0x0528, code lost:
    
        if (r2 != null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0572, code lost:
    
        r0.A0E("currently_selected_close_friends_count", r4);
        r0.A0D("is_search", (java.lang.Boolean) r20.A02);
        r0.A0D("is_close_friend", (java.lang.Boolean) r20.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0589, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x056e, code lost:
    
        r4 = X.AbstractC213719y.A0j(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x056c, code lost:
    
        if (r2 != null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d7, code lost:
    
        if (r15 != null) goto L27;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC07230bp abstractC07230bp;
        Long l;
        Number number;
        Object obj2;
        Object obj3;
        C02460Cn A00;
        String A002;
        boolean equals;
        EW5 ew5;
        C100369iPJ c100369iPJ;
        String str;
        switch (this.$t) {
            case 0:
                abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0B((L74) this.A06, "current_surface");
                abstractC07230bp.A0B(EnumC60875TuC.ADD, "event");
                abstractC07230bp.A0B((EnumC73644Zwx) this.A05, "ref");
                abstractC07230bp.A0F("creation_session_id", this.A07);
                abstractC07230bp.A0B((EnumC73645Zwy) this.A04, "reason");
                Number number2 = (Number) this.A03;
                l = null;
                abstractC07230bp.A0E("num_of_close_friends", number2 != null ? AbstractC213719y.A0j(number2) : null);
                number = (Number) this.A00;
                break;
            case 1:
                abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0B((L74) this.A06, "current_surface");
                abstractC07230bp.A0B(EnumC60875TuC.REMOVE, "event");
                abstractC07230bp.A0B((EnumC73644Zwx) this.A05, "ref");
                abstractC07230bp.A0F("creation_session_id", this.A07);
                abstractC07230bp.A0B((EnumC73645Zwy) this.A04, "reason");
                Number number3 = (Number) this.A03;
                l = null;
                abstractC07230bp.A0E("num_of_close_friends", number3 != null ? AbstractC213719y.A0j(number3) : null);
                number = (Number) this.A00;
                break;
            case 2:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                C71O c71o = (C71O) this.A04;
                InterfaceC91257fHr interfaceC91257fHr = (InterfaceC91257fHr) this.A05;
                String str3 = this.A07;
                C84917dPb c84917dPb = (C84917dPb) this.A06;
                InterfaceC91490fLr interfaceC91490fLr = (InterfaceC91490fLr) this.A00;
                EnumC58433SpV enumC58433SpV = (EnumC58433SpV) this.A02;
                AbstractC27621Dw1.A17(c71o, interfaceC91257fHr, c84917dPb);
                if (str3 != null && !str3.equals("unknown_origin") && c84917dPb.A08 == null) {
                    long now = c71o.A02.now();
                    c84917dPb.A08 = Long.valueOf(now);
                    InterfaceC91706fPx interfaceC91706fPx = null;
                    if (str2.startsWith(AbstractC213419v.A00(3242)) || str2.startsWith(AbstractC213419v.A00(3243))) {
                        c84917dPb.A09.set(false);
                    }
                    if (interfaceC91490fLr != null) {
                        interfaceC91706fPx = interfaceC91490fLr.FyP(c84917dPb.A0C.get(), 0L);
                        interfaceC91706fPx.GXw(str2);
                    }
                    C2MW c2mw = new C2MW();
                    AtomicInteger atomicInteger = c84917dPb.A0C;
                    c2mw.element = atomicInteger.get();
                    C2MW c2mw2 = new C2MW();
                    AtomicInteger atomicInteger2 = c84917dPb.A0A;
                    c2mw2.element = atomicInteger2.get();
                    if (AbstractC86750dvV.A01().A00()) {
                        c2mw.element = c84917dPb.A03;
                        c2mw2.element = c84917dPb.A01;
                        int i = c84917dPb.A02;
                        int i2 = c84917dPb.A04;
                        atomicInteger.set(c2mw.element);
                        atomicInteger2.set(c2mw2.element);
                        c84917dPb.A0B.set(i);
                        c84917dPb.A0D.set(i2);
                    }
                    AbstractC86750dvV.A00().Fvi(new RunnableC90758f8N(interfaceC91257fHr, c71o, interfaceC91706fPx, enumC58433SpV, str3, c2mw, c2mw2, now));
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC44454McD interfaceC44454McD = (InterfaceC44454McD) obj;
                ((C395320w) this.A00).element = true;
                C395320w c395320w = (C395320w) this.A05;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                Object obj4 = this.A06;
                String str4 = this.A07;
                Function0 function0 = (Function0) this.A01;
                Function0 function02 = (Function0) this.A04;
                Function0 function03 = (Function0) this.A03;
                java.util.Map map = AbstractC29255FBo.A00;
                boolean z = false;
                if (map.get(abstractC06590Wk) == obj4 && !abstractC06590Wk.A0D) {
                    map.remove(abstractC06590Wk);
                    if (interfaceC44454McD instanceof C43590M6n) {
                        z = AnonymousClass001.A1T(C65054Vlt.areEqual(((C43590M6n) interfaceC44454McD).A01.id, str4) ? function02.invoke() : function03.invoke());
                        if (z) {
                            function0.invoke();
                        }
                    }
                }
                c395320w.element = z;
                return Unit.INSTANCE;
            case 4:
                C23461Jn c23461Jn = (C23461Jn) obj;
                if (c23461Jn != null) {
                    Activity activity = (Activity) this.A00;
                    if (!activity.isFinishing()) {
                        Context context = (Context) this.A01;
                        C49683OoP c49683OoP = (C49683OoP) this.A06;
                        C59963Ta2.A06(activity, context, c49683OoP.A00, c23461Jn, (AbstractC63343Hv) this.A03, c49683OoP.A02, null, this.A07, (Executor) this.A05, (Function0) this.A04, (Function3) this.A02);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C20956ARz.A01((AS0) this.A00, (FbUserSession) this.A02, (ThreadKey) this.A04, (ThreadSummary) obj, (NavigationTrigger) this.A03, (BD8) this.A01, (ImmutableList) this.A05, this.A07);
                return Unit.INSTANCE;
            case 6:
                String str5 = this.A07;
                C65054Vlt.A13(str5);
                HatchIdeaCardDetailSheetKey hatchIdeaCardDetailSheetKey = new HatchIdeaCardDetailSheetKey();
                hatchIdeaCardDetailSheetKey.A00 = str5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C29579Fbw((C27654Dwb) this.A04, (HatchSubsurface) this.A00, (EnumC28122EHg) this.A01, hatchIdeaCardDetailSheetKey, (EET) this.A06, (InterfaceC32064Gnp) this.A05, (java.util.Map) this.A03, (AtomicBoolean) this.A02);
            case 7:
                if (AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A04)) {
                    C29147ElA c29147ElA = (C29147ElA) this.A05;
                    C62403Db.A00(null, AnonymousClass001.A0L(), (C62403Db) c29147ElA.A09);
                    MutableState mutableState = (MutableState) this.A02;
                    if (AbstractC27621Dw1.A06(mutableState) >= 1) {
                        C27829E0a c27829E0a = (C27829E0a) this.A01;
                        AbstractC27617Dvx.A1K(c27829E0a.A06, null, true);
                        C3F6 c3f6 = c27829E0a.A03;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        AbstractC27617Dvx.A1K(c29147ElA.A0A, null, true);
                    } else {
                        mutableState.GXE(AbstractC23097Baf.A0q(mutableState.getValue()));
                        ((C30120FpR) this.A00).A09((SecureWebView) this.A06, this.A07);
                        MutableState mutableState2 = (MutableState) this.A03;
                        mutableState2.GXE(AbstractC23097Baf.A0q(mutableState2.getValue()));
                    }
                }
                return new C29570Fbn(24);
            case 8:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A17(interfaceC32054Gne, 0);
                interfaceC32054Gne.Ecq("search-top-spacing", null, AbstractC28966EgW.A06);
                MutableState mutableState3 = (MutableState) this.A05;
                InterfaceC102335j41 interfaceC102335j41 = FZT.A00;
                if (!AbstractC27628Dw9.A1J(AbstractC27617Dvx.A0a(mutableState3))) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    C29331FOt c29331FOt = (C29331FOt) this.A04;
                    FN2 fn2 = c29331FOt.A00;
                    List<EOP> list = fn2 != null ? fn2.A03 : C92368fay.A00;
                    String str6 = this.A07;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A06;
                    for (EOP eop : list) {
                        EOP eop2 = (EOP) ((java.util.Map) interfaceC101160igj.getValue()).get(eop.A08);
                        if (eop2 != null) {
                            eop = eop2;
                        }
                        String str7 = eop.A08;
                        if (FZT.A0G(str7) && (!"connected".equals(str6) || eop.A00 == EFW.A03)) {
                            A11.put(str7, eop);
                        }
                    }
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A00;
                    List list2 = (List) interfaceC101160igj2.getValue();
                    ArrayList<EOP> A112 = AnonymousClass001.A11();
                    Iterator it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            EOP eop3 = (EOP) next;
                            String str8 = eop3.A08;
                            if (FZT.A0G(str8)) {
                                String str9 = eop3.A05;
                                if (AbstractC27628Dw9.A1J(str9)) {
                                    str9 = str8;
                                }
                                if (AbstractC27628Dw9.A1U(str9, C5NA.A0y(AbstractC27617Dvx.A0a(mutableState3)), true)) {
                                    A112.add(next);
                                }
                            }
                        } else {
                            for (EOP eop4 : A112) {
                                String str10 = eop4.A08;
                                if (!A11.containsKey(str10)) {
                                    A11.put(str10, eop4);
                                }
                            }
                            List A0v = AbstractC27622Dw2.A0v(A11);
                            FZT.A01(interfaceC32054Gne, null, "search", A0v, (java.util.Set) AbstractC27618Dvy.A0h(this.A01), null, false, false);
                            List list3 = (List) interfaceC101160igj2.getValue();
                            ArrayList A0w = AbstractC213719y.A0w(list3);
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                A0w.add(((EOP) it2.next()).A08);
                            }
                            AbstractC65056Vlv.A1K(A0w);
                            List list4 = (List) AbstractC27618Dvy.A0h(this.A02);
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator it3 = list4.iterator();
                            if (it3.hasNext()) {
                                it3.next();
                                if (str6 == null || str6.equals("device")) {
                                    throw AnonymousClass001.A0V("getTitle");
                                }
                                if (str6.equals("connected")) {
                                    throw AnonymousClass001.A0V("getConnected");
                                }
                                throw AnonymousClass001.A0V("getId");
                            }
                            if (!A113.isEmpty()) {
                                FZT.A02(interfaceC32054Gne, A113, AbstractC28966EgW.A02, AbstractC166108Oq.A1a(A0v));
                            }
                            if (!"device".equals(str6)) {
                                FZT.A00(interfaceC32054Gne, c29331FOt, AbstractC27617Dvx.A0a(mutableState3), AbstractC27617Dvx.A0p(this.A03, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), A0v.isEmpty() && A113.isEmpty());
                            } else if (A113.isEmpty()) {
                                interfaceC32054Gne.Ecq(null, null, AbstractC92426fbz.A03(new C31499Gdo(mutableState3, 35), -225382815, true));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                String str11 = (String) obj;
                C65054Vlt.A17(str11, 0);
                String A003 = FRM.A00(str11);
                C28404ETa c28404ETa = null;
                if (A003 != null) {
                    InterfaceC101160igj interfaceC101160igj3 = (InterfaceC101160igj) this.A01;
                    InterfaceC101160igj interfaceC101160igj4 = (InterfaceC101160igj) this.A03;
                    java.util.Map map2 = (java.util.Map) interfaceC101160igj3.getValue();
                    java.util.Map map3 = (java.util.Map) interfaceC101160igj4.getValue();
                    Iterator A19 = AnonymousClass001.A19(map3);
                    while (true) {
                        if (A19.hasNext()) {
                            obj2 = A19.next();
                            Map.Entry entry = (Map.Entry) obj2;
                            Object key = entry.getKey();
                            EW5 ew52 = (EW5) entry.getValue();
                            EOP eop5 = (EOP) map2.get(key);
                            if ((eop5 != null ? eop5.A00 : null) == EFW.A03) {
                                String str12 = ew52.A04;
                                if (A003.equals(str12 != null ? FRM.A00(str12) : null)) {
                                }
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    Map.Entry entry2 = (Map.Entry) obj2;
                    if (entry2 != null) {
                        A00 = C02460Cn.A00(entry2.getKey(), entry2.getValue());
                    } else {
                        Iterator A1A = AnonymousClass001.A1A(map2);
                        while (true) {
                            if (A1A.hasNext()) {
                                obj3 = A1A.next();
                                EOP eop6 = (EOP) obj3;
                                if (eop6.A00 == EFW.A03 && AbstractC29400FUr.A02(eop6)) {
                                    String str13 = eop6.A06;
                                    if ((str13 == null && ((ew5 = (EW5) map3.get(eop6.A08)) == null || (str13 = ew5.A04) == null)) || (A002 = FRM.A00(str13)) == null) {
                                        int length = A003.length();
                                        int length2 = ".md".length();
                                        equals = A003.regionMatches(true, length - length2, ".md", 0, length2);
                                    } else {
                                        equals = A002.equals(A003);
                                    }
                                    if (equals) {
                                    }
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        EOP eop7 = (EOP) obj3;
                        if (eop7 != null) {
                            A00 = C02460Cn.A00(eop7.A08, null);
                        }
                    }
                    Object obj5 = this.A04;
                    Object obj6 = this.A00;
                    Object obj7 = this.A05;
                    Object obj8 = this.A06;
                    Object obj9 = this.A02;
                    String str14 = this.A07;
                    String str15 = (String) A00.first;
                    EW5 ew53 = (EW5) A00.second;
                    if (ew53 == null || (str = ew53.A03) == null) {
                        c100369iPJ = null;
                        break;
                    } else {
                        c100369iPJ = AbstractC92426fbz.A01(new VX8(obj5, ew53, str15, str, 2), -893756917);
                    }
                    ETI eti = ew53.A00;
                    if (eti != null) {
                        String str16 = eti.A03;
                        String str17 = eti.A00;
                        String str18 = eti.A02;
                        String str19 = eti.A01;
                        AbstractC23097Baf.A1V(str16, str17, str18, str19);
                        c28404ETa = new C28404ETa();
                        c28404ETa.A03 = str16;
                        c28404ETa.A00 = str17;
                        c28404ETa.A02 = str18;
                        c28404ETa.A01 = str19;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    VQY vqy = new VQY(obj6, obj7, obj8, obj9, str14, str15, 8);
                    C65054Vlt.A17(str15, 0);
                    ENX enx = new ENX();
                    enx.A01 = str15;
                    enx.A03 = c100369iPJ;
                    enx.A00 = c28404ETa;
                    enx.A02 = vqy;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return enx;
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27672Dwt(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A06 = obj4;
        this.A07 = str;
        this.A03 = obj3;
        this.A05 = obj5;
        this.A02 = obj7;
        this.A04 = obj6;
    }
}
