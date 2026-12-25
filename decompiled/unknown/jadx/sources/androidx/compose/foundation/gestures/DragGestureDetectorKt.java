package androidx.compose.foundation.gestures;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC98162hZg;
import X.AbstractC98270hcc;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C100243iLk;
import X.C100272iMD;
import X.C100293iMY;
import X.C100644iV8;
import X.C100650iVE;
import X.C100699iW1;
import X.C100701iW3;
import X.C100702iW4;
import X.C110625fF;
import X.C395320w;
import X.C4I3;
import X.C58792yF;
import X.C92895flH;
import X.C96236gsv;
import X.C97065h8L;
import X.C97147hAg;
import X.C98281hdA;
import X.EnumC23891Lj;
import X.EnumC28074EDt;
import X.EnumC28078EEg;
import X.InterfaceC101466ioZ;
import X.InterfaceC102348j4H;
import X.InterfaceC32075GoC;
import X.InterfaceC32076GoD;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public abstract class DragGestureDetectorKt {
    public static final float A00 = 0.125f / 18.0f;

    public static final float A00(InterfaceC101466ioZ interfaceC101466ioZ, int i) {
        boolean A0y = AnonymousClass002.A0y(i, 2);
        float Dkc = interfaceC101466ioZ.Dkc();
        return A0y ? Dkc * A00 : Dkc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0084, code lost:
    
        if ((r12.A01(r2, r13.A04, r13.A05) & 9223372034707292159L) == 9205357640488583168L) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0112, code lost:
    
        if (r4 != 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f3, code lost:
    
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f1, code lost:
    
        if (r17 != 0) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ec A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x005b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0115 -> B:10:0x003e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterfaceC32076GoD interfaceC32076GoD, EnumC28078EEg enumC28078EEg, C96236gsv c96236gsv, C4I3 c4i3) {
        C100644iV8 c100644iV8;
        int i;
        C110625fF c110625fF;
        float A002;
        C97147hAg A003;
        int i2;
        Object obj;
        int size;
        int i3;
        Object obj2;
        C96236gsv c96236gsv2;
        EnumC28078EEg enumC28078EEg2 = enumC28078EEg;
        InterfaceC32076GoD interfaceC32076GoD2 = interfaceC32076GoD;
        if (c4i3 instanceof C100644iV8) {
            c100644iV8 = (C100644iV8) c4i3;
            int i4 = c100644iV8.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c100644iV8.label = i4 - Integer.MIN_VALUE;
                Object obj3 = c100644iV8.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100644iV8.label;
                boolean z = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    C92895flH c92895flH = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD2).A04;
                    List list = c92895flH.A01.A05;
                    int size2 = list.size();
                    for (int i5 = 0; i5 < size2; i5++) {
                        if (AbstractC27624Dw4.A0U(list, i5).A0D) {
                            c110625fF = new C110625fF();
                            c110625fF.element = c96236gsv.A02;
                            A002 = A00(AbstractC98270hcc.A03(c92895flH).A0G, c96236gsv.A01);
                            A003 = C97147hAg.A00(null);
                            i2 = 0;
                            c100644iV8.L$0 = interfaceC32076GoD2;
                            c100644iV8.L$1 = enumC28078EEg2;
                            c100644iV8.L$2 = c110625fF;
                            c100644iV8.L$3 = A003;
                            c100644iV8.I$0 = i2;
                            c100644iV8.F$0 = A002;
                            c100644iV8.label = 1;
                            obj3 = interfaceC32076GoD2.AVi(enumC28078EEg2, c100644iV8);
                            if (obj3 != enumC23891Lj) {
                            }
                        }
                    }
                    return Boolean.valueOf(z);
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                A002 = c100644iV8.F$0;
                int i6 = c100644iV8.I$0;
                A003 = (C97147hAg) c100644iV8.L$3;
                c110625fF = (C110625fF) c100644iV8.L$2;
                enumC28078EEg2 = (EnumC28078EEg) c100644iV8.L$1;
                interfaceC32076GoD2 = (InterfaceC32076GoD) c100644iV8.L$0;
                AnonymousClass054.A01(obj3);
                List list2 = ((C97065h8L) obj3).A05;
                int size3 = list2.size();
                int i7 = 0;
                while (true) {
                    if (i7 < size3) {
                        obj = null;
                        break;
                    }
                    obj = list2.get(i7);
                    if (((C96236gsv) obj).A02 == c110625fF.element) {
                        break;
                    }
                    i7++;
                }
                C96236gsv c96236gsv3 = (C96236gsv) obj;
                if (c96236gsv3 != null || AbstractC98162hZg.A03(c96236gsv3)) {
                    size = list2.size();
                    i3 = 0;
                    while (true) {
                        if (i3 < size) {
                            obj2 = null;
                            break;
                        }
                        obj2 = list2.get(i3);
                        if (((C96236gsv) obj2).A0D) {
                            break;
                        }
                        i3++;
                    }
                    c96236gsv2 = (C96236gsv) obj2;
                    if (c96236gsv2 == null) {
                        c110625fF.element = c96236gsv2.A02;
                    }
                } else {
                    i2 = 1;
                }
                i2 = i6;
                int size4 = list2.size();
                for (int i8 = 0; i8 < size4; i8++) {
                    if (AbstractC27624Dw4.A0U(list2, i8).A0D) {
                        c100644iV8.L$0 = interfaceC32076GoD2;
                        c100644iV8.L$1 = enumC28078EEg2;
                        c100644iV8.L$2 = c110625fF;
                        c100644iV8.L$3 = A003;
                        c100644iV8.I$0 = i2;
                        c100644iV8.F$0 = A002;
                        c100644iV8.label = 1;
                        obj3 = interfaceC32076GoD2.AVi(enumC28078EEg2, c100644iV8);
                        if (obj3 != enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        i6 = i2;
                        List list22 = ((C97065h8L) obj3).A05;
                        int size32 = list22.size();
                        int i72 = 0;
                        while (true) {
                            if (i72 < size32) {
                            }
                            i72++;
                        }
                        C96236gsv c96236gsv32 = (C96236gsv) obj;
                        if (c96236gsv32 != null) {
                        }
                        size = list22.size();
                        i3 = 0;
                        while (true) {
                            if (i3 < size) {
                            }
                            i3++;
                        }
                        c96236gsv2 = (C96236gsv) obj2;
                        if (c96236gsv2 == null) {
                        }
                    }
                }
            }
        }
        c100644iV8 = new C100644iV8(c4i3);
        Object obj32 = c100644iV8.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100644iV8.label;
        boolean z2 = false;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x009e, code lost:
    
        if (X.C98281hdA.A02(r8.A04, r8.A05) == 0) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ae A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x004e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0077  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00ac -> B:12:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(InterfaceC32076GoD interfaceC32076GoD, C4I3 c4i3, long j) {
        C100701iW3 c100701iW3;
        int i;
        C110625fF c110625fF;
        int size;
        int i2;
        Object obj;
        C96236gsv c96236gsv;
        Object obj2;
        if (c4i3 instanceof C100701iW3) {
            c100701iW3 = (C100701iW3) c4i3;
            if (c100701iW3.$t == 3) {
                int i3 = c100701iW3.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100701iW3.A00 = i3 - Integer.MIN_VALUE;
                    Object obj3 = c100701iW3.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100701iW3.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        if (A09(((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A01, j)) {
                            return null;
                        }
                        c110625fF = new C110625fF();
                        c110625fF.element = j;
                        c100701iW3.A01 = interfaceC32076GoD;
                        c100701iW3.A02 = c110625fF;
                        c100701iW3.A00 = 1;
                        obj3 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, c100701iW3);
                        if (obj3 == enumC23891Lj) {
                        }
                        List list = ((C97065h8L) obj3).A05;
                        size = list.size();
                        int i4 = 0;
                        i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                            }
                            i2++;
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv != null) {
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c110625fF = (C110625fF) c100701iW3.A02;
                    interfaceC32076GoD = (InterfaceC32076GoD) c100701iW3.A01;
                    AnonymousClass054.A01(obj3);
                    List list2 = ((C97065h8L) obj3).A05;
                    size = list2.size();
                    int i42 = 0;
                    i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                            obj = null;
                            break;
                        }
                        obj = list2.get(i2);
                        if (((C96236gsv) obj).A02 == c110625fF.element) {
                            break;
                        }
                        i2++;
                    }
                    c96236gsv = (C96236gsv) obj;
                    if (c96236gsv != null) {
                        if (AbstractC98162hZg.A03(c96236gsv)) {
                            int size2 = list2.size();
                            while (true) {
                                if (i42 >= size2) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = list2.get(i42);
                                if (((C96236gsv) obj2).A0D) {
                                    break;
                                }
                                i42++;
                            }
                            C96236gsv c96236gsv2 = (C96236gsv) obj2;
                            if (c96236gsv2 != null) {
                                c110625fF.element = c96236gsv2.A02;
                            }
                            if (!c96236gsv.A01()) {
                                return c96236gsv;
                            }
                        }
                        c100701iW3.A01 = interfaceC32076GoD;
                        c100701iW3.A02 = c110625fF;
                        c100701iW3.A00 = 1;
                        obj3 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, c100701iW3);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        List list22 = ((C97065h8L) obj3).A05;
                        size = list22.size();
                        int i422 = 0;
                        i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                            }
                            i2++;
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv != null) {
                        }
                    }
                    return null;
                }
            }
        }
        c100701iW3 = new C100701iW3(3, c4i3);
        Object obj32 = c100701iW3.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100701iW3.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|47|(2:6|(6:8|9|10|(1:(2:13|14)(2:24|25))(2:26|(1:28)(3:29|(1:(2:31|(1:33)(1:34))(2:41|42))|(1:36)(3:37|38|(1:40))))|15|(2:17|(1:19)(1:21))(1:23)))|46|9|10|(0)(0)|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ac, code lost:
    
        r0 = r9.element;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ae, code lost:
    
        if (r0 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b0, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100702iW4) r13).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a6 A[Catch: iU8 -> 0x00ac, TryCatch #0 {iU8 -> 0x00ac, blocks: (B:14:0x009f, B:15:0x00a2, B:17:0x00a6, B:38:0x0087), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ab A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(InterfaceC32076GoD interfaceC32076GoD, C4I3 c4i3, long j) {
        C100702iW4 c100702iW4;
        int i;
        Object obj;
        C58792yF A1C;
        C395320w A0r;
        int i2 = 0;
        boolean z = c4i3 instanceof C100702iW4;
        if (z) {
            c100702iW4 = (C100702iW4) c4i3;
            int i3 = c100702iW4.A00;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c100702iW4.A00 = i3 - Integer.MIN_VALUE;
                Object obj2 = c100702iW4.A04;
                Object obj3 = EnumC23891Lj.A02;
                i = c100702iW4.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    C92895flH c92895flH = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04;
                    if (A09(c92895flH.A01, j)) {
                        return null;
                    }
                    List list = c92895flH.A01.A05;
                    int size = list.size();
                    while (true) {
                        if (i2 >= size) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i2);
                        if (AnonymousClass002.A0w((((C96236gsv) obj).A02 > j ? 1 : (((C96236gsv) obj).A02 == j ? 0 : -1)))) {
                            break;
                        }
                        i2++;
                    }
                    if (obj == null) {
                        return null;
                    }
                    A1C = AbstractC166108Oq.A1C();
                    C58792yF A1C2 = AbstractC166108Oq.A1C();
                    A1C2.element = obj;
                    long COZ = AbstractC98270hcc.A03(c92895flH).A0G.COZ();
                    A0r = AbstractC27617Dvx.A0r();
                    InterfaceC102348j4H dragGestureDetectorKt$awaitLongPressOrCancellation$2 = new DragGestureDetectorKt$awaitLongPressOrCancellation$2(null, A0r, A1C2, A1C);
                    c100702iW4.A01 = obj;
                    c100702iW4.A02 = A1C;
                    c100702iW4.A03 = A0r;
                    c100702iW4.A00 = 1;
                    if (interfaceC32076GoD.Gqa(c100702iW4, dragGestureDetectorKt$awaitLongPressOrCancellation$2, COZ) == obj3) {
                        return obj3;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0r = (C395320w) c100702iW4.A03;
                    A1C = (C58792yF) c100702iW4.A02;
                    obj = c100702iW4.A01;
                    AnonymousClass054.A01(obj2);
                }
                if (A0r.element) {
                    return null;
                }
                Object obj4 = A1C.element;
                return obj4 == null ? obj : obj4;
            }
        }
        c100702iW4 = new C100702iW4(0, c4i3);
        Object obj22 = c100702iW4.A04;
        Object obj32 = EnumC23891Lj.A02;
        i = c100702iW4.A00;
        if (i != 0) {
        }
        if (A0r.element) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0037  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0050 -> B:12:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(InterfaceC32076GoD interfaceC32076GoD, C4I3 c4i3, Function1 function1, long j) {
        C100701iW3 c100701iW3;
        int i;
        C96236gsv c96236gsv;
        if (c4i3 instanceof C100701iW3) {
            c100701iW3 = (C100701iW3) c4i3;
            if (c100701iW3.$t == 4) {
                int i2 = c100701iW3.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100701iW3.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100701iW3.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100701iW3.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c100701iW3.A01 = interfaceC32076GoD;
                        c100701iW3.A02 = function1;
                        c100701iW3.A00 = 1;
                        obj = A02(interfaceC32076GoD, c100701iW3, j);
                        if (obj == enumC23891Lj) {
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv == null) {
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    function1 = (Function1) c100701iW3.A02;
                    interfaceC32076GoD = (InterfaceC32076GoD) c100701iW3.A01;
                    AnonymousClass054.A01(obj);
                    c96236gsv = (C96236gsv) obj;
                    if (c96236gsv == null) {
                        if (!AbstractC98162hZg.A03(c96236gsv)) {
                            function1.invoke(c96236gsv);
                            j = c96236gsv.A02;
                            c100701iW3.A01 = interfaceC32076GoD;
                            c100701iW3.A02 = function1;
                            c100701iW3.A00 = 1;
                            obj = A02(interfaceC32076GoD, c100701iW3, j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c96236gsv = (C96236gsv) obj;
                            if (c96236gsv == null) {
                                z = false;
                            }
                        }
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c100701iW3 = new C100701iW3(4, c4i3);
        Object obj2 = c100701iW3.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100701iW3.A00;
        boolean z2 = true;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b9, code lost:
    
        if ((r6 == null ? X.C98281hdA.A00(r0) : java.lang.Float.intBitsToFloat((int) X.AbstractC92361faq.A0P(r0, r6, X.EnumC28074EDt.A03))) == 0.0f) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0092, code lost:
    
        if (A09(((androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) r10).A04.A01, r0) != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0058 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0082  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00cd -> B:12:0x003b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(InterfaceC32076GoD interfaceC32076GoD, C4I3 c4i3, Function1 function1, long j) {
        C100699iW1 c100699iW1;
        int i;
        Object obj;
        boolean z;
        Object obj2;
        Object obj3;
        InterfaceC32076GoD interfaceC32076GoD2 = interfaceC32076GoD;
        Function1 function12 = function1;
        long j2 = j;
        if (c4i3 instanceof C100699iW1) {
            c100699iW1 = (C100699iW1) c4i3;
            if (c100699iW1.$t == 0) {
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj4 = c100699iW1.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C110625fF c110625fF = (C110625fF) c100699iW1.A05;
                        InterfaceC32076GoD interfaceC32076GoD3 = (InterfaceC32076GoD) c100699iW1.A04;
                        obj = c100699iW1.A03;
                        interfaceC32076GoD2 = (InterfaceC32076GoD) c100699iW1.A02;
                        function12 = (Function1) c100699iW1.A01;
                        AnonymousClass054.A01(obj4);
                        List list = ((C97065h8L) obj4).A05;
                        int size = list.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 < size) {
                                obj2 = null;
                                break;
                            }
                            obj2 = list.get(i3);
                            if (((C96236gsv) obj2).A02 == c110625fF.element) {
                                break;
                            }
                            i3++;
                        }
                        C96236gsv c96236gsv = (C96236gsv) obj2;
                        if (c96236gsv != null) {
                            boolean A03 = AbstractC98162hZg.A03(c96236gsv);
                            if (A03) {
                                int size2 = list.size();
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= size2) {
                                        obj3 = null;
                                        break;
                                    }
                                    obj3 = list.get(i4);
                                    if (((C96236gsv) obj3).A0D) {
                                        break;
                                    }
                                    i4++;
                                }
                                C96236gsv c96236gsv2 = (C96236gsv) obj3;
                                if (c96236gsv2 != null) {
                                    c110625fF.element = c96236gsv2.A02;
                                    c100699iW1.A01 = function12;
                                    c100699iW1.A02 = interfaceC32076GoD2;
                                    c100699iW1.A03 = obj;
                                    c100699iW1.A04 = interfaceC32076GoD3;
                                    c100699iW1.A05 = c110625fF;
                                    c100699iW1.A00 = 1;
                                    obj4 = interfaceC32076GoD3.AVi(EnumC28078EEg.A04, c100699iW1);
                                    if (obj4 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                if (!c96236gsv.A01()) {
                                    if (A03) {
                                        z = true;
                                        return Boolean.valueOf(z);
                                    }
                                    function12.invoke(c96236gsv);
                                    j2 = c96236gsv.A02;
                                    c110625fF = new C110625fF();
                                    c110625fF.element = j2;
                                    interfaceC32076GoD3 = interfaceC32076GoD2;
                                    c100699iW1.A01 = function12;
                                    c100699iW1.A02 = interfaceC32076GoD2;
                                    c100699iW1.A03 = obj;
                                    c100699iW1.A04 = interfaceC32076GoD3;
                                    c100699iW1.A05 = c110625fF;
                                    c100699iW1.A00 = 1;
                                    obj4 = interfaceC32076GoD3.AVi(EnumC28078EEg.A04, c100699iW1);
                                    if (obj4 == enumC23891Lj) {
                                    }
                                }
                            } else {
                                long A02 = C98281hdA.A02(c96236gsv.A04, c96236gsv.A05);
                            }
                            List list2 = ((C97065h8L) obj4).A05;
                            int size3 = list2.size();
                            int i32 = 0;
                            while (true) {
                                if (i32 < size3) {
                                }
                                i32++;
                            }
                            C96236gsv c96236gsv3 = (C96236gsv) obj2;
                            if (c96236gsv3 != null) {
                            }
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    AnonymousClass054.A01(obj4);
                    obj = EnumC28074EDt.A02;
                }
            }
        }
        c100699iW1 = new C100699iW1(0, c4i3);
        Object obj42 = c100699iW1.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c6 A[ADDED_TO_REGION, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x004a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00ef -> B:17:0x0076). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0125 -> B:17:0x0076). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0140 -> B:13:0x0043). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(InterfaceC32076GoD interfaceC32076GoD, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, int i, long j) {
        C100650iVE c100650iVE;
        int i2;
        float A002;
        C110625fF c110625fF;
        C97147hAg A003;
        int size;
        int i3;
        Object obj;
        C96236gsv c96236gsv;
        Object obj2;
        InterfaceC32076GoD interfaceC32076GoD2 = interfaceC32076GoD;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        if (c4i3 instanceof C100650iVE) {
            c100650iVE = (C100650iVE) c4i3;
            if (c100650iVE.$t == 0) {
                int i4 = c100650iVE.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c100650iVE.A01 = i4 - Integer.MIN_VALUE;
                    Object obj3 = c100650iVE.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c100650iVE.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj3);
                        EnumC28074EDt enumC28074EDt = EnumC28074EDt.A02;
                        C92895flH c92895flH = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD2).A04;
                        if (A09(c92895flH.A01, j)) {
                            return null;
                        }
                        A002 = A00(AbstractC98270hcc.A03(c92895flH).A0G, i);
                        c110625fF = new C110625fF();
                        c110625fF.element = j;
                        A003 = C97147hAg.A00(enumC28074EDt);
                        c100650iVE.A02 = interfaceC102348j4H2;
                        c100650iVE.A03 = interfaceC32076GoD2;
                        c100650iVE.A04 = c110625fF;
                        c100650iVE.A05 = A003;
                        c100650iVE.A06 = null;
                        c100650iVE.A00 = A002;
                        c100650iVE.A01 = 1;
                        obj3 = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, c100650iVE);
                        if (obj3 == enumC23891Lj) {
                        }
                        List list = ((C97065h8L) obj3).A05;
                        size = list.size();
                        i3 = 0;
                        while (true) {
                            if (i3 >= size) {
                            }
                            i3++;
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv == null) {
                        }
                    } else if (i2 == 1) {
                        A002 = c100650iVE.A00;
                        A003 = (C97147hAg) c100650iVE.A05;
                        c110625fF = (C110625fF) c100650iVE.A04;
                        interfaceC32076GoD2 = (InterfaceC32076GoD) c100650iVE.A03;
                        interfaceC102348j4H2 = (InterfaceC102348j4H) c100650iVE.A02;
                        AnonymousClass054.A01(obj3);
                        List list2 = ((C97065h8L) obj3).A05;
                        size = list2.size();
                        i3 = 0;
                        while (true) {
                            if (i3 >= size) {
                            }
                            i3++;
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv == null) {
                        }
                    } else {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A002 = c100650iVE.A00;
                        c96236gsv = (C96236gsv) c100650iVE.A06;
                        A003 = (C97147hAg) c100650iVE.A05;
                        c110625fF = (C110625fF) c100650iVE.A04;
                        interfaceC32076GoD2 = (InterfaceC32076GoD) c100650iVE.A03;
                        interfaceC102348j4H2 = (InterfaceC102348j4H) c100650iVE.A02;
                        AnonymousClass054.A01(obj3);
                        if (c96236gsv.A01()) {
                            return null;
                        }
                        c100650iVE.A02 = interfaceC102348j4H2;
                        c100650iVE.A03 = interfaceC32076GoD2;
                        c100650iVE.A04 = c110625fF;
                        c100650iVE.A05 = A003;
                        c100650iVE.A06 = null;
                        c100650iVE.A00 = A002;
                        c100650iVE.A01 = 1;
                        obj3 = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, c100650iVE);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        List list22 = ((C97065h8L) obj3).A05;
                        size = list22.size();
                        i3 = 0;
                        while (true) {
                            if (i3 >= size) {
                                obj = null;
                                break;
                            }
                            obj = list22.get(i3);
                            if (((C96236gsv) obj).A02 == c110625fF.element) {
                                break;
                            }
                            i3++;
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv == null || c96236gsv.A01()) {
                            return null;
                        }
                        if (AbstractC98162hZg.A03(c96236gsv)) {
                            long A01 = A003.A01(A002, c96236gsv.A04, c96236gsv.A05);
                            if ((9223372034707292159L & A01) != 9205357640488583168L) {
                                interfaceC102348j4H2.invoke(c96236gsv, new Float(AbstractC27622Dw2.A02(A01)));
                                if (c96236gsv.A01()) {
                                    return c96236gsv;
                                }
                                A003.A00 = 0L;
                            } else {
                                EnumC28078EEg enumC28078EEg = EnumC28078EEg.A02;
                                c100650iVE.A02 = interfaceC102348j4H2;
                                c100650iVE.A03 = interfaceC32076GoD2;
                                c100650iVE.A04 = c110625fF;
                                c100650iVE.A05 = A003;
                                c100650iVE.A06 = c96236gsv;
                                c100650iVE.A00 = A002;
                                c100650iVE.A01 = 2;
                                if (interfaceC32076GoD2.AVi(enumC28078EEg, c100650iVE) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (c96236gsv.A01()) {
                                }
                            }
                        } else {
                            int size2 = list22.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 >= size2) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = list22.get(i5);
                                if (((C96236gsv) obj2).A0D) {
                                    break;
                                }
                                i5++;
                            }
                            C96236gsv c96236gsv2 = (C96236gsv) obj2;
                            if (c96236gsv2 == null) {
                                return null;
                            }
                            c110625fF.element = c96236gsv2.A02;
                        }
                        c100650iVE.A02 = interfaceC102348j4H2;
                        c100650iVE.A03 = interfaceC32076GoD2;
                        c100650iVE.A04 = c110625fF;
                        c100650iVE.A05 = A003;
                        c100650iVE.A06 = null;
                        c100650iVE.A00 = A002;
                        c100650iVE.A01 = 1;
                        obj3 = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, c100650iVE);
                        if (obj3 == enumC23891Lj) {
                        }
                        List list222 = ((C97065h8L) obj3).A05;
                        size = list222.size();
                        i3 = 0;
                        while (true) {
                            if (i3 >= size) {
                            }
                            i3++;
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv == null) {
                            return null;
                        }
                        if (AbstractC98162hZg.A03(c96236gsv)) {
                        }
                        c100650iVE.A02 = interfaceC102348j4H2;
                        c100650iVE.A03 = interfaceC32076GoD2;
                        c100650iVE.A04 = c110625fF;
                        c100650iVE.A05 = A003;
                        c100650iVE.A06 = null;
                        c100650iVE.A00 = A002;
                        c100650iVE.A01 = 1;
                        obj3 = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, c100650iVE);
                        if (obj3 == enumC23891Lj) {
                        }
                        List list2222 = ((C97065h8L) obj3).A05;
                        size = list2222.size();
                        i3 = 0;
                        while (true) {
                            if (i3 >= size) {
                            }
                            i3++;
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv == null) {
                        }
                    }
                }
            }
        }
        c100650iVE = new C100650iVE(0, c4i3);
        Object obj32 = c100650iVE.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100650iVE.A01;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0088 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c2 A[ADDED_TO_REGION, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x004a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00eb -> B:17:0x0072). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x011c -> B:17:0x0072). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0137 -> B:13:0x0043). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(InterfaceC32076GoD interfaceC32076GoD, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j) {
        C100650iVE c100650iVE;
        int i;
        float Dkc;
        C110625fF c110625fF;
        C97147hAg A002;
        int size;
        int i2;
        Object obj;
        C96236gsv c96236gsv;
        Object obj2;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        InterfaceC32076GoD interfaceC32076GoD2 = interfaceC32076GoD;
        if (c4i3 instanceof C100650iVE) {
            c100650iVE = (C100650iVE) c4i3;
            if (c100650iVE.$t == 1) {
                int i3 = c100650iVE.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100650iVE.A01 = i3 - Integer.MIN_VALUE;
                    Object obj3 = c100650iVE.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100650iVE.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        C92895flH c92895flH = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD2).A04;
                        if (A09(c92895flH.A01, j)) {
                            return null;
                        }
                        Dkc = AbstractC98270hcc.A03(c92895flH).A0G.Dkc();
                        c110625fF = new C110625fF();
                        c110625fF.element = j;
                        A002 = C97147hAg.A00(null);
                        c100650iVE.A02 = interfaceC102348j4H2;
                        c100650iVE.A03 = interfaceC32076GoD2;
                        c100650iVE.A04 = c110625fF;
                        c100650iVE.A05 = A002;
                        c100650iVE.A06 = null;
                        c100650iVE.A00 = Dkc;
                        c100650iVE.A01 = 1;
                        obj3 = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, c100650iVE);
                        if (obj3 == enumC23891Lj) {
                        }
                        List list = ((C97065h8L) obj3).A05;
                        size = list.size();
                        i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                            }
                            i2++;
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv == null) {
                        }
                    } else if (i == 1) {
                        Dkc = c100650iVE.A00;
                        A002 = (C97147hAg) c100650iVE.A05;
                        c110625fF = (C110625fF) c100650iVE.A04;
                        interfaceC32076GoD2 = (InterfaceC32076GoD) c100650iVE.A03;
                        interfaceC102348j4H2 = (InterfaceC102348j4H) c100650iVE.A02;
                        AnonymousClass054.A01(obj3);
                        List list2 = ((C97065h8L) obj3).A05;
                        size = list2.size();
                        i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                            }
                            i2++;
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv == null) {
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Dkc = c100650iVE.A00;
                        c96236gsv = (C96236gsv) c100650iVE.A06;
                        A002 = (C97147hAg) c100650iVE.A05;
                        c110625fF = (C110625fF) c100650iVE.A04;
                        interfaceC32076GoD2 = (InterfaceC32076GoD) c100650iVE.A03;
                        interfaceC102348j4H2 = (InterfaceC102348j4H) c100650iVE.A02;
                        AnonymousClass054.A01(obj3);
                        if (c96236gsv.A01()) {
                            return null;
                        }
                        c100650iVE.A02 = interfaceC102348j4H2;
                        c100650iVE.A03 = interfaceC32076GoD2;
                        c100650iVE.A04 = c110625fF;
                        c100650iVE.A05 = A002;
                        c100650iVE.A06 = null;
                        c100650iVE.A00 = Dkc;
                        c100650iVE.A01 = 1;
                        obj3 = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, c100650iVE);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        List list22 = ((C97065h8L) obj3).A05;
                        size = list22.size();
                        i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                                obj = null;
                                break;
                            }
                            obj = list22.get(i2);
                            if (((C96236gsv) obj).A02 == c110625fF.element) {
                                break;
                            }
                            i2++;
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv == null || c96236gsv.A01()) {
                            return null;
                        }
                        if (AbstractC98162hZg.A03(c96236gsv)) {
                            long A01 = A002.A01(Dkc, c96236gsv.A04, c96236gsv.A05);
                            if ((9223372034707292159L & A01) != 9205357640488583168L) {
                                interfaceC102348j4H2.invoke(c96236gsv, AbstractC27617Dvx.A0G(A01));
                                if (c96236gsv.A01()) {
                                    return c96236gsv;
                                }
                                A002.A00 = 0L;
                            } else {
                                EnumC28078EEg enumC28078EEg = EnumC28078EEg.A02;
                                c100650iVE.A02 = interfaceC102348j4H2;
                                c100650iVE.A03 = interfaceC32076GoD2;
                                c100650iVE.A04 = c110625fF;
                                c100650iVE.A05 = A002;
                                c100650iVE.A06 = c96236gsv;
                                c100650iVE.A00 = Dkc;
                                c100650iVE.A01 = 2;
                                if (interfaceC32076GoD2.AVi(enumC28078EEg, c100650iVE) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (c96236gsv.A01()) {
                                }
                            }
                        } else {
                            int size2 = list22.size();
                            int i4 = 0;
                            while (true) {
                                if (i4 >= size2) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = list22.get(i4);
                                if (((C96236gsv) obj2).A0D) {
                                    break;
                                }
                                i4++;
                            }
                            C96236gsv c96236gsv2 = (C96236gsv) obj2;
                            if (c96236gsv2 == null) {
                                return null;
                            }
                            c110625fF.element = c96236gsv2.A02;
                        }
                        c100650iVE.A02 = interfaceC102348j4H2;
                        c100650iVE.A03 = interfaceC32076GoD2;
                        c100650iVE.A04 = c110625fF;
                        c100650iVE.A05 = A002;
                        c100650iVE.A06 = null;
                        c100650iVE.A00 = Dkc;
                        c100650iVE.A01 = 1;
                        obj3 = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, c100650iVE);
                        if (obj3 == enumC23891Lj) {
                        }
                        List list222 = ((C97065h8L) obj3).A05;
                        size = list222.size();
                        i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                            }
                            i2++;
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv == null) {
                            return null;
                        }
                        if (AbstractC98162hZg.A03(c96236gsv)) {
                        }
                        c100650iVE.A02 = interfaceC102348j4H2;
                        c100650iVE.A03 = interfaceC32076GoD2;
                        c100650iVE.A04 = c110625fF;
                        c100650iVE.A05 = A002;
                        c100650iVE.A06 = null;
                        c100650iVE.A00 = Dkc;
                        c100650iVE.A01 = 1;
                        obj3 = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, c100650iVE);
                        if (obj3 == enumC23891Lj) {
                        }
                        List list2222 = ((C97065h8L) obj3).A05;
                        size = list2222.size();
                        i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                            }
                            i2++;
                        }
                        c96236gsv = (C96236gsv) obj;
                        if (c96236gsv == null) {
                        }
                    }
                }
            }
        }
        c100650iVE = new C100650iVE(1, c4i3);
        Object obj32 = c100650iVE.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100650iVE.A01;
        if (i != 0) {
        }
    }

    public static final Object A08(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        Object A01 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, new DragGestureDetectorKt$detectDragGestures$13(null, null, new C100243iLk(6), function02, C100272iMD.A01(function0, 12), interfaceC102348j4H, new C100293iMY(function1, 0), new C110625fF()));
        return A01 != EnumC23891Lj.A02 ? Unit.INSTANCE : A01;
    }

    public static final boolean A09(C97065h8L c97065h8L, long j) {
        Object obj;
        List list = c97065h8L.A05;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (((C96236gsv) obj).A02 == j) {
                break;
            }
            i++;
        }
        C96236gsv c96236gsv = (C96236gsv) obj;
        if (c96236gsv != null && c96236gsv.A0D) {
            z = true;
        }
        return !z;
    }
}
