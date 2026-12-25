package androidx.compose.animation.core;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC96250gt9;
import X.AbstractC96272gtW;
import X.AbstractC96748h2O;
import X.AbstractC97476hHX;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100245iLm;
import X.C100272iMD;
import X.C1IJ;
import X.C4I3;
import X.C4JG;
import X.C58792yF;
import X.C65054Vlt;
import X.C92452fcc;
import X.C92555feX;
import X.C97230hCB;
import X.C98403hkj;
import X.C98404hkk;
import X.C98410hkq;
import X.C98423hl3;
import X.C98426hl6;
import X.C98584hnp;
import X.EnumC23891Lj;
import X.InterfaceC100978idc;
import X.InterfaceC101126igB;
import X.InterfaceC101434inu;
import X.InterfaceC101464ioX;
import X.InterfaceC102348j4H;
import X.InterfaceC102350j4J;
import X.InterfaceC31677Ggk;
import X.InterfaceC32162Gpg;
import androidx.compose.animation.core.SuspendAnimationKt;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class SuspendAnimationKt {
    public static final float A00(C4JG c4jg) {
        InterfaceC102350j4J interfaceC102350j4J = (InterfaceC102350j4J) c4jg.get(InterfaceC102350j4J.A00);
        if (interfaceC102350j4J == null) {
            return 1.0f;
        }
        float DJF = interfaceC102350j4J.DJF();
        if (DJF < 0.0f) {
            throw AnonymousClass001.A0R("negative scale factor");
        }
        return DJF;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C92452fcc) r26).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d5 A[Catch: CancellationException -> 0x0115, TryCatch #0 {CancellationException -> 0x0115, blocks: (B:18:0x0049, B:19:0x00c6, B:21:0x00d5, B:23:0x00fb, B:26:0x0109, B:32:0x0066, B:34:0x0083, B:35:0x0092, B:36:0x009c), top: B:10:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0114 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0112 -> B:19:0x00c6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterfaceC101464ioX interfaceC101464ioX, C98584hnp c98584hnp, C4I3 c4i3, Function1 function1, long j) {
        C92452fcc c92452fcc;
        int i;
        final C58792yF A1C;
        Object A01;
        Object obj;
        final InterfaceC101464ioX interfaceC101464ioX2 = interfaceC101464ioX;
        final Function1 function12 = function1;
        final C98584hnp c98584hnp2 = c98584hnp;
        boolean z = c4i3 instanceof C92452fcc;
        try {
            if (z) {
                c92452fcc = (C92452fcc) c4i3;
                int i2 = c92452fcc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c92452fcc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c92452fcc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c92452fcc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        final Object DrX = interfaceC101464ioX2.DrX(0L);
                        final AbstractC96250gt9 Ds2 = interfaceC101464ioX2.Ds2(0L);
                        A1C = AbstractC166108Oq.A1C();
                        if (j == Long.MIN_VALUE) {
                            final float A00 = A00(c92452fcc.getContext());
                            Function1 function13 = new Function1() { // from class: X.iOU
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj3) {
                                    C58792yF c58792yF = A1C;
                                    Object obj4 = DrX;
                                    InterfaceC101464ioX interfaceC101464ioX3 = interfaceC101464ioX2;
                                    AbstractC96250gt9 abstractC96250gt9 = Ds2;
                                    C98584hnp c98584hnp3 = c98584hnp2;
                                    float f = A00;
                                    Function1 function14 = function12;
                                    long A04 = AnonymousClass001.A04(obj3);
                                    C97230hCB c97230hCB = new C97230hCB(abstractC96250gt9, interfaceC101464ioX3.Dmy(), obj4, interfaceC101464ioX3.Dcs(), C100245iLm.A01(c98584hnp3, 2), A04, A04);
                                    SuspendAnimationKt.A05(interfaceC101464ioX3, c97230hCB, c98584hnp3, function14, f, A04);
                                    c58792yF.element = c97230hCB;
                                    return Unit.INSTANCE;
                                }
                            };
                            c92452fcc.A01 = c98584hnp2;
                            c92452fcc.A02 = interfaceC101464ioX2;
                            c92452fcc.A03 = function12;
                            c92452fcc.A04 = A1C;
                            c92452fcc.A00 = 1;
                            if (interfaceC101464ioX2.ETv()) {
                                c92452fcc.getContext().get(InterfaceC32162Gpg.A00);
                                A01 = AbstractC97476hHX.A01(function13, c92452fcc);
                            } else {
                                A01 = AbstractC97476hHX.A01(new C100272iMD(function13, 2), c92452fcc);
                            }
                            if (A01 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            C97230hCB c97230hCB = new C97230hCB(Ds2, interfaceC101464ioX2.Dmy(), DrX, interfaceC101464ioX2.Dcs(), C100245iLm.A01(c98584hnp2, 1), j, j);
                            A05(interfaceC101464ioX2, c97230hCB, c98584hnp, function12, A00(c92452fcc.getContext()), j);
                            A1C.element = c97230hCB;
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A1C = (C58792yF) c92452fcc.A04;
                        function12 = (Function1) c92452fcc.A03;
                        interfaceC101464ioX2 = (InterfaceC101464ioX) c92452fcc.A02;
                        c98584hnp2 = (C98584hnp) c92452fcc.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    obj = A1C.element;
                    C65054Vlt.A16(obj);
                    if (AbstractC27621Dw1.A1T(((C97230hCB) obj).A05)) {
                        final float A002 = A00(c92452fcc.getContext());
                        final InterfaceC101464ioX interfaceC101464ioX3 = interfaceC101464ioX2;
                        final C98584hnp c98584hnp3 = c98584hnp2;
                        final Function1 function14 = function12;
                        final C58792yF c58792yF = A1C;
                        Function1 function15 = new Function1() { // from class: X.iOR
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                C58792yF c58792yF2 = c58792yF;
                                float f = A002;
                                InterfaceC101464ioX interfaceC101464ioX4 = interfaceC101464ioX3;
                                C98584hnp c98584hnp4 = c98584hnp3;
                                Function1 function16 = function14;
                                long A04 = AnonymousClass001.A04(obj3);
                                Object obj4 = c58792yF2.element;
                                C65054Vlt.A16(obj4);
                                SuspendAnimationKt.A05(interfaceC101464ioX4, (C97230hCB) obj4, c98584hnp4, function16, f, A04);
                                return Unit.INSTANCE;
                            }
                        };
                        c92452fcc.A01 = c98584hnp2;
                        c92452fcc.A02 = interfaceC101464ioX2;
                        c92452fcc.A03 = function12;
                        c92452fcc.A04 = A1C;
                        c92452fcc.A00 = 2;
                        if (interfaceC101464ioX2.ETv()) {
                            c92452fcc.getContext().get(InterfaceC32162Gpg.A00);
                            A01 = AbstractC97476hHX.A01(function15, c92452fcc);
                        } else {
                            A01 = AbstractC97476hHX.A01(new C100272iMD(function15, 2), c92452fcc);
                        }
                        if (A01 == enumC23891Lj) {
                        }
                        obj = A1C.element;
                        C65054Vlt.A16(obj);
                        if (AbstractC27621Dw1.A1T(((C97230hCB) obj).A05)) {
                            return Unit.INSTANCE;
                        }
                    }
                }
            }
            if (i != 0) {
            }
            obj = A1C.element;
            C65054Vlt.A16(obj);
            if (AbstractC27621Dw1.A1T(((C97230hCB) obj).A05)) {
            }
        } catch (CancellationException e) {
            C97230hCB c97230hCB2 = (C97230hCB) A1C.element;
            if (c97230hCB2 != null) {
                AbstractC27618Dvy.A1O(c97230hCB2.A05, false);
            }
            C97230hCB c97230hCB3 = (C97230hCB) A1C.element;
            if (c97230hCB3 == null || c97230hCB3.A01 != c98584hnp2.A01) {
                throw e;
            }
            c98584hnp2.A03 = false;
            throw e;
        }
        c92452fcc = new C92452fcc(c4i3);
        Object obj22 = c92452fcc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c92452fcc.A00;
    }

    public static final Object A02(InterfaceC101126igB interfaceC101126igB, C98584hnp c98584hnp, Object obj, C4I3 c4i3, Function1 function1, boolean z) {
        Object A01 = A01(new C98404hkk(interfaceC101126igB, c98584hnp.A02, c98584hnp.A04, c98584hnp.A05.getValue(), obj), c98584hnp, c4i3, function1, z ? c98584hnp.A01 : Long.MIN_VALUE);
        return A01 != EnumC23891Lj.A02 ? Unit.INSTANCE : A01;
    }

    public static final Object A03(InterfaceC101126igB interfaceC101126igB, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, float f3) {
        InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A02;
        Float f4 = new Float(f);
        Float f5 = new Float(f2);
        Float f6 = new Float(f3);
        Function1 function1 = ((C98423hl3) interfaceC31677Ggk).A01;
        AbstractC96250gt9 abstractC96250gt9 = (AbstractC96250gt9) function1.invoke(f6);
        if (abstractC96250gt9 == null) {
            abstractC96250gt9 = ((AbstractC96250gt9) function1.invoke(f4)).A03();
        }
        Object A01 = A01(new C98404hkk(interfaceC101126igB, abstractC96250gt9, interfaceC31677Ggk, f4, f5), new C98584hnp(abstractC96250gt9, interfaceC31677Ggk, f4, Long.MIN_VALUE, Long.MIN_VALUE, false), c4i3, C92555feX.A02(interfaceC31677Ggk, interfaceC102348j4H, 2), Long.MIN_VALUE);
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (A01 != enumC23891Lj) {
            A01 = Unit.INSTANCE;
        }
        return A01 != enumC23891Lj ? Unit.INSTANCE : A01;
    }

    public static final Object A04(C98584hnp c98584hnp, InterfaceC100978idc interfaceC100978idc, C4I3 c4i3, Function1 function1, boolean z) {
        Object value = c98584hnp.A05.getValue();
        AbstractC96250gt9 abstractC96250gt9 = c98584hnp.A02;
        InterfaceC31677Ggk interfaceC31677Ggk = c98584hnp.A04;
        InterfaceC101434inu interfaceC101434inu = ((C98410hkq) interfaceC100978idc).A00;
        C98426hl6 c98426hl6 = new C98426hl6();
        c98426hl6.A03 = interfaceC101434inu;
        c98426hl6.A00 = interfaceC101434inu.B0k();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98403hkj c98403hkj = new C98403hkj();
        c98403hkj.A05 = c98426hl6;
        c98403hkj.A04 = interfaceC31677Ggk;
        c98403hkj.A06 = value;
        AbstractC96250gt9 A00 = C98423hl3.A00(interfaceC31677Ggk, value);
        c98403hkj.A02 = A00;
        c98403hkj.A03 = AbstractC96272gtW.A00(abstractC96250gt9);
        c98403hkj.A07 = ((C98423hl3) c98403hkj.A04).A00.invoke(c98426hl6.A00(A00, abstractC96250gt9));
        AbstractC96250gt9 abstractC96250gt92 = c98426hl6.A02;
        if (abstractC96250gt92 == null) {
            abstractC96250gt92 = A00.A03();
            c98426hl6.A02 = abstractC96250gt92;
        }
        int A02 = abstractC96250gt92.A02();
        long j = 0;
        for (int i = 0; i < A02; i++) {
            j = Math.max(j, c98426hl6.A03.Bl3(abstractC96250gt9.A01(i)));
        }
        c98403hkj.A00 = j;
        AbstractC96250gt9 A002 = AbstractC96272gtW.A00(c98426hl6.Ds1(A00, abstractC96250gt9, j));
        c98403hkj.A01 = A002;
        int A022 = A002.A02();
        for (int i2 = 0; i2 < A022; i2++) {
            AbstractC96250gt9 abstractC96250gt93 = c98403hkj.A01;
            float A01 = abstractC96250gt93.A01(i2);
            float f = ((C98426hl6) c98403hkj.A05).A00;
            abstractC96250gt93.A05(i2, C1IJ.A03(A01, -f, f));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object A012 = A01(c98403hkj, c98584hnp, c4i3, function1, z ? c98584hnp.A01 : Long.MIN_VALUE);
        return A012 != EnumC23891Lj.A02 ? Unit.INSTANCE : A012;
    }

    public static final void A05(InterfaceC101464ioX interfaceC101464ioX, C97230hCB c97230hCB, C98584hnp c98584hnp, Function1 function1, float f, long j) {
        long Bl0 = f == 0.0f ? interfaceC101464ioX.Bl0() : (long) ((j - c97230hCB.A03) / f);
        c97230hCB.A01 = j;
        c97230hCB.A06.GXE(interfaceC101464ioX.DrX(Bl0));
        c97230hCB.A02 = interfaceC101464ioX.Ds2(Bl0);
        if (interfaceC101464ioX.ESY(Bl0)) {
            c97230hCB.A00 = c97230hCB.A01;
            AbstractC27618Dvy.A1O(c97230hCB.A05, false);
        }
        A06(c97230hCB, c98584hnp);
        function1.invoke(c97230hCB);
    }

    public static final void A06(C97230hCB c97230hCB, C98584hnp c98584hnp) {
        c98584hnp.A05.GXE(c97230hCB.A06.getValue());
        AbstractC96250gt9 abstractC96250gt9 = c98584hnp.A02;
        AbstractC96250gt9 abstractC96250gt92 = c97230hCB.A02;
        int A02 = abstractC96250gt9.A02();
        for (int i = 0; i < A02; i++) {
            abstractC96250gt9.A05(i, abstractC96250gt92.A01(i));
        }
        c98584hnp.A00 = c97230hCB.A00;
        c98584hnp.A01 = c97230hCB.A01;
        c98584hnp.A03 = AbstractC27621Dw1.A1T(c97230hCB.A05);
    }
}
