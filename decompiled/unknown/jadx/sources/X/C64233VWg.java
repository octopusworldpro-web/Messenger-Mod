package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import com.meta.metaai.imagine.video.model.ImagineVideoResponse;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VWg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64233VWg extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64233VWg(ImagineVideoViewModel imagineVideoViewModel) {
        super(2);
        this.$t = 20;
        this.A01 = imagineVideoViewModel;
        this.A02 = false;
        this.A00 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x05fc, code lost:
    
        if (r0 != null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d8, code lost:
    
        if (r15 != null) goto L139;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float f;
        Object obj3;
        int intValue;
        C59765TSm c59765TSm;
        Function0 function0;
        RandomAccess randomAccess;
        InterfaceC71278Yff interfaceC71278Yff;
        float f2;
        float f3;
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn c05370Qn;
        ImagineVideoResponse.Success success;
        Object value;
        C48942OaN A00;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
                boolean z = this.A02;
                T37 t37 = (T37) this.A01;
                List list = (List) this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C40023KOs c40023KOs = new C40023KOs(c2kw.A0E);
                c40023KOs.A02 = EnumC41818L5y.A02;
                L5Q l5q = L5Q.A03;
                c40023KOs.A01 = l5q;
                c40023KOs.A05 = true;
                c40023KOs.A06 = true;
                c40023KOs.A05 = true;
                if (z) {
                    f = 1.0f;
                } else {
                    C51192jn c51192jn = T37.A07;
                    f = t37.A00;
                }
                c40023KOs.A00 = (float) Math.max(0.0d, Math.min(1.0d, f));
                Integer valueOf = C46362aN.A07(j) ? Integer.valueOf(C46362aN.A01(j)) : null;
                C51192jn c51192jn2 = T37.A07;
                Integer num = t37.A04;
                if (num == null || (intValue = num.intValue()) == -1) {
                    if (valueOf != null) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj3 = it.next();
                                if (AbstractC45134MnD.A03((C02460Cn) obj3) <= valueOf.intValue() * 0.2f) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        C02460Cn c02460Cn = (C02460Cn) obj3;
                        if (c02460Cn != null) {
                            l5q = (L5Q) c02460Cn.first;
                            break;
                        }
                        l5q = L5Q.A05;
                    }
                    l5q = L5Q.A02;
                } else if (intValue != 0) {
                    if (intValue != 1) {
                        if (intValue != 2) {
                            if (intValue != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            l5q = L5Q.A05;
                        }
                    }
                    l5q = L5Q.A02;
                } else {
                    l5q = L5Q.A04;
                }
                c40023KOs.A01 = l5q;
                c40023KOs.A02 = EnumC41818L5y.A04;
                KPK.A0B(T37.A06, c40023KOs, A11);
                return new C43342Ky(c23j, null, null, null, A0d, null, null, null, A11, false);
            case 1:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                C65054Vlt.A14(anonymousClass219);
                C40822KiX c40822KiX = (C40822KiX) this.A01;
                FbUserSession fbUserSession = c40822KiX.A01;
                C1Yw A0M = AbstractC45135MnE.A0M();
                MigColorScheme migColorScheme = c40822KiX.A03;
                int i = anonymousClass219.A00;
                OJZ ojz = (OJZ) anonymousClass219.A01;
                boolean z2 = this.A02;
                boolean z3 = ojz.A02;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0v(migColorScheme);
                C65054Vlt.A10(interfaceC102348j4H);
                C59765TSm c59765TSm2 = new C59765TSm();
                c59765TSm2.A01 = fbUserSession;
                c59765TSm2.A02 = A0M;
                c59765TSm2.A04 = migColorScheme;
                c59765TSm2.A00 = i;
                c59765TSm2.A03 = ojz;
                c59765TSm2.A07 = z2;
                c59765TSm2.A06 = z3;
                c59765TSm2.A05 = interfaceC102348j4H;
                c59765TSm = c59765TSm2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59765TSm;
            case 2:
            case 3:
            case 4:
            default:
                C54519Qy1 c54519Qy1 = (C54519Qy1) obj2;
                C65054Vlt.A14(c54519Qy1);
                C24835CIf c24835CIf = (C24835CIf) this.A01;
                return new QSJ(c24835CIf.A00, c54519Qy1, c24835CIf.A03, (List) this.A00, (Function0) c24835CIf.A05.invoke(c54519Qy1), this.A02);
            case 5:
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj2;
                C65054Vlt.A14(anonymousClass2192);
                int i2 = anonymousClass2192.A00;
                SearchResultItem searchResultItem = (SearchResultItem) anonymousClass2192.A01;
                CKT ckt = (CKT) this.A01;
                MigColorScheme migColorScheme2 = ckt.A03;
                Function0 function02 = (Function0) ckt.A06.invoke(searchResultItem);
                Function0 function03 = (Function0) AbstractC45136MnF.A0j(searchResultItem, ckt.A07, i2);
                List list2 = (List) this.A00;
                boolean z4 = this.A02;
                AbstractC213819z.A1G(list2, searchResultItem, migColorScheme2, function02);
                C53203QRm c53203QRm = new C53203QRm();
                c53203QRm.A02 = list2;
                c53203QRm.A00 = searchResultItem;
                c53203QRm.A01 = migColorScheme2;
                c53203QRm.A03 = function02;
                c53203QRm.A04 = function03;
                c53203QRm.A05 = z4;
                c59765TSm = c53203QRm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59765TSm;
            case 6:
                boolean A1T = AnonymousClass001.A1T(obj);
                String str = (String) obj2;
                C62698UnY c62698UnY = (C62698UnY) this.A00;
                C59941TZg c59941TZg = (C59941TZg) this.A01;
                c62698UnY.Frh(c59941TZg.A0H, null, new C64080VQi(str, c59941TZg, 20), new C45368MrD(str, c59941TZg, 8), A1T, this.A02);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A14(obj2);
                if (this.A02) {
                    C59939TZe c59939TZe = (C59939TZe) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                    C90114ee c90114ee = (C90114ee) AbstractC21971Cx.A05(c59939TZe.A01, 32983);
                    String str2 = c59939TZe.A0C.A09;
                    boolean A1X = AbstractC57878Sfx.A1X(this.A00);
                    String str3 = c59939TZe.A0C.A08;
                    C65164Vnq c65164Vnq = new C65164Vnq(c59939TZe, 14);
                    AbstractC213719y.A1H(c90114ee, str2, str3);
                    if (!obj2.equals(obj) || AnonymousClass001.A1T(c65164Vnq.invoke())) {
                        AbstractC61484UAx.A00(EnumC51982lA.A1b, EnumC47892dM.A08, c90114ee, AbstractC71823YpB.A1f(str3), str2, 0L, A1X);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                function0 = (Function0) obj2;
                boolean A1T2 = AbstractC213719y.A1T(obj, function0);
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A01;
                if (!((C6XJ) AbstractC21971Cx.A07(msgrQuicksnapArchiveCardLazyListFragment.A0Y, A1T2 ? 1 : 0, 50627)).A08()) {
                    C45488MtT A05 = MsgrQuicksnapArchiveCardLazyListFragment.A05(msgrQuicksnapArchiveCardLazyListFragment);
                    C1FN.A06(C1EJ.A01(), new C50627PGn(Collections.singletonList(obj), A05, (C4I3) null, 34), ViewModelKt.getViewModelScope(A05));
                    OYd.A04((Context) this.A00, A1T2 ? 1 : 0);
                    function0.invoke();
                    return Unit.INSTANCE;
                }
                Context applicationContext = ((Context) this.A00).getApplicationContext();
                C45488MtT A052 = MsgrQuicksnapArchiveCardLazyListFragment.A05(msgrQuicksnapArchiveCardLazyListFragment);
                List singletonList = Collections.singletonList(obj);
                VVQ vvq = new VVQ(4, applicationContext, msgrQuicksnapArchiveCardLazyListFragment, obj, function0, this.A02);
                java.util.Set set = A052.A0M;
                if (set == null) {
                    randomAccess = C92368fay.A00;
                } else {
                    ArrayList A0w = AbstractC213719y.A0w(singletonList);
                    Iterator it2 = singletonList.iterator();
                    while (it2.hasNext()) {
                        A0w.add(((C48576OFh) it2.next()).A01);
                    }
                    set.addAll(A0w);
                    randomAccess = A0w;
                }
                A052.A0C.A03(singletonList, new GWQ(0, set, vvq, singletonList, A052, randomAccess));
                return Unit.INSTANCE;
            case 9:
                boolean A1a = AbstractC57877Sfw.A1a(obj2, obj);
                if (this.A02) {
                    NW7 nw7 = (NW7) this.A01;
                    long j2 = NW7.A0Q;
                    KD9.A1Q(nw7.A09, nw7.A0F, !nw7.A0I);
                    ((InterfaceC102348j4H) this.A00).invoke(obj, A1a ? !nw7.A0J ? EnumC60662Tqh.A03 : EnumC60662Tqh.A04 : EnumC60662Tqh.A02);
                }
                return Unit.INSTANCE;
            case 10:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                boolean A1T4 = AnonymousClass001.A1T(obj2);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C37051vd c37051vd = (C37051vd) this.A01;
                boolean z5 = this.A02;
                boolean A1V = AbstractC213719y.A1V(fbUserSession2, c37051vd);
                if (z5 && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435547132568L)) {
                    A1V = C172418ga.A01(fbUserSession2, A1T3, A1T4);
                }
                return Boolean.valueOf(A1V);
            case 11:
                Collection collection = (Collection) obj;
                List list3 = (List) obj2;
                C65054Vlt.A13(collection);
                C65054Vlt.A14(list3);
                if (this.A02 && (interfaceC71278Yff = ((MsgrQuicksnapCaptureSendActionsImpl) this.A01).A0k) != null) {
                    interfaceC71278Yff.Fn3(AbstractC65056Vlv.A0z((Iterable) this.A00, collection), list3);
                }
                return Unit.INSTANCE;
            case 12:
                float A01 = AbstractC213519w.A01(obj);
                float A012 = AbstractC213519w.A01(obj2);
                TS7 ts7 = (TS7) this.A01;
                int A002 = AnonymousClass001.A00(ts7.A03.A03.A00);
                int i3 = ts7.A00;
                boolean z6 = this.A02;
                if (i3 <= 0) {
                    f2 = 0.0f;
                } else {
                    if (A002 < 0) {
                        A002 = 0;
                    } else if (A002 > i3) {
                        A002 = i3;
                    }
                    f2 = A002 / i3;
                }
                if (z6) {
                    float f4 = i3;
                    f3 = f4 - ((f4 - A01) * f2);
                } else {
                    f3 = A01 * f2;
                }
                View view = (View) AbstractC57876Sfv.A0r(this.A00);
                if (view != null) {
                    view.drawableHotspotChanged(f3, A012);
                }
                return Unit.INSTANCE;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    InterfaceC31806Giq interfaceC31806Giq = (InterfaceC31806Giq) this.A01;
                    if (interfaceC31806Giq instanceof C30365Fuf) {
                        interfaceC05310Qg.Gel(-1837431336);
                        AbstractC29483FZc.A0O(interfaceC05310Qg, HatchMessageGesturesKt.A01(interfaceC05310Qg, InterfaceC101521ipr.A00), ((C30365Fuf) interfaceC31806Giq).A00, 0, 0);
                    } else {
                        if (!(interfaceC31806Giq instanceof C30366Fug)) {
                            throw AbstractC27623Dw3.A15(interfaceC05310Qg, -1837434123);
                        }
                        interfaceC05310Qg.Gel(-1837426798);
                        HatchWidget hatchWidget = (HatchWidget) ((C30366Fug) interfaceC31806Giq).A00;
                        String str4 = ((C27664Dwl) this.A00).A0D;
                        InterfaceC101521ipr A013 = HatchMessageGesturesKt.A01(interfaceC05310Qg, InterfaceC101521ipr.A00);
                        boolean z7 = this.A02;
                        C0T4[] c0t4Arr = HatchWidget.A08;
                        AbstractC29415FVl.A01(interfaceC05310Qg, A013, hatchWidget, str4, null, 8, 8, z7);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    AbstractC29438FWt.A02(interfaceC05310Qg, HatchMessageGesturesKt.A01(interfaceC05310Qg, InterfaceC101521ipr.A00), (C27664Dwl) this.A01, ((C30360Fua) ((InterfaceC31929Gkw) this.A00)).A01, 0, 0, this.A02);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 3, 2))) {
                    InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr Ghs = AbstractC27716Dxe.A02.Ghs(this.A02 ? AbstractC27716Dxe.A00 : interfaceC101521ipr);
                    C98454hlb c98454hlb = (C98454hlb) this.A01;
                    if (c98454hlb != null) {
                        interfaceC101521ipr = AbstractC97963hSP.A02(c98454hlb, interfaceC101521ipr);
                    }
                    InterfaceC101521ipr Ghs2 = Ghs.Ghs(interfaceC101521ipr);
                    Function3 function3 = (Function3) this.A00;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A053 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
                    Function0 function04 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A014, A053);
                        AbstractC27618Dvy.A1S(C29554FbW.A00, interfaceC05310Qg, function3, 6);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    List list4 = (List) this.A00;
                    Object A0l = AbstractC65056Vlv.A0l(list4);
                    InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) this.A01;
                    boolean AbO = interfaceC05310Qg.AbO(list4);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn2);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = new VRX(list4, 17);
                        C05370Qn.A0y(c05370Qn2, A0K);
                    }
                    Function1 function1 = (Function1) A0K;
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC45133MnC.A19(72);
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    AbstractC98113hYB.A02(interfaceC05310Qg, null, interfaceC101521ipr2, A0l, "modalFlowPages", function1, (Function1) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31623Gfq(1, list4, this.A02), 856348516), 1794048, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1E(A007))) {
                    AbstractC29449FXg.A05(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C64233VWg(16, this.A00, this.A01, this.A02), -593163140), 6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1E(A008))) {
                    EOP eop = (EOP) this.A01;
                    FZT.A08(interfaceC05310Qg, null, eop, 0, 8, this.A02, ((java.util.Set) this.A00).contains(eop.A08));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 19:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1E(A009))) {
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(c27826Dzx, 8.0f);
                    C98471hlw A054 = AbstractC29481FYz.A05(8.0f);
                    Function0 function05 = (Function0) this.A01;
                    boolean z8 = this.A02;
                    Function0 function06 = (Function0) this.A00;
                    InterfaceC101443io3 A0010 = FUV.A00(A054, interfaceC05310Qg, C29294FDd.A02);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A055 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A07);
                    Function0 function07 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function07);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0010, A0A2, A015, A055);
                        AbstractC27680Dx4.A0M(interfaceC05310Qg, c27826Dzx, FZS.A02(interfaceC05310Qg, 2132022532), function05, z8);
                        AbstractC27680Dx4.A0A(interfaceC05310Qg, c27826Dzx, FZS.A02(interfaceC05310Qg, 2132025103), function06);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 20:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                String str5 = (String) obj2;
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) this.A01;
                boolean z9 = this.A02;
                function0 = (Function0) this.A00;
                if (!z9) {
                    imagineVideoViewModel.A06 = false;
                    OTN otn = imagineVideoViewModel.A0H;
                    imagineVideoViewModel.A0K(OTN.A00(A1T5 ? EnumC47500No3.A05 : EnumC47500No3.A02, C49968Ou3.A00, otn, otn.A00.getString(A1T5 ? 2132030083 : 2132030082), null, null, null));
                    C48884OWh c48884OWh = imagineVideoViewModel.A00;
                    if (c48884OWh != null) {
                        c48884OWh.A03(imagineVideoViewModel.A0B);
                        imagineVideoViewModel.A00 = null;
                        break;
                    }
                } else {
                    ON0 on0 = imagineVideoViewModel.A0F;
                    ImagineVideoResponse A0011 = on0.A00();
                    if ((A0011 instanceof ImagineVideoResponse.Success) && (success = (ImagineVideoResponse.Success) A0011) != null) {
                        ImagineVideoGeneration imagineVideoGeneration = success.A00;
                        ImagineVideoGeneration imagineVideoGeneration2 = new ImagineVideoGeneration(imagineVideoGeneration.A02, imagineVideoGeneration.A03, imagineVideoGeneration.A06, imagineVideoGeneration.A04, imagineVideoGeneration.A08, imagineVideoGeneration.A05, imagineVideoGeneration.A09, str5, imagineVideoGeneration.A01, imagineVideoGeneration.A00);
                        C65054Vlt.A13(imagineVideoGeneration2);
                        ImagineVideoResponse.Success success2 = new ImagineVideoResponse.Success();
                        success2.A00 = imagineVideoGeneration2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        synchronized (on0) {
                            int i4 = on0.A00;
                            if (i4 > 0) {
                                on0.A01.set(i4 - 1, success2);
                            }
                        }
                        if (((C48942OaN) imagineVideoViewModel.A0R.getValue()).A0Q) {
                            InterfaceC23883BqS interfaceC23883BqS = imagineVideoViewModel.A0P;
                            do {
                                value = interfaceC23883BqS.getValue();
                                A00 = C48942OaN.A00(null, null, null, (C48942OaN) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -65537, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                            } while (!interfaceC23883BqS.AeT(value, A00));
                        }
                    }
                    return Unit.INSTANCE;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64233VWg(int i, Object obj, Object obj2, boolean z) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = z;
    }
}
