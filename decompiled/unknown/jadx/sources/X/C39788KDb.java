package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KDb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39788KDb extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39788KDb(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 c57888Sg8;
        C54692qU c54692qU;
        int i;
        switch (this.$t) {
            case 0:
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                Function1 function1 = (Function1) this.A01;
                C26o c26o = (C26o) this.A00;
                MJM mjm = new MJM(2, c26o, c46212Zw, function1);
                c26o.A05(mjm);
                c46212Zw.A02(function1.invoke(c26o));
                c57888Sg8 = new C57888Sg8(c26o, mjm, 6);
                return new C2bT(c57888Sg8);
            case 1:
                A4W a4w = (A4W) this.A02;
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                c54692qU = (C54692qU) this.A00;
                InterfaceC64498Vcj interfaceC64498Vcj = a4w.A06;
                Long l = a4w.A08;
                if (l == null || l.longValue() == -1 || interfaceC64498Vcj == null) {
                    c46212Zw2.A02(EnumC193339f8.A05);
                } else {
                    WeakReference weakReference = new WeakReference(c46212Zw2);
                    C1F5 A01 = C1EV.A01(C1EJ.A01());
                    c54692qU.A03(C1FN.A04(C22331En.A00, new C39793KDg(weakReference, l, interfaceC64498Vcj, (C4I3) null, 16), A01));
                }
                i = 3;
                c57888Sg8 = new C27659Dwg(c54692qU, i);
                return new C2bT(c57888Sg8);
            case 2:
                C52223PtO c52223PtO = (C52223PtO) this.A01;
                C52223PtO.A01(null, EnumC47832dB.A0Y, EnumC47842dE.A07, ((C182248xg) this.A02).A06, c52223PtO);
                AHP ahp = (AHP) this.A00;
                AHP.A02(ahp, new C57888Sg8(AHP.A01(ahp).A00("an_upsell_thread_header_impression_count"), ahp, 10));
                return Unit.INSTANCE;
            case 3:
                C195719jR c195719jR = (C195719jR) this.A02;
                InterfaceC44652MfP interfaceC44652MfP = (InterfaceC44652MfP) AbstractC213519w.A0l(c195719jR.A05);
                FbUserSession fbUserSession = c195719jR.A02;
                InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) this.A01;
                EnumC178188qO enumC178188qO = (EnumC178188qO) this.A00;
                interfaceC44652MfP.EdN(null, enumC178188qO, LQ8.A00(enumC178188qO), fbUserSession, interfaceC164068Fv, null, null);
                return Unit.INSTANCE;
            case 4:
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) AbstractC23093Bab.A0q(this.A00);
                C65054Vlt.A0r(fbSharedPreferences);
                C1JF c1jf = (C1JF) AbstractC23093Bab.A0q(this.A01);
                C65054Vlt.A0r(c1jf);
                int CF4 = fbSharedPreferences.CF4(c1jf.A00("row_selector_animation_click_count"), 0) + 1;
                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                edit.Fz7(c1jf.A00("row_selector_animation_click_count"), CF4);
                edit.commit();
                return Unit.INSTANCE;
            default:
                c54692qU = (C54692qU) this.A00;
                InterfaceC44698MgB interfaceC44698MgB = C191779cR.A0U;
                C191779cR c191779cR = (C191779cR) this.A02;
                InterfaceC64498Vcj interfaceC64498Vcj2 = c191779cR.A09;
                Long l2 = c191779cR.A0O;
                AtomicReference atomicReference = (AtomicReference) ((C46212Zw) this.A01).getValue();
                C22641Fz c22641Fz = null;
                if (l2 == null || l2.longValue() == -1 || interfaceC64498Vcj2 == null) {
                    atomicReference.set(EnumC193339f8.A05);
                } else {
                    C1F5 A012 = C1EV.A01(C1EJ.A01());
                    c22641Fz = C1FN.A04(C22331En.A00, new C39793KDg(l2, atomicReference, interfaceC64498Vcj2, (C4I3) null, 41), A012);
                }
                C25801Wu.A00();
                c54692qU.A00 = c22641Fz;
                i = 14;
                c57888Sg8 = new C27659Dwg(c54692qU, i);
                return new C2bT(c57888Sg8);
        }
    }
}
