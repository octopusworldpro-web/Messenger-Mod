package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hI4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97504hI4 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C95849glv c95849glv, Function0 function0, Function0 function02, int i, int i2, boolean z) {
        boolean z2;
        Function0 function03 = function0;
        interfaceC05310Qg.Gen(1220469155);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c95849glv) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function03);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            z2 = i3 == 0 ? z : true;
            if (i4 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = C100243iLk.A00(c05370Qn, 29);
                }
                function03 = (Function0) A0K;
            }
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            Object obj = C05300Qf.A00;
            if (A0K2 == obj) {
                A0K2 = C100243iLk.A00(c05370Qn2, 30);
            }
            Function0 function04 = (Function0) A0K2;
            Object A0K3 = C05370Qn.A0K(c05370Qn2);
            if (A0K3 == obj) {
                A0K3 = C100243iLk.A00(c05370Qn2, 31);
            }
            int i5 = (A0D & 14) | 3504;
            int i6 = A0D << 9;
            A01(interfaceC05310Qg, c95849glv, function04, (Function0) A0K3, function03, function02, AbstractC27623Dw3.A00(i6, i5) | (i6 & 3670016), 0, false, z2);
        } else {
            interfaceC05310Qg.Gcp();
            z2 = z;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100286iMR(function03, c95849glv, function02, i, i2, 1, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00da, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, final C95849glv c95849glv, Function0 function0, Function0 function02, Function0 function03, Function0 function04, final int i, final int i2, boolean z, boolean z2) {
        int A08;
        int i3;
        int A09;
        InterfaceC31686Ggt AtB;
        Object obj;
        boolean z3 = z;
        boolean z4 = z2;
        Function0 function05 = function0;
        Function0 function06 = function02;
        Function0 function07 = function03;
        Function0 function08 = function04;
        interfaceC05310Qg.Gen(898330592);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c95849glv) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z3);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function05);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function06);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z4);
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            A08 = (i & 196608) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function07) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function08) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i5 != 0) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == C05300Qf.A00) {
                            A0K = C100243iLk.A00(c05370Qn, 32);
                        }
                        function05 = (Function0) A0K;
                    }
                    if (i6 != 0) {
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        Object A0K2 = C05370Qn.A0K(c05370Qn2);
                        if (A0K2 == C05300Qf.A00) {
                            A0K2 = C100243iLk.A00(c05370Qn2, 33);
                        }
                        function06 = (Function0) A0K2;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i8 != 0) {
                        C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                        Object A0K3 = C05370Qn.A0K(c05370Qn3);
                        if (A0K3 == C05300Qf.A00) {
                            A0K3 = C100243iLk.A00(c05370Qn3, 27);
                        }
                        function07 = (Function0) A0K3;
                    }
                    if (i3 != 0) {
                        C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                        Object A0K4 = C05370Qn.A0K(c05370Qn4);
                        if (A0K4 == C05300Qf.A00) {
                            A0K4 = C100243iLk.A00(c05370Qn4, 28);
                        }
                        function08 = (Function0) A0K4;
                    }
                    InterfaceC101192ihF A00 = AbstractC29242FBb.A00(interfaceC05310Qg);
                    if (A00 == null) {
                        throw AnonymousClass001.A0R("No NavigationEventDispatcher was provided via LocalNavigationEventDispatcherOwner");
                    }
                    C33181nP Cep = A00.Cep();
                    int i9 = A0D & 14;
                    boolean A1F = AbstractC27622Dw2.A1F(i9);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    Object A0K5 = C05370Qn.A0K(c05370Qn5);
                    if (!A1F) {
                        obj = A0K5;
                    }
                    AbstractC92381fbB abstractC92381fbB = (AbstractC92381fbB) c95849glv.A01.getValue();
                    C100272iMD A01 = C100272iMD.A01(c95849glv, 125);
                    C65054Vlt.A17(abstractC92381fbB, 0);
                    C93149fpr c93149fpr = new C93149fpr();
                    ((AbstractC92382fbC) c93149fpr).A01 = abstractC92381fbB;
                    C92368fay c92368fay = C92368fay.A00;
                    ((AbstractC92382fbC) c93149fpr).A03 = c92368fay;
                    ((AbstractC92382fbC) c93149fpr).A04 = c92368fay;
                    ((AbstractC92382fbC) c93149fpr).A02 = C1nO.A00;
                    c93149fpr.A05 = false;
                    c93149fpr.A06 = false;
                    c93149fpr.A04 = A01;
                    c93149fpr.A02 = new C100243iLk(23);
                    c93149fpr.A03 = new C100243iLk(24);
                    c93149fpr.A00 = new C100243iLk(25);
                    c93149fpr.A01 = new C100243iLk(26);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn5, c93149fpr);
                    obj = c93149fpr;
                    final C93149fpr c93149fpr2 = (C93149fpr) obj;
                    boolean AbQ = interfaceC05310Qg.AbQ(c93149fpr2) | AbstractC27623Dw3.A1I(A0D) | AbstractC27623Dw3.A1L(A0D) | AbstractC27623Dw3.A1N(A0D) | AbstractC27624Dw4.A1E(A0D) | AbstractC27623Dw3.A1P(458752, A0D) | AnonymousClass002.A0y(A0D & 3670016, Constants.LOAD_RESULT_NEED_REOPTIMIZATION) | AbstractC27622Dw2.A1F(i9);
                    Object A0K6 = C05370Qn.A0K(c05370Qn5);
                    if (AbQ || A0K6 == C05300Qf.A00) {
                        final Function0 function09 = function05;
                        final Function0 function010 = function06;
                        final Function0 function011 = function07;
                        final Function0 function012 = function08;
                        final boolean z5 = z3;
                        final boolean z6 = z4;
                        A0K6 = new Function0() { // from class: X.iNs
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                C93149fpr c93149fpr3 = C93149fpr.this;
                                boolean z7 = z5;
                                Function0 function013 = function09;
                                Function0 function014 = function010;
                                boolean z8 = z6;
                                Function0 function015 = function011;
                                Function0 function016 = function012;
                                C95849glv c95849glv2 = c95849glv;
                                if (c93149fpr3.A06 != z7) {
                                    c93149fpr3.A06 = z7;
                                    C33181nP c33181nP = ((AbstractC92382fbC) c93149fpr3).A00;
                                    if (c33181nP != null) {
                                        c33181nP.A01.A01();
                                    }
                                }
                                c93149fpr3.A02 = function013;
                                c93149fpr3.A03 = function014;
                                c93149fpr3.A05(z8);
                                c93149fpr3.A00 = function015;
                                c93149fpr3.A01 = function016;
                                AbstractC92381fbB abstractC92381fbB2 = (AbstractC92381fbB) c95849glv2.A01.getValue();
                                List list = (List) c95849glv2.A00.getValue();
                                List list2 = (List) c95849glv2.A02.getValue();
                                AbstractC213719y.A1G(abstractC92381fbB2, list, list2);
                                ((AbstractC92382fbC) c93149fpr3).A01 = abstractC92381fbB2;
                                ((AbstractC92382fbC) c93149fpr3).A03 = list;
                                ((AbstractC92382fbC) c93149fpr3).A04 = list2;
                                C33181nP c33181nP2 = ((AbstractC92382fbC) c93149fpr3).A00;
                                if (c33181nP2 != null) {
                                    c33181nP2.A01.A03(c93149fpr3);
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        C05370Qn.A0y(c05370Qn5, A0K6);
                    }
                    interfaceC05310Qg.G1W((Function0) A0K6);
                    boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, Cep, interfaceC05310Qg.AbQ(c93149fpr2), i9 == 4);
                    Object A0K7 = C05370Qn.A0K(c05370Qn5);
                    if (A1S || A0K7 == C05300Qf.A00) {
                        A0K7 = new C100258iLz(13, c93149fpr2, c95849glv, Cep);
                        C05370Qn.A0y(c05370Qn5, A0K7);
                    }
                    AbstractC27617Dvx.A14(interfaceC05310Qg, A0K7, c95849glv);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    final boolean z7 = z4;
                    final boolean z8 = z3;
                    final Function0 function013 = function07;
                    final Function0 function014 = function08;
                    final Function0 function015 = function05;
                    final Function0 function016 = function06;
                    AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iOu
                        @Override // X.InterfaceC102348j4H
                        public final Object invoke(Object obj2, Object obj3) {
                            C95849glv c95849glv2 = C95849glv.this;
                            boolean z9 = z8;
                            Function0 function017 = function015;
                            Function0 function018 = function016;
                            boolean z10 = z7;
                            Function0 function019 = function013;
                            Function0 function020 = function014;
                            int i10 = i;
                            AbstractC97504hI4.A01((InterfaceC05310Qg) obj2, c95849glv2, function017, function018, function019, function020, F9E.A00(i10), i2, z9, z10);
                            return Unit.INSTANCE;
                        }
                    });
                    return;
                }
                return;
            }
            A0D |= A09;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A08;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A09;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
