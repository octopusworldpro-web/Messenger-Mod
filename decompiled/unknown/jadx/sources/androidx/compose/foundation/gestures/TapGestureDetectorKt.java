package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC27624Dw4;
import X.AbstractC27626Dw6;
import X.AbstractC98162hZg;
import X.AnonymousClass054;
import X.C100592iU8;
import X.C1F3;
import X.C1FN;
import X.C22331En;
import X.C22641Fz;
import X.C27759Dyr;
import X.C27760Dys;
import X.C31062GPh;
import X.C31065GPk;
import X.C3F6;
import X.C4I3;
import X.C58792yF;
import X.C96236gsv;
import X.C97065h8L;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.GQ0;
import X.GT1;
import X.GT4;
import X.GT5;
import X.GT7;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC32075GoC;
import X.InterfaceC32076GoD;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class TapGestureDetectorKt {
    public static final Function3 A00 = new GT7(2, null);

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004d -> B:12:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Object A00(X.InterfaceC32076GoD r6, X.EnumC28078EEg r7, X.C4I3 r8) {
        /*
            r1 = 0
            r5 = 1
            boolean r0 = r8 instanceof X.C31056GPb
            if (r0 == 0) goto L50
            r4 = r8
            X.GPb r4 = (X.C31056GPb) r4
            int r0 = r4.$t
            if (r0 != r5) goto L50
            int r3 = r4.A00
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r2
            if (r0 == 0) goto L50
            int r3 = r3 - r2
            r4.A00 = r3
        L18:
            java.lang.Object r3 = r4.A03
            X.1Lj r2 = X.EnumC23891Lj.A02
            int r0 = r4.A00
            if (r0 == 0) goto L3e
            if (r0 != r5) goto L56
            boolean r1 = r4.A04
            java.lang.Object r7 = r4.A02
            X.EEg r7 = (X.EnumC28078EEg) r7
            java.lang.Object r6 = r4.A01
            X.GoD r6 = (X.InterfaceC32076GoD) r6
            X.AnonymousClass054.A01(r3)
        L2f:
            X.h8L r3 = (X.C97065h8L) r3
            boolean r0 = A09(r3, r1, r5)
            if (r0 == 0) goto L41
            java.util.List r0 = r3.A05
            java.lang.Object r2 = X.AbstractC213519w.A0n(r0)
            return r2
        L3e:
            X.AnonymousClass054.A01(r3)
        L41:
            r4.A01 = r6
            r4.A02 = r7
            r4.A04 = r1
            r4.A00 = r5
            java.lang.Object r3 = r6.AVi(r7, r4)
            if (r3 != r2) goto L2f
            return r2
        L50:
            X.GPb r4 = new X.GPb
            r4.<init>(r5, r8)
            goto L18
        L56:
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TapGestureDetectorKt.A00(X.GoD, X.EEg, X.4I3):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31062GPh) r11).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterfaceC32076GoD interfaceC32076GoD, EnumC28078EEg enumC28078EEg, C4I3 c4i3) {
        C31062GPh c31062GPh;
        int i;
        C58792yF A17;
        boolean z = c4i3 instanceof C31062GPh;
        try {
            if (z) {
                c31062GPh = (C31062GPh) c4i3;
                int i2 = c31062GPh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31062GPh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31062GPh.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31062GPh.A00;
                    if (i != 0) {
                        A17 = AbstractC27620Dw0.A17(obj);
                        A17.element = C27759Dyr.A00;
                        long A0J = AbstractC27626Dw6.A0J(interfaceC32076GoD);
                        InterfaceC102348j4H gq0 = new GQ0(enumC28078EEg, (C4I3) null, A17, 2);
                        c31062GPh.A01 = A17;
                        c31062GPh.A00 = 1;
                        if (interfaceC32076GoD.Gqa(c31062GPh, gq0, A0J) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A17 = (C58792yF) c31062GPh.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return A17.element;
                }
            }
            if (i != 0) {
            }
            return A17.element;
        } catch (C100592iU8 unused) {
            return C27760Dys.A00;
        }
        c31062GPh = new C31062GPh(5, c4i3);
        Object obj3 = c31062GPh.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c31062GPh.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00be, code lost:
    
        return null;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x004b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00af -> B:13:0x0033). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(InterfaceC32076GoD interfaceC32076GoD, EnumC28078EEg enumC28078EEg, C4I3 c4i3) {
        C31065GPk c31065GPk;
        int i;
        int size;
        int i2;
        if (c4i3 instanceof C31065GPk) {
            c31065GPk = (C31065GPk) c4i3;
            if (c31065GPk.$t == 1) {
                int i3 = c31065GPk.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31065GPk.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c31065GPk.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31065GPk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c31065GPk.A01 = interfaceC32076GoD;
                        c31065GPk.A02 = enumC28078EEg;
                        c31065GPk.A00 = 1;
                        obj = interfaceC32076GoD.AVi(enumC28078EEg, c31065GPk);
                        if (obj == enumC23891Lj) {
                        }
                        List list = ((C97065h8L) obj).A05;
                        size = list.size();
                        i2 = 0;
                        while (i2 < size) {
                        }
                        return list.get(0);
                    }
                    if (i == 1) {
                        enumC28078EEg = (EnumC28078EEg) c31065GPk.A02;
                        interfaceC32076GoD = (InterfaceC32076GoD) c31065GPk.A01;
                        AnonymousClass054.A01(obj);
                        List list2 = ((C97065h8L) obj).A05;
                        size = list2.size();
                        i2 = 0;
                        while (i2 < size) {
                        }
                        return list2.get(0);
                    }
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    enumC28078EEg = (EnumC28078EEg) c31065GPk.A02;
                    interfaceC32076GoD = (InterfaceC32076GoD) c31065GPk.A01;
                    AnonymousClass054.A01(obj);
                    List list3 = ((C97065h8L) obj).A05;
                    int size2 = list3.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        if (AbstractC27624Dw4.A0U(list3, i4).A01()) {
                            break;
                        }
                    }
                    c31065GPk.A01 = interfaceC32076GoD;
                    c31065GPk.A02 = enumC28078EEg;
                    c31065GPk.A00 = 1;
                    obj = interfaceC32076GoD.AVi(enumC28078EEg, c31065GPk);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    List list22 = ((C97065h8L) obj).A05;
                    size = list22.size();
                    i2 = 0;
                    while (i2 < size) {
                        if (AbstractC98162hZg.A02(AbstractC27624Dw4.A0U(list22, i2))) {
                            i2++;
                        } else {
                            int size3 = list22.size();
                            for (int i5 = 0; i5 < size3; i5++) {
                                C96236gsv A0U = AbstractC27624Dw4.A0U(list22, i5);
                                if (A0U.A01() || AbstractC98162hZg.A04(A0U, ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A00, interfaceC32076GoD.Bsq())) {
                                    break;
                                }
                            }
                            EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A02;
                            c31065GPk.A01 = interfaceC32076GoD;
                            c31065GPk.A02 = enumC28078EEg;
                            c31065GPk.A00 = 2;
                            obj = interfaceC32076GoD.AVi(enumC28078EEg2, c31065GPk);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            List list32 = ((C97065h8L) obj).A05;
                            int size22 = list32.size();
                            while (i4 < size22) {
                            }
                            c31065GPk.A01 = interfaceC32076GoD;
                            c31065GPk.A02 = enumC28078EEg;
                            c31065GPk.A00 = 1;
                            obj = interfaceC32076GoD.AVi(enumC28078EEg, c31065GPk);
                            if (obj == enumC23891Lj) {
                            }
                            List list222 = ((C97065h8L) obj).A05;
                            size = list222.size();
                            i2 = 0;
                            while (i2 < size) {
                            }
                        }
                    }
                    return list222.get(0);
                }
            }
        }
        c31065GPk = new C31065GPk(1, c4i3);
        Object obj2 = c31065GPk.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31065GPk.A00;
        if (i != 0) {
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004d -> B:12:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Object A03(X.InterfaceC32076GoD r6, X.EnumC28078EEg r7, X.C4I3 r8, boolean r9) {
        /*
            r5 = 0
            boolean r0 = r8 instanceof X.C31056GPb
            if (r0 == 0) goto L50
            r4 = r8
            X.GPb r4 = (X.C31056GPb) r4
            int r0 = r4.$t
            if (r0 != r5) goto L50
            int r2 = r4.A00
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r4.A00 = r2
        L17:
            java.lang.Object r3 = r4.A03
            X.1Lj r2 = X.EnumC23891Lj.A02
            int r0 = r4.A00
            r1 = 1
            if (r0 == 0) goto L3e
            if (r0 != r1) goto L56
            boolean r9 = r4.A04
            java.lang.Object r7 = r4.A02
            X.EEg r7 = (X.EnumC28078EEg) r7
            java.lang.Object r6 = r4.A01
            X.GoD r6 = (X.InterfaceC32076GoD) r6
            X.AnonymousClass054.A01(r3)
        L2f:
            X.h8L r3 = (X.C97065h8L) r3
            boolean r0 = A09(r3, r9, r5)
            if (r0 == 0) goto L41
            java.util.List r0 = r3.A05
            java.lang.Object r0 = r0.get(r5)
            return r0
        L3e:
            X.AnonymousClass054.A01(r3)
        L41:
            r4.A01 = r6
            r4.A02 = r7
            r4.A04 = r9
            r4.A00 = r1
            java.lang.Object r3 = r6.AVi(r7, r4)
            if (r3 != r2) goto L2f
            return r2
        L50:
            X.GPb r4 = new X.GPb
            r4.<init>(r5, r8)
            goto L17
        L56:
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TapGestureDetectorKt.A03(X.GoD, X.EEg, X.4I3, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035 A[LOOP:0: B:13:0x0033->B:14:0x0035, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0050  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005d -> B:12:0x0029). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(InterfaceC32076GoD interfaceC32076GoD, C4I3 c4i3) {
        C31062GPh c31062GPh;
        int i;
        int size;
        int i2;
        int i3;
        int size2;
        if (c4i3 instanceof C31062GPh) {
            c31062GPh = (C31062GPh) c4i3;
            if (c31062GPh.$t == 4) {
                int i4 = c31062GPh.A00;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c31062GPh.A00 = i4 - Integer.MIN_VALUE;
                    Object obj = c31062GPh.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31062GPh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c31062GPh.A01 = interfaceC32076GoD;
                        c31062GPh.A00 = 1;
                        obj = interfaceC32076GoD.AVi(EnumC28078EEg.A04, c31062GPh);
                        if (obj == enumC23891Lj) {
                        }
                        List list = ((C97065h8L) obj).A05;
                        size = list.size();
                        i2 = 0;
                        while (i3 < size) {
                        }
                        size2 = list.size();
                        while (i2 < size2) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC32076GoD = (InterfaceC32076GoD) c31062GPh.A01;
                    AnonymousClass054.A01(obj);
                    List list2 = ((C97065h8L) obj).A05;
                    size = list2.size();
                    i2 = 0;
                    for (i3 = 0; i3 < size; i3++) {
                        AbstractC27624Dw4.A0U(list2, i3).A00();
                    }
                    size2 = list2.size();
                    while (i2 < size2) {
                        if (AbstractC27624Dw4.A0U(list2, i2).A0D) {
                            c31062GPh.A01 = interfaceC32076GoD;
                            c31062GPh.A00 = 1;
                            obj = interfaceC32076GoD.AVi(EnumC28078EEg.A04, c31062GPh);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            List list22 = ((C97065h8L) obj).A05;
                            size = list22.size();
                            i2 = 0;
                            while (i3 < size) {
                            }
                            size2 = list22.size();
                            while (i2 < size2) {
                            }
                        } else {
                            i2++;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31062GPh = new C31062GPh(4, c4i3);
        Object obj2 = c31062GPh.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31062GPh.A00;
        if (i != 0) {
        }
    }

    public static final Object A05(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3, Function1 function1, Function1 function12, Function1 function13, Function3 function3) {
        Object A002 = C1F3.A00(c4i3, new GT4(function13, function3, interfaceC32075GoC, function1, function12, (C4I3) null, 1));
        return A002 != EnumC23891Lj.A02 ? Unit.INSTANCE : A002;
    }

    public static final Object A06(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3, Function1 function1, Function3 function3) {
        PressGestureScopeImpl pressGestureScopeImpl = new PressGestureScopeImpl();
        pressGestureScopeImpl.A03 = interfaceC32075GoC;
        pressGestureScopeImpl.A00 = AbstractC27617Dvx.A0x();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object A002 = C1F3.A00(c4i3, new GT1(pressGestureScopeImpl, interfaceC32075GoC, (C4I3) null, function1, function3, 0));
        return A002 != EnumC23891Lj.A02 ? Unit.INSTANCE : A002;
    }

    public static final Object A07(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3, Function1 function1, Function3 function3) {
        return A05(interfaceC32075GoC, c4i3, null, null, function1, function3);
    }

    public static final C22641Fz A08(Integer num, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS, C3F6 c3f6) {
        return C1FN.A03(num, C22331En.A00, new GT5(interfaceC102348j4H, (C4I3) null, c3f6, 12), interfaceC27704DxS);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        if ((r6.A01 & 33) != 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A09(C97065h8L c97065h8L, boolean z, boolean z2) {
        int i;
        if (z2) {
            List list = c97065h8L.A05;
            int size = list.size();
            int i2 = 0;
            while (true) {
                if (i2 < size) {
                    if (AbstractC27624Dw4.A0U(list, i2).A01 != 2) {
                        break;
                    }
                    i2++;
                }
            }
        }
        List list2 = c97065h8L.A05;
        int size2 = list2.size();
        while (i < size2) {
            C96236gsv A0U = AbstractC27624Dw4.A0U(list2, i);
            if (z) {
                i = (A0U.A01() || A0U.A0E || !A0U.A0D) ? 0 : i + 1;
                return false;
            }
            if (!AbstractC98162hZg.A01(A0U)) {
                return false;
            }
        }
        return true;
    }
}
