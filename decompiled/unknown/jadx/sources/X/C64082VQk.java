package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VQk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64082VQk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64082VQk(C61308U3s c61308U3s, C60052TbT c60052TbT, int i, boolean z) {
        super(0);
        this.$t = i;
        if (10 - i != 0) {
            this.A02 = z;
            this.A01 = c60052TbT;
        } else {
            this.A01 = c60052TbT;
            this.A02 = z;
        }
        this.A00 = c61308U3s;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01a4, code lost:
    
        if (X.XRW.A00(r2, r3, X.KD9.A0v(304), false) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0216, code lost:
    
        if (r1 > r3) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00df, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x012b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x017e, code lost:
    
        if (X.C26P.A04(((X.C41160KoY) r6.A01).A01) == false) goto L90;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        Object obj2;
        int i;
        Function0 c64095VQx;
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC71778YoF A04;
        boolean z4;
        InterfaceC71778YoF A042;
        long j;
        List list;
        switch (this.$t) {
            case 0:
                if (this.A02) {
                    return new C62044UaB((Function0) this.A00, (Function1) this.A01);
                }
                return null;
            case 1:
                TUL tul = (TUL) this.A01;
                Function1 function1 = tul.A08;
                String str = ((URT) this.A00).A0E;
                function1.invoke(str);
                InterfaceC64559Vdj interfaceC64559Vdj = tul.A01;
                interfaceC64559Vdj.Amc(str);
                if (this.A02) {
                    interfaceC64559Vdj.EfI();
                }
                return Unit.INSTANCE;
            case 2:
                TUL tul2 = (TUL) this.A01;
                Function1 function12 = tul2.A07;
                String str2 = ((URT) this.A00).A0E;
                function12.invoke(str2);
                InterfaceC64559Vdj interfaceC64559Vdj2 = tul2.A01;
                interfaceC64559Vdj2.AfI(str2);
                tul2.A02.Gbe(str2);
                if (this.A02) {
                    interfaceC64559Vdj2.EfI();
                }
                return Unit.INSTANCE;
            case 3:
                TUL tul3 = (TUL) this.A01;
                Function1 function13 = tul3.A0A;
                String str3 = ((URT) this.A00).A0E;
                function13.invoke(str3);
                tul3.A09.invoke(str3);
                if (this.A02) {
                    tul3.A01.EfI();
                }
                return Unit.INSTANCE;
            case 4:
                TZV tzv = (TZV) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = TZV.A0P;
                if (tzv.A0M && this.A02) {
                    ((V3O) this.A00).A02();
                }
                return Unit.INSTANCE;
            case 5:
                boolean z5 = this.A02;
                TU1 tu1 = (TU1) this.A01;
                if (z5) {
                    Function1 function14 = tu1.A07;
                    String str4 = ((C178108qF) this.A00).A0C;
                    function14.invoke(str4);
                    tu1.A01.G6P(str4);
                } else {
                    tu1.A01.Aac(((C178108qF) this.A00).A0C);
                }
                return Unit.INSTANCE;
            case 6:
                T2F t2f = (T2F) this.A01;
                C178108qF c178108qF = (C178108qF) this.A00;
                return T2F.A01(t2f, c178108qF, c178108qF.A01, this.A02);
            case 7:
                if (this.A02 && (obj = this.A00) != null) {
                    List list2 = (List) this.A01;
                    if (!list2.contains(obj)) {
                        return AbstractC65056Vlv.A10(obj, list2);
                    }
                }
                return this.A01;
            case 8:
                if (this.A02 && (obj2 = this.A01) != null) {
                    List list3 = (List) this.A00;
                    if (!list3.contains(obj2)) {
                        return AbstractC65056Vlv.A10(obj2, list3);
                    }
                }
                return this.A00;
            case 9:
                if (!this.A02) {
                    ((C172108g5) this.A00).A02();
                    return null;
                }
                C131316jN c131316jN = (C131316jN) this.A01;
                C172108g5 c172108g5 = (C172108g5) this.A00;
                c131316jN.A07(new C70884YYc(c172108g5, 23));
                c172108g5.A03(c131316jN.A00());
                return AbstractC45133MnC.A0E(C58172Skm.A00(c131316jN, c172108g5, 63));
            case 10:
                C60052TbT c60052TbT = (C60052TbT) this.A01;
                UKW ukw = C60052TbT.A0u;
                return AbstractC45133MnC.A0E((!c60052TbT.A0p || this.A02) ? C57907SgR.A00(this.A00, 59) : AbstractC23093Bab.A10(484));
            case 11:
                if (!this.A02) {
                    return null;
                }
                C60052TbT c60052TbT2 = (C60052TbT) this.A01;
                C61868UQy c61868UQy = (C61868UQy) this.A00;
                UKW ukw2 = C60052TbT.A0u;
                int i2 = c60052TbT2.A05;
                int i3 = c61868UQy.A08;
                int i4 = i3 + 1;
                if (i2 <= c61868UQy.A07) {
                    i = i3;
                    break;
                }
                i = i2;
                if (i != i3) {
                    C60052TbT.A0G(c61868UQy, c60052TbT2, i);
                }
                c61868UQy.A07 = c60052TbT2.A05;
                return null;
            case 12:
                if (this.A02) {
                    C61308U3s c61308U3s = (C61308U3s) this.A00;
                    C27659Dwg c27659Dwg = new C27659Dwg(c61308U3s, 6);
                    C63002UsZ c63002UsZ = new C63002UsZ(c61308U3s, c27659Dwg);
                    C60052TbT c60052TbT3 = (C60052TbT) this.A01;
                    UKW ukw3 = C60052TbT.A0u;
                    c60052TbT3.A0M.A00.add(c63002UsZ);
                    c27659Dwg.invoke();
                    c64095VQx = new C64095VQx(7, c63002UsZ, c61308U3s, c60052TbT3);
                } else {
                    c64095VQx = AbstractC23093Bab.A10(508);
                }
                return AbstractC45133MnC.A0E(c64095VQx);
            case 13:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                atomicBoolean.set(this.A02 || (atomicBoolean.get() && (this.A01 instanceof C62986UsJ)));
                return null;
            case 14:
                if (!this.A02) {
                    XIQ xiq = (XIQ) this.A00;
                    InterfaceC71769Yo6 A00 = C68923XeR.A00((C68923XeR) this.A01);
                    java.util.Set set = XRW.A00;
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 15:
                if (this.A02) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 16:
                ((C46696NXe) this.A01).A0H.invoke(this.A02 ? null : ((C48292O3q) this.A00).A0D);
                return Unit.INSTANCE;
            case 17:
                ((C46696NXe) this.A01).A0L.invoke(this.A02 ? null : ((C48375O6w) this.A00).A03);
                return Unit.INSTANCE;
            case 18:
                if (this.A02) {
                    AbstractC57875Sfu.A1Q(this.A00);
                    FbUserSession fbUserSession = ((C60046TbN) this.A01).A02;
                    EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
                    boolean A1N = AbstractC213719y.A1N(0, fbUserSession, enumC15320s4);
                    int ordinal = enumC15320s4.ordinal();
                    if (ordinal == A1N) {
                        A04 = C59412zN.A04();
                    } else if (ordinal == 0) {
                        A04 = C59412zN.A04();
                        long j2 = MobileConfigUnsafeContext.A0C(A04, 72342496418082338L) ? 72342702569107786L : 72344785710303634L;
                        z3 = true;
                        return Boolean.valueOf(z3);
                    }
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 19:
                if (!this.A02) {
                    AbstractC57875Sfu.A1Q(this.A00);
                    FbUserSession fbUserSession2 = ((C60046TbN) this.A01).A02;
                    EnumC15320s4 enumC15320s42 = (EnumC15320s4) C5N9.A0p();
                    boolean A1N2 = AbstractC213719y.A1N(0, fbUserSession2, enumC15320s42);
                    int ordinal2 = enumC15320s42.ordinal();
                    if (ordinal2 == A1N2) {
                        A042 = C59412zN.A04();
                        j = 72342702568059197L;
                    } else if (ordinal2 == 0) {
                        A042 = C59412zN.A04();
                        j = 72342496416837140L;
                    }
                    z4 = true;
                    break;
                }
                z4 = false;
                return Boolean.valueOf(z4);
            case 20:
                if (this.A02) {
                    ((C45527MuT) this.A00).A0a((Function1) this.A01);
                }
                return Unit.INSTANCE;
            case 21:
                if (this.A02) {
                    ((C45527MuT) this.A00).A0b((Function1) this.A01);
                }
                return Unit.INSTANCE;
            case 22:
                if (((C59763TSk) this.A01).A06 && this.A02) {
                    AbstractC57876Sfv.A1S(this.A00);
                }
                return AbstractC45135MnE.A0K(1569);
            case 23:
                if (!this.A02 || !(this.A00 instanceof Oy8)) {
                    return null;
                }
                ((NLF) this.A01).A00.A0H(new C47155NiI(C50178Oxs.A00));
                return null;
            case 24:
                if (!this.A02 || (list = (List) this.A00) == null) {
                    return null;
                }
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (!(it.next() instanceof V31)) {
                            return null;
                        }
                    }
                }
                ((NLF) this.A01).A00.A0H(new C47155NiI(C50176Oxq.A00));
                return null;
            default:
                OWR owr = (OWR) this.A00;
                owr.A02 = this.A02;
                OWR.A00(owr);
                owr.A01((C98261hcO) this.A01);
                return AbstractC57877Sfw.A0N(74);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64082VQk(UserKey userKey, List list, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = z;
        if (7 - i != 0) {
            this.A01 = userKey;
            this.A00 = list;
        } else {
            this.A00 = userKey;
            this.A01 = list;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64082VQk(int i, Object obj, Object obj2, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = z;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
