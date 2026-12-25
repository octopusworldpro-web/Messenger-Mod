package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.model.HatchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GYx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31234GYx extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31234GYx(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, String str3, int i) {
        super(2);
        this.$t = i;
        this.A02 = obj4;
        this.A05 = str;
        this.A06 = str2;
        this.A04 = str3;
        this.A00 = obj2;
        this.A01 = obj3;
        this.A03 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC31811Giv c30403FvK;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                e90 e90Var = (e90) this.A03;
                EnumC41835L6q enumC41835L6q = (EnumC41835L6q) this.A02;
                C44912Sn A01 = e90.A01(e90Var, enumC41835L6q);
                if (InterfaceC07190bl.A00(A01)) {
                    if (A1T) {
                        ((MobileConfigUnsafeContext) C59412zN.A07()).EhA(36322031616935783L);
                    }
                    C44912Sn A00 = e90.A00(A01, e90Var, enumC41835L6q, (Integer) this.A01, this.A04, this.A06, this.A05, str);
                    if (str != null) {
                        A00.A0F("thread_id", str);
                    }
                    A00.Eg3();
                    break;
                }
                break;
            case 1:
                int A002 = AnonymousClass001.A00(obj);
                String str2 = (String) obj2;
                C65054Vlt.A14(str2);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                C27654Dwb.A0K(EIM.A2v, c27654Dwb, AbstractC27621Dw1.A0c(EIL.A02.value, String.valueOf(A002), AbstractC28816Edx.A00));
                ((Function1) this.A02).invoke(AbstractC27619Dvz.A0z("selectedText", str2, AbstractC27617Dvx.A12()));
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                if (str2.startsWith("hatch://")) {
                    c30403FvK = new C30404FvL(str2, false);
                } else {
                    String str3 = ((HatchWidget) this.A03).A06;
                    String str4 = this.A06;
                    if (str4 == null) {
                        str4 = this.A05;
                    }
                    String A0W = AbstractC213619x.A0W();
                    C65054Vlt.A17(str3, 0);
                    C65054Vlt.A14(str4);
                    ET9 et9 = new ET9();
                    et9.A03 = str3;
                    et9.A02 = str4;
                    et9.A00 = A002;
                    et9.A01 = A0W;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c30403FvK = new C30403FvK(new C29184F7c(et9, null, str2, null, this.A04, null, null, null, null, null, null, 241662, false));
                }
                interfaceC32028Gmp.AuY(c30403FvK);
                break;
            case 2:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                boolean z = false;
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    C28453EUx c28453EUx = (C28453EUx) this.A02;
                    String str5 = this.A05;
                    String str6 = this.A06;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A03;
                    if (!((FN4) interfaceC101160igj.getValue()).A04 && ((FN4) interfaceC101160igj.getValue()).A01 == null) {
                        z = true;
                    }
                    boolean areEqual = C65054Vlt.areEqual(((FN4) interfaceC101160igj.getValue()).A01, c28453EUx.A06);
                    boolean areEqual2 = C65054Vlt.areEqual(((FN4) interfaceC101160igj.getValue()).A00, c28453EUx.A06);
                    String str7 = this.A04;
                    Object obj3 = this.A00;
                    boolean A1T2 = AbstractC27617Dvx.A1T(interfaceC05310Qg, str7, AbstractC27621Dw1.A1O(interfaceC05310Qg, obj3, c28453EUx));
                    Object obj4 = this.A01;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj4, A1T2);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1Y || A0K == C05300Qf.A00) {
                        A0K = new GVK(obj3, obj4, c28453EUx, str7, 21);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FYO.A05(interfaceC05310Qg, null, c28453EUx, str5, str6, (Function0) A0K, 0, 128, z, areEqual, areEqual2);
                    break;
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
