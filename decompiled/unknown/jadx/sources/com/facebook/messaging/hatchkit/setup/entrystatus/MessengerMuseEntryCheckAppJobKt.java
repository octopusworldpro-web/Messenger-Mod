package com.facebook.messaging.hatchkit.setup.entrystatus;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C107473km8;
import X.C107474km9;
import X.C107475kmA;
import X.C107910kuQ;
import X.C107928kui;
import X.C107931kul;
import X.C15700sj;
import X.C1FN;
import X.C27131Dlx;
import X.C4I3;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC104574jo3;
import X.EnumC104593joO;
import X.EnumC23891Lj;
import X.EnumC93144kS;
import X.InterfaceC108083kxc;
import X.SMd;
import com.facebook.messaging.hatchkit.MuseSignUpArtwork;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public abstract class MessengerMuseEntryCheckAppJobKt {
    /* JADX WARN: Code restructure failed: missing block: B:104:0x034f, code lost:
    
        if (r0 != r11) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01d0, code lost:
    
        if (r0 != X.EnumC104593joO.A04) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01d2, code lost:
    
        A04(r12);
        r12.L$10 = null;
        r12.Z$0 = r13;
        r12.Z$1 = r1;
        r12.I$0 = 1;
        r0 = 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01f1, code lost:
    
        if (r1 == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01f3, code lost:
    
        if (r13 == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01f5, code lost:
    
        r12.L$0 = r10;
        r12.L$1 = null;
        r12.L$2 = r3;
        r12.L$3 = r4;
        r12.L$4 = r5;
        r12.L$5 = r6;
        r12.L$6 = r7;
        r12.L$7 = null;
        r12.L$8 = null;
        r12.L$9 = null;
        r12.Z$0 = r13;
        r12.Z$1 = r1;
        r12.label = 8;
        r0 = r8.invoke(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0216, code lost:
    
        if (r0 != r11) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0218, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01ee, code lost:
    
        if (X.AbstractC213719y.A1a(r2) != false) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x038c A[PHI: r1
      0x038c: PHI (r1v33 java.lang.Object) = (r1v27 java.lang.Object), (r1v34 java.lang.Object), (r1v34 java.lang.Object) binds: [B:37:0x01e7, B:14:0x0387, B:15:0x0389] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01e9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MuseEligibilityWindow museEligibilityWindow, C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, boolean z) {
        C107910kuQ c107910kuQ;
        boolean z2;
        Object obj;
        InterfaceC108083kxc interfaceC108083kxc;
        int i;
        Object invoke;
        Object invoke2;
        EnumC104574jo3 enumC104574jo3;
        int ordinal;
        Function0 function04 = function02;
        Function0 function05 = function0;
        boolean z3 = z;
        Function1 function17 = function1;
        Function1 function18 = function16;
        MuseEligibilityWindow museEligibilityWindow2 = museEligibilityWindow;
        Function1 function19 = function15;
        Function0 function06 = function03;
        Function1 function110 = function14;
        Function1 function111 = function13;
        Function1 function112 = function12;
        if (c4i3 instanceof C107910kuQ) {
            c107910kuQ = (C107910kuQ) c4i3;
            int i2 = c107910kuQ.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107910kuQ.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c107910kuQ.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (c107910kuQ.label) {
                    case 0:
                        AnonymousClass054.A01(obj2);
                        c107910kuQ.L$0 = function17;
                        c107910kuQ.L$1 = function05;
                        c107910kuQ.L$2 = function04;
                        c107910kuQ.L$3 = function112;
                        c107910kuQ.L$4 = function111;
                        c107910kuQ.L$5 = function110;
                        c107910kuQ.L$6 = function06;
                        c107910kuQ.L$7 = function19;
                        c107910kuQ.L$8 = museEligibilityWindow2;
                        c107910kuQ.L$9 = function18;
                        c107910kuQ.Z$0 = z3;
                        c107910kuQ.label = 1;
                        obj2 = function17.invoke(c107910kuQ);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        z2 = AnonymousClass001.A1T(obj2);
                        if (museEligibilityWindow2 != null) {
                            c107910kuQ.L$0 = function17;
                            c107910kuQ.L$1 = function05;
                            c107910kuQ.L$2 = function04;
                            c107910kuQ.L$3 = function112;
                            c107910kuQ.L$4 = function111;
                            c107910kuQ.L$5 = function110;
                            c107910kuQ.L$6 = function06;
                            c107910kuQ.L$7 = function19;
                            c107910kuQ.L$8 = museEligibilityWindow2;
                            c107910kuQ.L$9 = function18;
                            c107910kuQ.Z$0 = z3;
                            c107910kuQ.Z$1 = z2;
                            c107910kuQ.label = 2;
                            obj2 = museEligibilityWindow2.A01(c107910kuQ, function112);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            enumC104574jo3 = (EnumC104574jo3) obj2;
                            if (enumC104574jo3 != null && (ordinal = enumC104574jo3.ordinal()) != -1 && ordinal != 0) {
                                if (ordinal == 2) {
                                    if (ordinal != 1) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    A04(c107910kuQ);
                                    c107910kuQ.Z$0 = z3;
                                    c107910kuQ.Z$1 = z2;
                                    c107910kuQ.label = 5;
                                    MuseEligibilityWindow museEligibilityWindow3 = museEligibilityWindow2;
                                    invoke = MuseFirstCheckHoldKt.A00(museEligibilityWindow3, c107910kuQ, function06, function110, function18, function17);
                                    return invoke != enumC23891Lj ? enumC23891Lj : invoke;
                                }
                                c107910kuQ.L$0 = function17;
                                A05(c107910kuQ, function06);
                                c107910kuQ.Z$0 = z3;
                                c107910kuQ.Z$1 = z2;
                                c107910kuQ.label = 3;
                                obj2 = function112.invoke(c107910kuQ);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (obj2 != null) {
                                    c107910kuQ.L$0 = null;
                                    A05(c107910kuQ, function06);
                                    c107910kuQ.L$10 = obj2;
                                    c107910kuQ.L$11 = null;
                                    c107910kuQ.Z$0 = z3;
                                    c107910kuQ.Z$1 = z2;
                                    i = 4;
                                    c107910kuQ.label = i;
                                    invoke2 = function17.invoke(c107910kuQ);
                                    if (invoke2 != enumC23891Lj) {
                                        invoke = obj2;
                                        obj2 = invoke2;
                                        if (AnonymousClass001.A1T(obj2)) {
                                            function06.invoke();
                                        }
                                    }
                                    return enumC23891Lj;
                                }
                                return obj2;
                            }
                        }
                        if (z2) {
                            if (museEligibilityWindow2 != null) {
                                c107910kuQ.L$0 = function17;
                                c107910kuQ.L$1 = function05;
                                c107910kuQ.L$2 = function04;
                                c107910kuQ.L$3 = function112;
                                c107910kuQ.L$4 = function111;
                                c107910kuQ.L$5 = function110;
                                c107910kuQ.L$6 = function06;
                                c107910kuQ.L$7 = function19;
                                obj2 = null;
                                c107910kuQ.L$8 = null;
                                c107910kuQ.L$9 = null;
                                c107910kuQ.Z$0 = z3;
                                c107910kuQ.Z$1 = z2;
                                c107910kuQ.label = 6;
                                museEligibilityWindow2.A07 = false;
                                museEligibilityWindow2.A00 = null;
                                boolean A1a = AbstractC213719y.A1a(museEligibilityWindow2.A04);
                                if ((AbstractC213719y.A1a(function05) || A1a) && AbstractC213719y.A1a(museEligibilityWindow2.A03)) {
                                    museEligibilityWindow2.A07 = true;
                                    if (A1a) {
                                        obj2 = MuseEligibilityWindow.A00(museEligibilityWindow2, c107910kuQ);
                                        if (obj2 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    } else {
                                        obj2 = EnumC104593joO.A06;
                                    }
                                }
                                if (obj2 != null) {
                                    break;
                                }
                            }
                            break;
                        }
                        if (z2) {
                            c107910kuQ.L$0 = function17;
                            c107910kuQ.L$1 = null;
                            c107910kuQ.L$2 = null;
                            c107910kuQ.L$3 = null;
                            c107910kuQ.L$4 = null;
                            c107910kuQ.L$5 = function110;
                            c107910kuQ.L$6 = function06;
                            c107910kuQ.L$7 = null;
                            c107910kuQ.L$8 = null;
                            c107910kuQ.L$9 = null;
                            c107910kuQ.L$10 = null;
                            c107910kuQ.Z$0 = z3;
                            c107910kuQ.Z$1 = z2;
                            c107910kuQ.label = 12;
                            obj2 = function111.invoke(c107910kuQ);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            obj2 = null;
                        }
                        obj = obj2;
                        c107910kuQ.L$0 = function17;
                        A05(c107910kuQ, function06);
                        c107910kuQ.L$10 = obj2;
                        c107910kuQ.Z$0 = z3;
                        c107910kuQ.Z$1 = z2;
                        c107910kuQ.label = 13;
                        obj2 = function110.invoke(c107910kuQ);
                        break;
                    case 1:
                        z3 = c107910kuQ.Z$0;
                        function18 = (Function1) c107910kuQ.L$9;
                        museEligibilityWindow2 = (MuseEligibilityWindow) c107910kuQ.L$8;
                        function19 = (Function1) c107910kuQ.L$7;
                        function06 = (Function0) c107910kuQ.L$6;
                        function110 = (Function1) c107910kuQ.L$5;
                        function111 = (Function1) c107910kuQ.L$4;
                        function112 = (Function1) c107910kuQ.L$3;
                        function04 = (Function0) c107910kuQ.L$2;
                        function05 = (Function0) c107910kuQ.L$1;
                        function17 = (Function1) c107910kuQ.L$0;
                        AnonymousClass054.A01(obj2);
                        z2 = AnonymousClass001.A1T(obj2);
                        if (museEligibilityWindow2 != null) {
                        }
                        if (z2) {
                        }
                        if (z2) {
                        }
                        obj = obj2;
                        c107910kuQ.L$0 = function17;
                        A05(c107910kuQ, function06);
                        c107910kuQ.L$10 = obj2;
                        c107910kuQ.Z$0 = z3;
                        c107910kuQ.Z$1 = z2;
                        c107910kuQ.label = 13;
                        obj2 = function110.invoke(c107910kuQ);
                        break;
                    case 2:
                        z2 = c107910kuQ.Z$1;
                        z3 = c107910kuQ.Z$0;
                        function18 = (Function1) c107910kuQ.L$9;
                        museEligibilityWindow2 = (MuseEligibilityWindow) c107910kuQ.L$8;
                        function19 = (Function1) c107910kuQ.L$7;
                        function06 = (Function0) c107910kuQ.L$6;
                        function110 = (Function1) c107910kuQ.L$5;
                        function111 = (Function1) c107910kuQ.L$4;
                        function112 = (Function1) c107910kuQ.L$3;
                        function04 = (Function0) c107910kuQ.L$2;
                        function05 = (Function0) c107910kuQ.L$1;
                        function17 = (Function1) c107910kuQ.L$0;
                        AnonymousClass054.A01(obj2);
                        enumC104574jo3 = (EnumC104574jo3) obj2;
                        if (enumC104574jo3 != null) {
                            if (ordinal == 2) {
                            }
                            break;
                        }
                        if (z2) {
                        }
                        if (z2) {
                        }
                        obj = obj2;
                        c107910kuQ.L$0 = function17;
                        A05(c107910kuQ, function06);
                        c107910kuQ.L$10 = obj2;
                        c107910kuQ.Z$0 = z3;
                        c107910kuQ.Z$1 = z2;
                        c107910kuQ.label = 13;
                        obj2 = function110.invoke(c107910kuQ);
                        break;
                    case 3:
                        z2 = c107910kuQ.Z$1;
                        z3 = c107910kuQ.Z$0;
                        function06 = (Function0) c107910kuQ.L$6;
                        function17 = (Function1) c107910kuQ.L$0;
                        AnonymousClass054.A01(obj2);
                        if (obj2 != null) {
                        }
                        return obj2;
                    case 4:
                        invoke = c107910kuQ.L$10;
                        function06 = (Function0) c107910kuQ.L$6;
                        AnonymousClass054.A01(obj2);
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                    case 5:
                    case 7:
                    case 11:
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    case 6:
                        z2 = c107910kuQ.Z$1;
                        z3 = c107910kuQ.Z$0;
                        function19 = (Function1) c107910kuQ.L$7;
                        function06 = (Function0) c107910kuQ.L$6;
                        function110 = (Function1) c107910kuQ.L$5;
                        function111 = (Function1) c107910kuQ.L$4;
                        function112 = (Function1) c107910kuQ.L$3;
                        function04 = (Function0) c107910kuQ.L$2;
                        function05 = (Function0) c107910kuQ.L$1;
                        function17 = (Function1) c107910kuQ.L$0;
                        AnonymousClass054.A01(obj2);
                        if (obj2 != null) {
                        }
                        break;
                    case 8:
                        z2 = c107910kuQ.Z$1;
                        z3 = c107910kuQ.Z$0;
                        function06 = (Function0) c107910kuQ.L$6;
                        function110 = (Function1) c107910kuQ.L$5;
                        function111 = (Function1) c107910kuQ.L$4;
                        function112 = (Function1) c107910kuQ.L$3;
                        function04 = (Function0) c107910kuQ.L$2;
                        function17 = (Function1) c107910kuQ.L$0;
                        AnonymousClass054.A01(obj2);
                        interfaceC108083kxc = (InterfaceC108083kxc) obj2;
                        if (interfaceC108083kxc instanceof C107473km8) {
                            c107910kuQ.L$0 = function17;
                            c107910kuQ.L$1 = null;
                            c107910kuQ.L$2 = null;
                            c107910kuQ.L$3 = null;
                            c107910kuQ.L$4 = function111;
                            c107910kuQ.L$5 = function110;
                            c107910kuQ.L$6 = function06;
                            c107910kuQ.L$7 = null;
                            c107910kuQ.L$8 = null;
                            c107910kuQ.L$9 = null;
                            c107910kuQ.L$10 = interfaceC108083kxc;
                            c107910kuQ.Z$0 = z3;
                            c107910kuQ.Z$1 = z2;
                            c107910kuQ.label = 9;
                            obj2 = function17.invoke(c107910kuQ);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (AnonymousClass001.A1T(obj2)) {
                                function06.invoke();
                                return ((C107473km8) interfaceC108083kxc).A00;
                            }
                            if (z2) {
                            }
                            obj = obj2;
                            c107910kuQ.L$0 = function17;
                            A05(c107910kuQ, function06);
                            c107910kuQ.L$10 = obj2;
                            c107910kuQ.Z$0 = z3;
                            c107910kuQ.Z$1 = z2;
                            c107910kuQ.label = 13;
                            obj2 = function110.invoke(c107910kuQ);
                            break;
                        } else {
                            if (C65054Vlt.areEqual(interfaceC108083kxc, C107475kmA.A00)) {
                                if (!AbstractC213719y.A1a(function04)) {
                                    c107910kuQ.L$0 = function17;
                                    c107910kuQ.L$1 = null;
                                    c107910kuQ.L$2 = null;
                                    c107910kuQ.L$3 = function112;
                                    c107910kuQ.L$4 = function111;
                                    c107910kuQ.L$5 = function110;
                                    c107910kuQ.L$6 = function06;
                                    c107910kuQ.L$7 = null;
                                    c107910kuQ.L$8 = null;
                                    c107910kuQ.L$9 = null;
                                    c107910kuQ.L$10 = null;
                                    c107910kuQ.Z$0 = z3;
                                    c107910kuQ.Z$1 = z2;
                                    c107910kuQ.label = 10;
                                    obj2 = function17.invoke(c107910kuQ);
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    if (AnonymousClass001.A1T(obj2)) {
                                        A04(c107910kuQ);
                                        c107910kuQ.L$10 = null;
                                        c107910kuQ.Z$0 = z3;
                                        c107910kuQ.Z$1 = z2;
                                        int i3 = 11;
                                        c107910kuQ.label = i3;
                                        invoke = function112.invoke(c107910kuQ);
                                        if (invoke != enumC23891Lj) {
                                        }
                                    }
                                }
                            } else if (!C65054Vlt.areEqual(interfaceC108083kxc, C107474km9.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (z2) {
                            }
                            obj = obj2;
                            c107910kuQ.L$0 = function17;
                            A05(c107910kuQ, function06);
                            c107910kuQ.L$10 = obj2;
                            c107910kuQ.Z$0 = z3;
                            c107910kuQ.Z$1 = z2;
                            c107910kuQ.label = 13;
                            obj2 = function110.invoke(c107910kuQ);
                        }
                        break;
                    case 9:
                        z2 = c107910kuQ.Z$1;
                        z3 = c107910kuQ.Z$0;
                        interfaceC108083kxc = (InterfaceC108083kxc) c107910kuQ.L$10;
                        function06 = (Function0) c107910kuQ.L$6;
                        function110 = (Function1) c107910kuQ.L$5;
                        function111 = (Function1) c107910kuQ.L$4;
                        function17 = (Function1) c107910kuQ.L$0;
                        AnonymousClass054.A01(obj2);
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                        if (z2) {
                        }
                        obj = obj2;
                        c107910kuQ.L$0 = function17;
                        A05(c107910kuQ, function06);
                        c107910kuQ.L$10 = obj2;
                        c107910kuQ.Z$0 = z3;
                        c107910kuQ.Z$1 = z2;
                        c107910kuQ.label = 13;
                        obj2 = function110.invoke(c107910kuQ);
                        break;
                    case 10:
                        z2 = c107910kuQ.Z$1;
                        z3 = c107910kuQ.Z$0;
                        function06 = (Function0) c107910kuQ.L$6;
                        function110 = (Function1) c107910kuQ.L$5;
                        function111 = (Function1) c107910kuQ.L$4;
                        function112 = (Function1) c107910kuQ.L$3;
                        function17 = (Function1) c107910kuQ.L$0;
                        AnonymousClass054.A01(obj2);
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                        if (z2) {
                        }
                        obj = obj2;
                        c107910kuQ.L$0 = function17;
                        A05(c107910kuQ, function06);
                        c107910kuQ.L$10 = obj2;
                        c107910kuQ.Z$0 = z3;
                        c107910kuQ.Z$1 = z2;
                        c107910kuQ.label = 13;
                        obj2 = function110.invoke(c107910kuQ);
                        break;
                    case 12:
                        z2 = c107910kuQ.Z$1;
                        z3 = c107910kuQ.Z$0;
                        function06 = (Function0) c107910kuQ.L$6;
                        function110 = (Function1) c107910kuQ.L$5;
                        function17 = (Function1) c107910kuQ.L$0;
                        AnonymousClass054.A01(obj2);
                        obj = obj2;
                        c107910kuQ.L$0 = function17;
                        A05(c107910kuQ, function06);
                        c107910kuQ.L$10 = obj2;
                        c107910kuQ.Z$0 = z3;
                        c107910kuQ.Z$1 = z2;
                        c107910kuQ.label = 13;
                        obj2 = function110.invoke(c107910kuQ);
                        break;
                    case 13:
                        z2 = c107910kuQ.Z$1;
                        z3 = c107910kuQ.Z$0;
                        obj = c107910kuQ.L$10;
                        function06 = (Function0) c107910kuQ.L$6;
                        function17 = (Function1) c107910kuQ.L$0;
                        AnonymousClass054.A01(obj2);
                        Object obj3 = obj2;
                        if (z2) {
                            obj3 = obj;
                        }
                        if (obj3 != null) {
                            c107910kuQ.L$0 = null;
                            A05(c107910kuQ, function06);
                            c107910kuQ.L$10 = null;
                            c107910kuQ.L$11 = obj2;
                            c107910kuQ.Z$0 = z3;
                            c107910kuQ.Z$1 = z2;
                            i = 14;
                            c107910kuQ.label = i;
                            invoke2 = function17.invoke(c107910kuQ);
                            if (invoke2 != enumC23891Lj) {
                            }
                            return enumC23891Lj;
                        }
                        return obj2;
                    case 14:
                        invoke = c107910kuQ.L$11;
                        function06 = (Function0) c107910kuQ.L$6;
                        AnonymousClass054.A01(obj2);
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        c107910kuQ = new C107910kuQ(c4i3);
        Object obj22 = c107910kuQ.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (c107910kuQ.label) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C107928kui) r6).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(String str, C4I3 c4i3, Function1 function1) {
        C107928kui c107928kui;
        int i;
        boolean z = c4i3 instanceof C107928kui;
        try {
            if (z) {
                c107928kui = (C107928kui) c4i3;
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = c107928kui.A01;
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c107928kui.A01 = str;
                    c107928kui.A02 = null;
                    c107928kui.A00 = 1;
                    Object invoke = function1.invoke(c107928kui);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0L(C5N8.A00(1121), "Muse entry check %s failed: %s", str, AnonymousClass001.A0e(e2));
            return null;
        }
        c107928kui = new C107928kui(7, c4i3);
        Object obj4 = c107928kui.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c107928kui.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C4I3 c4i3, Function0 function0, Function0 function02, Function1 function1, Function1 function12) {
        C107931kul c107931kul;
        int i;
        Object obj;
        EnumC93144kS enumC93144kS;
        if (c4i3 instanceof C107931kul) {
            c107931kul = (C107931kul) c4i3;
            if (c107931kul.$t == 18) {
                int i2 = c107931kul.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107931kul.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c107931kul.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107931kul.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (!AbstractC213719y.A1a(function0)) {
                            C27131Dlx c27131Dlx = new C27131Dlx(function1, null, 17);
                            c107931kul.A01 = null;
                            c107931kul.A02 = null;
                            c107931kul.A03 = function12;
                            c107931kul.A04 = function02;
                            c107931kul.A00 = 1;
                            obj2 = A01("saved status", c107931kul, c27131Dlx);
                            obj = function12;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return C107474km9.A00;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        enumC93144kS = (EnumC93144kS) c107931kul.A05;
                        function02 = (Function0) c107931kul.A04;
                        AnonymousClass054.A01(obj2);
                        if (AbstractC213719y.A1a(function02)) {
                            if (obj2 == null) {
                                return C107475kmA.A00;
                            }
                            if (obj2 == enumC93144kS) {
                                C107473km8 c107473km8 = new C107473km8();
                                c107473km8.A00 = enumC93144kS;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c107473km8;
                            }
                        }
                        return C107474km9.A00;
                    }
                    function02 = (Function0) c107931kul.A04;
                    Object obj3 = c107931kul.A03;
                    AnonymousClass054.A01(obj2);
                    obj = obj3;
                    enumC93144kS = (EnumC93144kS) obj2;
                    if (enumC93144kS != null) {
                        C27131Dlx c27131Dlx2 = new C27131Dlx(obj, null, 16);
                        c107931kul.A01 = null;
                        c107931kul.A02 = null;
                        c107931kul.A03 = null;
                        c107931kul.A04 = function02;
                        c107931kul.A05 = enumC93144kS;
                        c107931kul.A00 = 2;
                        obj2 = A01("sessionless eligibility", c107931kul, c27131Dlx2);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AbstractC213719y.A1a(function02)) {
                        }
                    }
                    return C107474km9.A00;
                }
            }
        }
        c107931kul = new C107931kul(18, c4i3);
        Object obj22 = c107931kul.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107931kul.A00;
        if (i != 0) {
        }
        enumC93144kS = (EnumC93144kS) obj22;
        if (enumC93144kS != null) {
        }
        return C107474km9.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C4I3 c4i3, Function0 function0, Function1 function1) {
        C107928kui c107928kui;
        Object obj;
        int i;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 8) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    obj = c107928kui.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c107928kui.A01 = null;
                        c107928kui.A02 = function0;
                        c107928kui.A00 = 1;
                        obj = function1.invoke(c107928kui);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        function0 = (Function0) c107928kui.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        MuseSignUpArtwork museSignUpArtwork = (MuseSignUpArtwork) function0.invoke();
                        c107928kui.A01 = null;
                        c107928kui.A02 = null;
                        c107928kui.A00 = 2;
                        Object A00 = C1FN.A00(c107928kui, museSignUpArtwork.A0A, new SMd(museSignUpArtwork, null));
                        if (A00 != obj2) {
                            A00 = Unit.INSTANCE;
                        }
                        if (A00 == obj2) {
                            return obj2;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107928kui = new C107928kui(8, c4i3);
        obj = c107928kui.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return Unit.INSTANCE;
    }

    public static void A04(C107910kuQ c107910kuQ) {
        c107910kuQ.L$0 = null;
        c107910kuQ.L$1 = null;
        c107910kuQ.L$2 = null;
        c107910kuQ.L$3 = null;
        c107910kuQ.L$4 = null;
        c107910kuQ.L$5 = null;
        c107910kuQ.L$6 = null;
        c107910kuQ.L$7 = null;
        c107910kuQ.L$8 = null;
        c107910kuQ.L$9 = null;
    }

    public static void A05(C107910kuQ c107910kuQ, Object obj) {
        c107910kuQ.L$1 = null;
        c107910kuQ.L$2 = null;
        c107910kuQ.L$3 = null;
        c107910kuQ.L$4 = null;
        c107910kuQ.L$5 = null;
        c107910kuQ.L$6 = obj;
        c107910kuQ.L$7 = null;
        c107910kuQ.L$8 = null;
        c107910kuQ.L$9 = null;
    }
}
