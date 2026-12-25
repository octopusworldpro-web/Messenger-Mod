package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sju, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58120Sju extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58120Sju(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static C1Yw A00(C1Yw c1Yw, Object obj, int i) {
        return C23K.A0W(c1Yw, new C58120Sju(obj, i));
    }

    public static C1TF A01(C43422Lh c43422Lh, C4KF c4kf, Object obj, int i) {
        return new C1TF(c4kf, new C58120Sju(obj, i), c43422Lh.A0D());
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x02ee, code lost:
    
        if (r2 != r0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x091c, code lost:
    
        if (r0 == null) goto L275;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        C1TG c1tg;
        Object[] objArr;
        InterfaceC102348j4H c57939Sgx;
        int A00;
        int i;
        Object invoke;
        boolean z;
        Function0 function02;
        int i2;
        int i3;
        Function1 function1;
        C60058TbZ c60058TbZ;
        float x;
        C60111TcQ c60111TcQ;
        int i4;
        C60072Tbn c60072Tbn;
        NYL nyl;
        switch (this.$t) {
            case 0:
                AbstractC23094Bac.A1S((C25651We) this.A00, AbstractC213519w.A01(obj));
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                C40038KPn c40038KPn = (C40038KPn) this.A00;
                AtomicInteger atomicInteger = C40038KPn.A09;
                return Integer.valueOf(c40038KPn.A07.indexOf(obj));
            case 2:
                function0 = ((C60122Tcb) this.A00).A04;
                break;
            case 3:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C58173Skn.A00(c1tg, new Object[]{Unit.INSTANCE}, 9);
                C60122Tcb c60122Tcb = (C60122Tcb) this.A00;
                C57939Sgx.A07(c1tg, c60122Tcb, new Object[]{Float.valueOf(c60122Tcb.A00)}, 0);
                objArr = new Object[]{c60122Tcb.A02, c60122Tcb.A01, Boolean.valueOf(c60122Tcb.A05), Boolean.valueOf(c60122Tcb.A06)};
                c57939Sgx = new C57939Sgx(c60122Tcb, 1);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                return Integer.valueOf(((List) this.A00).indexOf(obj));
            case 5:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C60120TcZ c60120TcZ = (C60120TcZ) this.A00;
                c1tg.A00(Integer.valueOf(c60120TcZ.A01), AbstractC45133MnC.A0r(), VMX.A00);
                c1tg.A00(Float.valueOf(c60120TcZ.A00), AbstractC213619x.A0K(), VMY.A00);
                objArr = new Object[]{Boolean.valueOf(c60120TcZ.A05), Boolean.valueOf(c60120TcZ.A06), Boolean.valueOf(c60120TcZ.A03), Boolean.valueOf(c60120TcZ.A04)};
                c57939Sgx = new C58066Sj2(c60120TcZ, 0);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 6:
                A00 = AnonymousClass001.A00(obj);
                Object A0p = AbstractC65056Vlv.A0p((List) this.A00, A00);
                if (A0p != null) {
                    return A0p;
                }
                return Integer.valueOf(A00);
            case 7:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60111TcQ c60111TcQ2 = (C60111TcQ) this.A00;
                objArr = new Object[]{Double.valueOf(c60111TcQ2.A00), c60111TcQ2.A02, c60111TcQ2.A01};
                i = 5;
                c60111TcQ = c60111TcQ2;
                c57939Sgx = new C58175Skp(c60111TcQ, i);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 8:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60093Tc8 c60093Tc8 = (C60093Tc8) this.A00;
                objArr = new Object[]{Double.valueOf(c60093Tc8.A01), Double.valueOf(c60093Tc8.A00), Integer.valueOf(c60093Tc8.A02), c60093Tc8.A05, c60093Tc8.A06, c60093Tc8.A04, Boolean.valueOf(c60093Tc8.A08), c60093Tc8.A07};
                i = 6;
                c60111TcQ = c60093Tc8;
                c57939Sgx = new C58175Skp(c60111TcQ, i);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 9:
                c1tg = AbstractC57876Sfv.A0i(obj);
                CRU cru = (CRU) this.A00;
                objArr = new Object[]{cru.A04};
                c57939Sgx = new C65316Vqc(cru, 9);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 10:
                C65054Vlt.A17(obj, 0);
                return new C60121Tca(null, new C61990UWn(((C40985Klf) this.A00).A01, null, null, null, false, false, true, false, false, false), false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 125);
            case 11:
                function0 = ((C40985Klf) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 12:
                function0 = ((C40985Klf) this.A00).A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case 13:
                function0 = ((C40985Klf) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 14:
                function0 = ((C40985Klf) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case 15:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A13(c1wz);
                return ((InterfaceC102348j4H) this.A00).invoke(c1wz.A01(), c1wz.A00());
            case 16:
                TZC tzc = (TZC) this.A00;
                AbstractC52201Pt0 abstractC52201Pt0 = TZC.A0G;
                function0 = tzc.A0E;
                function0.invoke();
                return Unit.INSTANCE;
            case 17:
                C1WZ c1wz2 = (C1WZ) obj;
                C65054Vlt.A13(c1wz2);
                TZC tzc2 = (TZC) this.A00;
                AbstractC52201Pt0 abstractC52201Pt02 = TZC.A0G;
                Function1 function12 = tzc2.A0F;
                if (function12 != null) {
                    invoke = function12.invoke(c1wz2.A00());
                    z = AnonymousClass001.A1T(invoke);
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 18:
                C1WZ c1wz3 = (C1WZ) obj;
                C65054Vlt.A13(c1wz3);
                OVu oVu = (OVu) this.A00;
                MotionEvent A002 = c1wz3.A00();
                View A01 = c1wz3.A01();
                if (A002.getActionMasked() == 0 && oVu.A01) {
                    oVu.A01 = false;
                } else {
                    OVu.A00(A002, A01, oVu);
                }
                return AnonymousClass001.A0M();
            case 19:
                C1WZ c1wz4 = (C1WZ) obj;
                C65054Vlt.A13(c1wz4);
                z = true;
                if (AbstractC57876Sfv.A07(c1wz4) == 1) {
                    AbstractC57876Sfv.A1W(Float.valueOf(c1wz4.A00().getX()), (InterfaceC102348j4H) this.A00, c1wz4.A00().getY());
                }
                return Boolean.valueOf(z);
            case 20:
                return Integer.valueOf(Math.min(AnonymousClass001.A00(obj) + 1, AbstractC213519w.A07(((C59693TPs) this.A00).A03)));
            case 21:
                C24876CJu c24876CJu = (C24876CJu) this.A00;
                return new CPG(c24876CJu.A00, null, c24876CJu.A01, null, null, null, c24876CJu.A02, c24876CJu.A06);
            case 22:
                C1WZ c1wz5 = (C1WZ) obj;
                C65054Vlt.A17(c1wz5, 0);
                ((TTG) this.A00).A07.invoke(c1wz5.A00());
                return false;
            case 23:
                function0 = ((TTG) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 24:
                C1WZ c1wz6 = (C1WZ) obj;
                C65054Vlt.A17(c1wz6, 0);
                ((TTZ) this.A00).A09.invoke(c1wz6.A00());
                return false;
            case 25:
                C1TG c1tg2 = (C1TG) obj;
                C65054Vlt.A17(c1tg2, 0);
                C60069Tbk c60069Tbk = (C60069Tbk) this.A00;
                try {
                    AbstractC57875Sfu.A1K(c1tg2, "gadget-pet-bubble-content");
                    c1tg2.A02(new C81225cIW(c60069Tbk, 0), new Object[]{c60069Tbk.A02, Boolean.valueOf(c60069Tbk.A03), c60069Tbk.A01});
                    return Unit.INSTANCE;
                } finally {
                    c1tg2.A00 = null;
                }
            case 26:
                float A012 = AbstractC213519w.A01(obj);
                C58790Svc c58790Svc = (C58790Svc) this.A00;
                int i5 = C58790Svc.A0K;
                c58790Svc.A01 = A012;
                return Unit.INSTANCE;
            case 27:
                float A013 = AbstractC213519w.A01(obj);
                C58790Svc c58790Svc2 = (C58790Svc) this.A00;
                int i6 = C58790Svc.A0K;
                c58790Svc2.A02 = A013;
                return Unit.INSTANCE;
            case 28:
                float A014 = AbstractC213519w.A01(obj);
                C58790Svc c58790Svc3 = (C58790Svc) this.A00;
                int i7 = C58790Svc.A0K;
                c58790Svc3.A00 = A014;
                return Unit.INSTANCE;
            case 29:
                function0 = ((CJ0) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 30:
                C1WZ c1wz7 = (C1WZ) obj;
                C65054Vlt.A13(c1wz7);
                InterfaceC102348j4H interfaceC102348j4H = ((CJ0) this.A00).A04;
                if (interfaceC102348j4H != null) {
                    invoke = interfaceC102348j4H.invoke(c1wz7.A01(), c1wz7.A00());
                    z = AnonymousClass001.A1T(invoke);
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 31:
                z = false;
                if (AbstractC57878Sfx.A0B((C1WZ) obj) == 0) {
                    function02 = ((C24926CLs) this.A00).A0B;
                    function02.invoke();
                }
                return Boolean.valueOf(z);
            case 32:
                z = false;
                if (AbstractC57878Sfx.A0B((C1WZ) obj) == 0) {
                    C25147Ca9 c25147Ca9 = (C25147Ca9) this.A00;
                    int i8 = AbstractC190709aV.A00;
                    function02 = c25147Ca9.A03;
                    function02.invoke();
                }
                return Boolean.valueOf(z);
            case 33:
                C1WZ c1wz8 = (C1WZ) obj;
                C65054Vlt.A17(c1wz8, 0);
                ((TUD) this.A00).A08.invoke(c1wz8.A00());
                return false;
            case 34:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60058TbZ c60058TbZ2 = (C60058TbZ) this.A00;
                objArr = new Object[]{c60058TbZ2.A01};
                i2 = 13;
                c60058TbZ = c60058TbZ2;
                c57939Sgx = new C57938Sgw(c60058TbZ, i2);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 35:
                C1WZ c1wz9 = (C1WZ) obj;
                C65054Vlt.A17(c1wz9, 0);
                ((TTJ) this.A00).A05.invoke(c1wz9.A00());
                return false;
            case 36:
                return AbstractC20921AQg.A01(RVW.A02(AbstractC57875Sfu.A0u(obj)), ((C77713bII) this.A00).A05);
            case 37:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60072Tbn c60072Tbn2 = (C60072Tbn) this.A00;
                objArr = new Object[]{c60072Tbn2.A00, c60072Tbn2.A03, c60072Tbn2.A02};
                i3 = 5;
                c60072Tbn = c60072Tbn2;
                c57939Sgx = new C58066Sj2(c60072Tbn, i3);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 38:
                AbstractC57875Sfu.A1L(obj);
                C61113Ty6 c61113Ty6 = ((UQO) this.A00).A00;
                if (c61113Ty6 != null) {
                    function0 = c61113Ty6.A00;
                    break;
                }
                return Unit.INSTANCE;
            case 39:
                int A003 = AnonymousClass001.A00(obj);
                CK9 ck9 = (CK9) this.A00;
                Object A0p2 = AbstractC65056Vlv.A0p(ck9.A02, A003);
                if (A0p2 != null) {
                    AbstractC27618Dvy.A1T(A0p2, ck9.A05, A003);
                }
                return Unit.INSTANCE;
            case 40:
            case 66:
            case 67:
            case 75:
                return Integer.valueOf((AnonymousClass001.A00(obj) + 1) % AbstractC45133MnC.A02(this.A00));
            case 41:
                C1WZ c1wz10 = (C1WZ) obj;
                C65054Vlt.A13(c1wz10);
                return AbstractC45136MnF.A0j(c1wz10.A00(), (InterfaceC102348j4H) this.A00, c1wz10.A01().getHeight());
            case 42:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60073Tbo c60073Tbo = (C60073Tbo) this.A00;
                objArr = new Object[]{c60073Tbo.A03, Float.valueOf(c60073Tbo.A00), Integer.valueOf(c60073Tbo.A01)};
                c57939Sgx = new C58050Sil(c60073Tbo, 20);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 43:
                C1WZ c1wz11 = (C1WZ) obj;
                C65054Vlt.A17(c1wz11, 0);
                View A015 = c1wz11.A01();
                C62088UbA.A08(A015, c1wz11.A00());
                boolean z2 = C60050TbR.A0I;
                MotionEvent A004 = c1wz11.A00();
                InterfaceC64552Vdc interfaceC64552Vdc = (InterfaceC64552Vdc) this.A00;
                z = false;
                if (interfaceC64552Vdc != null) {
                    z = true;
                    if (C60050TbR.A0H(A004, A015, interfaceC64552Vdc)) {
                        float[] fArr = C60050TbR.A0K;
                        C60050TbR.A0F(A015, fArr);
                        interfaceC64552Vdc.FJ3(fArr[0], fArr[1]);
                        C60050TbR.A0I = true;
                        try {
                            A015.performClick();
                        } finally {
                            C60050TbR.A0I = false;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 44:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C58173Skn.A00(c1tg, new Object[]{Unit.INSTANCE}, 38);
                C60074Tbp c60074Tbp = (C60074Tbp) this.A00;
                objArr = new Object[]{Integer.valueOf(c60074Tbp.A02), Integer.valueOf(c60074Tbp.A01), c60074Tbp.A03, Float.valueOf(c60074Tbp.A00)};
                i3 = 12;
                c60072Tbn = c60074Tbp;
                c57939Sgx = new C58066Sj2(c60072Tbn, i3);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 45:
                C1WZ c1wz12 = (C1WZ) obj;
                C65054Vlt.A13(c1wz12);
                if (c1wz12.A00().getActionMasked() == 5 && (function1 = (Function1) this.A00) != null) {
                    AbstractC45133MnC.A1W(function1, 5);
                }
                return AnonymousClass001.A0M();
            case 46:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60060Tbb c60060Tbb = (C60060Tbb) this.A00;
                objArr = new Object[]{c60060Tbb.A00};
                i3 = 13;
                c60072Tbn = c60060Tbb;
                c57939Sgx = new C58066Sj2(c60072Tbn, i3);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 47:
                C1WZ c1wz13 = (C1WZ) obj;
                C65054Vlt.A13(c1wz13);
                return Boolean.valueOf(((ViewOnTouchListenerC62220Ufd) this.A00).onTouch(c1wz13.A01(), c1wz13.A00()));
            case 48:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C25064CRa c25064CRa = (C25064CRa) this.A00;
                objArr = new Object[]{c25064CRa.A00};
                i2 = 19;
                c60058TbZ = c25064CRa;
                c57939Sgx = new C57938Sgw(c60058TbZ, i2);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 49:
                float A02 = AbstractC57875Sfu.A02(AnonymousClass001.A00(obj));
                int D1a = C52065PqU.A02((C52065PqU) this.A00).D1a();
                return AbstractC47712cz.A01(A02, 0, D1a, D1a);
            case 50:
                C1TG c1tg3 = (C1TG) obj;
                C65054Vlt.A17(c1tg3, 0);
                C60131Tck c60131Tck = (C60131Tck) this.A00;
                try {
                    AbstractC57875Sfu.A1K(c1tg3, "messenger-search-config");
                    C58132Sk8.A01(c1tg3, c60131Tck, new Object[]{c60131Tck.A06, Integer.valueOf(c60131Tck.A01), c60131Tck.A07, Integer.valueOf(c60131Tck.A00), 0}, 7);
                    c1tg3.A00 = null;
                    try {
                        AbstractC57875Sfu.A1K(c1tg3, "messenger-search-query");
                        C58132Sk8.A01(c1tg3, c60131Tck, new Object[]{c60131Tck.A08, c60131Tck.A09, c60131Tck.A04}, 8);
                        c1tg3.A00 = null;
                        try {
                            AbstractC57875Sfu.A1K(c1tg3, "messenger-search-initial-focus");
                            C58132Sk8.A01(c1tg3, c60131Tck, new Object[]{c60131Tck.A06, Integer.valueOf(c60131Tck.A01)}, 9);
                            c1tg3.A00 = null;
                            try {
                                AbstractC57875Sfu.A1K(c1tg3, "messenger-search-editor-action");
                                C58132Sk8.A01(c1tg3, c60131Tck, new Object[]{c60131Tck.A03}, 10);
                                c1tg3.A00 = null;
                                try {
                                    AbstractC57875Sfu.A1K(c1tg3, "messenger-search-query-listener");
                                    C58132Sk8.A01(c1tg3, c60131Tck, new Object[]{c60131Tck.A04}, 11);
                                    c1tg3.A00 = null;
                                    try {
                                        AbstractC57875Sfu.A1K(c1tg3, "messenger-search-focus-listener");
                                        C58132Sk8.A01(c1tg3, c60131Tck, new Object[]{c60131Tck.A02}, 12);
                                        return Unit.INSTANCE;
                                    } finally {
                                    }
                                } finally {
                                }
                            } finally {
                            }
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            case 51:
                C1WZ c1wz14 = (C1WZ) obj;
                C65054Vlt.A17(c1wz14, 0);
                C25051CQn c25051CQn = (C25051CQn) this.A00;
                c25051CQn.A06.A02(Integer.valueOf(AbstractC57876Sfv.A07(c1wz14) == 0 ? c25051CQn.A02 : c25051CQn.A00));
                return false;
            case 52:
                C25051CQn c25051CQn2 = (C25051CQn) this.A00;
                c25051CQn2.A06.A02(Integer.valueOf(c25051CQn2.A00));
                return Unit.INSTANCE;
            case 53:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60125Tce c60125Tce = (C60125Tce) this.A00;
                objArr = new Object[]{c60125Tce.A00};
                c57939Sgx = new C92443fcI(c60125Tce, 10);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 54:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60089Tc4 c60089Tc4 = (C60089Tc4) this.A00;
                objArr = new Object[]{c60089Tc4.A00, c60089Tc4.A02, c60089Tc4.A05, c60089Tc4.A03, c60089Tc4.A04};
                c57939Sgx = new C58170Skk(c60089Tc4, 25);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 55:
                C1TG A0i = AbstractC57876Sfv.A0i(obj);
                C60116TcV c60116TcV = (C60116TcV) this.A00;
                try {
                    AbstractC57875Sfu.A1K(A0i, "text");
                    C58132Sk8.A01(A0i, c60116TcV, new Object[]{c60116TcV.A01, Integer.valueOf(c60116TcV.A00)}, 13);
                    A0i.A00 = null;
                    try {
                        AbstractC57875Sfu.A1K(A0i, "checked");
                        C58050Sil.A01(A0i, c60116TcV, new Object[]{Boolean.valueOf(c60116TcV.A03), c60116TcV.A02}, 32);
                        return Unit.INSTANCE;
                    } finally {
                    }
                } finally {
                }
            case 56:
                int intValue = ((Number) obj).intValue();
                C58465Sq4 c58465Sq4 = (C58465Sq4) this.A00;
                if (!c58465Sq4.A01) {
                    int size = c58465Sq4.A00.size();
                    A00 = -1;
                    break;
                }
                A00 = intValue + 1;
                return Integer.valueOf(A00);
            case 57:
                View view = (View) obj;
                C65054Vlt.A13(view);
                x = ((C99193hyO) this.A00).A04 ? view.getX() : view.getY();
                return Float.valueOf(x);
            case 58:
                C1WZ c1wz15 = (C1WZ) obj;
                C65054Vlt.A13(c1wz15);
                return Boolean.valueOf(((C40869KjI) this.A00).A00.onTouch(c1wz15.A01(), c1wz15.A00()));
            case 59:
                C65054Vlt.A13(obj);
                Double A005 = C76619atQ.A00(AnonymousClass001.A0i(obj, (java.util.Map) this.A00));
                return Double.valueOf(A005 != null ? A005.doubleValue() : 0.0d);
            case 60:
                int A006 = AnonymousClass001.A00(obj);
                int i9 = ((TS7) this.A00).A00;
                if (i9 <= 0) {
                    x = 0.0f;
                } else {
                    if (A006 < 0) {
                        A006 = 0;
                    } else if (A006 > i9) {
                        A006 = i9;
                    }
                    x = A006 / i9;
                }
                return Float.valueOf(x);
            case 61:
                z = false;
                int A0A = AbstractC57878Sfx.A0A((C1WZ) obj);
                if (A0A == 1 || A0A == 3 || A0A == 4) {
                    ((C183278zf) this.A00).A03();
                }
                return Boolean.valueOf(z);
            case 62:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C58137SkD c58137SkD = (C58137SkD) this.A00;
                c1tg.A02(new C57939Sgx(c58137SkD, 33), new Object[]{c58137SkD.A02, c58137SkD.A05, Integer.valueOf(c58137SkD.A01), c58137SkD.A04, false});
                objArr = new Object[]{new Object()};
                c57939Sgx = new C58132Sk8(c58137SkD, 23);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 63:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60124Tcd c60124Tcd = (C60124Tcd) this.A00;
                objArr = new Object[]{c60124Tcd.A02, c60124Tcd.A03};
                i = 12;
                c60111TcQ = c60124Tcd;
                c57939Sgx = new C58175Skp(c60111TcQ, i);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 64:
                function0 = ((C59902TXt) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 65:
                z = false;
                if (AbstractC57878Sfx.A0B((C1WZ) obj) == 0) {
                    function02 = ((C59902TXt) this.A00).A05;
                    function02.invoke();
                }
                return Boolean.valueOf(z);
            case 68:
                return Integer.valueOf((AnonymousClass001.A00(obj) + 1) % ((C59979TaI) this.A00).A06.size());
            case 69:
            case 70:
                return Integer.valueOf((AnonymousClass001.A00(obj) + 1) % ((TW9) this.A00).A02.size());
            case 71:
                z = false;
                if (AbstractC57878Sfx.A0B((C1WZ) obj) == 0) {
                    function02 = (Function0) this.A00;
                    function02.invoke();
                }
                return Boolean.valueOf(z);
            case 72:
                MotionEvent motionEvent = (MotionEvent) obj;
                C65054Vlt.A13(motionEvent);
                ((View) this.A00).dispatchTouchEvent(motionEvent);
                return Unit.INSTANCE;
            case 73:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C58162Skc c58162Skc = (C58162Skc) this.A00;
                objArr = new Object[]{c58162Skc.A02, Float.valueOf(c58162Skc.A00), Integer.valueOf(c58162Skc.A01)};
                i3 = 21;
                c60072Tbn = c58162Skc;
                c57939Sgx = new C58066Sj2(c60072Tbn, i3);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 74:
                c1tg = AbstractC57876Sfv.A0i(obj);
                NYL nyl2 = (NYL) this.A00;
                c1tg.A00(nyl2.A01, ImageView.ScaleType.CENTER_CROP, C63974VMg.A00);
                objArr = new Object[]{nyl2.A00};
                i4 = 36;
                nyl = nyl2;
                c57939Sgx = new C57939Sgx(nyl, i4);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case 76:
                int A016 = (int) (AbstractC213519w.A01(obj) * 100.0f);
                if (A016 < 0) {
                    A016 = 0;
                } else if (A016 > 99) {
                    A016 = 99;
                }
                ((InterfaceC102348j4H) this.A00).invoke(Integer.valueOf(A016), null);
                return Unit.INSTANCE;
            case 77:
                C1TG A0i2 = AbstractC57876Sfv.A0i(obj);
                NYH nyh = (NYH) this.A00;
                try {
                    AbstractC57875Sfu.A1K(A0i2, "pressFeedback");
                    A0i2.A02(new YZ7(nyh, 10), new Object[]{nyh.A04, nyh.A05});
                    A0i2.A00 = null;
                    try {
                        AbstractC57875Sfu.A1K(A0i2, "onTap");
                        A0i2.A02(new YZ7(nyh, 11), new Object[]{nyh.A07});
                        A0i2.A00 = null;
                        try {
                            AbstractC57875Sfu.A1K(A0i2, "recoverCancelledTaps");
                            A0i2.A02(new YZ7(nyh, 12), new Object[]{Boolean.valueOf(nyh.A08)});
                            return Unit.INSTANCE;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            case 78:
                return Float.valueOf(((float[]) this.A00)[AnonymousClass001.A00(obj)]);
            case 79:
                C1TG A0i3 = AbstractC57876Sfv.A0i(obj);
                NYI nyi = (NYI) this.A00;
                try {
                    AbstractC57875Sfu.A1K(A0i3, "pressFeedback");
                    A0i3.A02(new YZ7(nyi, 13), new Object[]{nyi.A04, nyi.A05});
                    A0i3.A00 = null;
                    try {
                        AbstractC57875Sfu.A1K(A0i3, "onTap");
                        A0i3.A02(new YZ7(nyi, 14), new Object[]{nyi.A07});
                        A0i3.A00 = null;
                        try {
                            AbstractC57875Sfu.A1K(A0i3, "recoverCancelledTaps");
                            A0i3.A02(new YZ7(nyi, 15), new Object[]{Boolean.valueOf(nyi.A08)});
                            return Unit.INSTANCE;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            case 80:
                c1tg = AbstractC57876Sfv.A0i(obj);
                NYN nyn = (NYN) this.A00;
                objArr = new Object[]{nyn.A03, nyn.A02, nyn.A01, nyn.A00};
                i3 = 24;
                c60072Tbn = nyn;
                c57939Sgx = new C58066Sj2(c60072Tbn, i3);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C60121Tca c60121Tca = (C60121Tca) this.A00;
                objArr = new Object[]{c60121Tca.A01};
                i4 = 37;
                nyl = c60121Tca;
                c57939Sgx = new C57939Sgx(nyl, i4);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C46708NXq c46708NXq = (C46708NXq) this.A00;
                C1Yw c1Yw = C46708NXq.A0I;
                function0 = c46708NXq.A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C1WZ c1wz16 = (C1WZ) obj;
                C65054Vlt.A13(c1wz16);
                z = true;
                if (AbstractC57876Sfv.A07(c1wz16) == 1) {
                    C46708NXq c46708NXq2 = (C46708NXq) this.A00;
                    C1Yw c1Yw2 = C46708NXq.A0I;
                    function02 = c46708NXq2.A06;
                    function02.invoke();
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                c1tg = AbstractC57876Sfv.A0i(obj);
                NYF nyf = (NYF) this.A00;
                objArr = new Object[]{nyf.A01, nyf.A02, nyf.A03, null, null};
                c57939Sgx = new C31163GWe(nyf, 4);
                c1tg.A02(c57939Sgx, objArr);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
