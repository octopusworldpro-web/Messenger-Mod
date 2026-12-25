package X;

import android.content.Context;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.foundation.gestures.AnchoredDraggableNode;
import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.foundation.gestures.UpdatableAnimationState;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.foundation.pager.PagerWrapperFlingBehavior;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.Recomposer;
import androidx.compose.ui.unit.Constraints;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.feX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92555feX implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C92555feX(Function1 function1, Function1 function12, int i) {
        this.$t = i;
        if (50 - i != 0) {
            this.A00 = function1;
            this.A01 = function12;
        } else {
            this.A00 = function1;
            this.A01 = function12;
        }
    }

    public static C93000fn0 A00(Object obj, Object obj2, Function1 function1, int i) {
        C92555feX c92555feX = new C92555feX(obj, obj2, i);
        InterfaceC101516ipl A00 = InterfaceC101516ipl.A00();
        C93000fn0 c93000fn0 = new C93000fn0();
        c93000fn0.A06 = function1;
        c93000fn0.A05 = c92555feX;
        c93000fn0.A02 = Float.NaN;
        c93000fn0.A08 = true;
        c93000fn0.A03 = 9205357640488583168L;
        c93000fn0.A00 = Float.NaN;
        c93000fn0.A01 = Float.NaN;
        c93000fn0.A07 = true;
        c93000fn0.A04 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93000fn0;
    }

    public static C92555feX A01(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        C92555feX c92555feX = new C92555feX(obj, obj2, i);
        C05370Qn.A0y(c05370Qn, c92555feX);
        return c92555feX;
    }

    public static C92555feX A02(Object obj, Object obj2, int i) {
        return new C92555feX(obj, obj2, i);
    }

    public static final boolean A03(int i, KeyEvent keyEvent) {
        return ((int) ((((long) keyEvent.getKeyCode()) << 32) >> 32)) == i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0323, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r21) == false) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0336, code lost:
    
        if (r2 != null) goto L243;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        String obj2;
        String str;
        int A0A;
        int i;
        Function1 function1;
        long j;
        Unit unit;
        boolean z;
        C97382hFF A01;
        Object obj3;
        C100177iKT c100177iKT;
        C97960hSJ c97960hSJ;
        C98079hX9 A00;
        Function1 function12;
        C98150hZ7 c98150hZ7;
        boolean z2;
        InterfaceC32044GnP interfaceC32044GnP;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Function1 function13;
        float A012;
        FWK fwk;
        InterfaceC101567iqt interfaceC101567iqt;
        InterfaceC101465ioY interfaceC101465ioY;
        switch (this.$t) {
            case 0:
                C95963goB c95963goB = (C95963goB) this.A00;
                AbstractC96253gtC abstractC96253gtC = (AbstractC96253gtC) this.A01;
                c95963goB.A00(abstractC96253gtC);
                return new C98570hna(abstractC96253gtC, c95963goB, 0);
            case 1:
                C95963goB c95963goB2 = (C95963goB) this.A00;
                AbstractC96253gtC abstractC96253gtC2 = (AbstractC96253gtC) this.A01;
                c95963goB2.A00(abstractC96253gtC2);
                return new C98570hna(abstractC96253gtC2, c95963goB2, 1);
            case 2:
                C97230hCB c97230hCB = (C97230hCB) obj;
                ((InterfaceC102348j4H) this.A00).invoke(c97230hCB.A06.getValue(), ((C98423hl3) ((InterfaceC31677Ggk) this.A01)).A00.invoke(c97230hCB.A02));
                return Unit.INSTANCE;
            case 3:
                C98157hZY c98157hZY = (C98157hZY) this.A00;
                Object obj4 = this.A01;
                Function1 function14 = AbstractC98256hcD.A01;
                c98157hZY.A0B.add(obj4);
                return new C98570hna(obj4, c98157hZY, 2);
            case 4:
                Object obj5 = this.A00;
                Object obj6 = this.A01;
                Function1 function15 = AbstractC98256hcD.A01;
                return new C98570hna(obj5, obj6, 3);
            case 5:
                C98157hZY c98157hZY2 = (C98157hZY) this.A00;
                Object obj7 = this.A01;
                Function1 function16 = AbstractC98256hcD.A01;
                c98157hZY2.A0A.add(obj7);
                return new C98570hna(obj7, c98157hZY2, 4);
            case 6:
            case 9:
                AbstractC92360fap.A1P((InterfaceC101545iqW) this.A00, this.A01);
                return Unit.INSTANCE;
            case 7:
                interfaceC101465ioY = (InterfaceC101465ioY) this.A00;
                fwk = (FWK) this.A01;
                interfaceC101567iqt = (InterfaceC101567iqt) obj;
                interfaceC101567iqt.Apj();
                interfaceC101567iqt.Apw(fwk, interfaceC101465ioY, C92918fle.A00, 1.0f, 3);
                return Unit.INSTANCE;
            case 8:
                C92901flN c92901flN = (C92901flN) this.A00;
                fwk = (FWK) this.A01;
                interfaceC101567iqt = (InterfaceC101567iqt) obj;
                interfaceC101567iqt.Apj();
                interfaceC101465ioY = c92901flN.A00;
                interfaceC101567iqt.Apw(fwk, interfaceC101465ioY, C92918fle.A00, 1.0f, 3);
                return Unit.INSTANCE;
            case 10:
                AnchoredDraggableNode anchoredDraggableNode = (AnchoredDraggableNode) this.A00;
                InterfaceC101132igH interfaceC101132igH = (InterfaceC101132igH) this.A01;
                long j2 = ((C92717fiH) obj).A00;
                Boolean bool = anchoredDraggableNode.A04;
                interfaceC101132igH.ApL(anchoredDraggableNode.A00.A02(Float.intBitsToFloat((int) AbstractC92361faq.A0P(C98281hdA.A01((bool != null ? !bool.booleanValue() : !(AbstractC98270hcc.A03(anchoredDraggableNode).A0I == EnumC95006gVU.A03 && anchoredDraggableNode.A02 == EnumC28074EDt.A02)) ? 1.0f : -1.0f, j2), anchoredDraggableNode.A02, EnumC28074EDt.A03))), 0.0f);
                return Unit.INSTANCE;
            case 11:
                C97115h9y c97115h9y = (C97115h9y) this.A00;
                obj3 = this.A01;
                c100177iKT = c97115h9y.A00;
                c100177iKT.A0J(obj3);
                return Unit.INSTANCE;
            case 12:
                InterfaceC101134igJ interfaceC101134igJ = (InterfaceC101134igJ) this.A00;
                ScrollingLogic scrollingLogic = (ScrollingLogic) this.A01;
                C92717fiH c92717fiH = (C92717fiH) obj;
                float A04 = AbstractC92361faq.A04(c92717fiH.A01 ? 1 : 0);
                long j3 = c92717fiH.A00;
                char c = scrollingLogic.A04 == EnumC28074EDt.A02 ? (char) 1 : (char) 2;
                interfaceC101134igJ.GDD(C98281hdA.A01(A04, AbstractC92361faq.A0I((c & 1) != 0 ? AbstractC27622Dw2.A02(j3) : 0.0f, (c & 2) != 0 ? AbstractC27619Dvz.A01(4294967295L, j3) : 0.0f)), 1);
                return Unit.INSTANCE;
            case 13:
                UpdatableAnimationState updatableAnimationState = (UpdatableAnimationState) this.A00;
                function13 = (Function1) this.A01;
                A012 = updatableAnimationState.A00;
                updatableAnimationState.A00 = 0.0f;
                AbstractC57875Sfu.A1W(function13, A012);
                return Unit.INSTANCE;
            case 14:
            case 15:
                C99671i9g c99671i9g = (C99671i9g) this.A00;
                function13 = (Function1) this.A01;
                A012 = c99671i9g.element - AbstractC213519w.A01(obj);
                c99671i9g.element = A012;
                AbstractC57875Sfu.A1W(function13, A012);
                return Unit.INSTANCE;
            case 16:
                C97441hGj c97441hGj = (C97441hGj) this.A00;
                InterfaceC101546iqX interfaceC101546iqX = (InterfaceC101546iqX) this.A01;
                AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) obj;
                if (abstractC98690hpY != null) {
                    i5 = interfaceC101546iqX.El6(abstractC98690hpY);
                    i6 = interfaceC101546iqX.Aks(abstractC98690hpY);
                } else {
                    i5 = 0;
                    i6 = 0;
                }
                c97441hGj.A01 = C98073hX2.A01(i5, i6);
                c97441hGj.A05 = abstractC98690hpY;
                return Unit.INSTANCE;
            case 17:
                C97441hGj c97441hGj2 = (C97441hGj) this.A00;
                InterfaceC101546iqX interfaceC101546iqX2 = (InterfaceC101546iqX) this.A01;
                AbstractC98690hpY abstractC98690hpY2 = (AbstractC98690hpY) obj;
                if (abstractC98690hpY2 != null) {
                    i3 = interfaceC101546iqX2.El6(abstractC98690hpY2);
                    i4 = interfaceC101546iqX2.Aks(abstractC98690hpY2);
                } else {
                    i3 = 0;
                    i4 = 0;
                }
                c97441hGj2.A00 = C98073hX2.A01(i3, i4);
                c97441hGj2.A04 = abstractC98690hpY2;
                return Unit.INSTANCE;
            case 18:
                C92866fkm c92866fkm = (C92866fkm) this.A00;
                AbstractC98690hpY abstractC98690hpY3 = (AbstractC98690hpY) this.A01;
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                boolean z3 = c92866fkm.A04;
                int A013 = AbstractC98164hZi.A01(abstractC98771hqt, c92866fkm.A02);
                int A014 = AbstractC98164hZi.A01(abstractC98771hqt, c92866fkm.A03);
                if (z3) {
                    AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY3, A013, A014);
                } else {
                    abstractC98771hqt.A07(abstractC98690hpY3, 0.0f, A013, A014);
                }
                return Unit.INSTANCE;
            case 19:
                C98219hbH c98219hbH = (C98219hbH) this.A00;
                View view = (View) this.A01;
                c98219hbH.A05(view);
                return new C98570hna(view, c98219hbH, 5);
            case 20:
                List list = (List) this.A00;
                List list2 = (List) this.A01;
                AbstractC98771hqt abstractC98771hqt2 = (AbstractC98771hqt) obj;
                int size = list.size();
                for (int i7 = 0; i7 < size; i7++) {
                    ((C98497hmM) list.get(i7)).A01(abstractC98771hqt2);
                }
                int size2 = list2.size();
                for (int i8 = 0; i8 < size2; i8++) {
                    ((C98497hmM) list2.get(i8)).A01(abstractC98771hqt2);
                }
                return Unit.INSTANCE;
            case 21:
                C97422hG2 c97422hG2 = (C97422hG2) this.A00;
                C97317hE6 c97317hE6 = (C97317hE6) this.A01;
                C95632ghO A03 = c97422hG2.A03(AnonymousClass001.A00(obj));
                int i9 = A03.A00;
                List list3 = A03.A01;
                ArrayList A0Z = AnonymousClass002.A0Z(list3);
                int size3 = list3.size();
                int i10 = 0;
                for (int i11 = 0; i11 < size3; i11++) {
                    int i12 = (int) ((UR0) list3.get(i11)).A00;
                    AbstractC213619x.A1Q(Integer.valueOf(i9), new Constraints(c97317hE6.A00(i10, i12)), A0Z);
                    i9++;
                    i10 += i12;
                }
                return A0Z;
            case 22:
                List list4 = (List) this.A00;
                List list5 = (List) this.A01;
                AbstractC98771hqt abstractC98771hqt3 = (AbstractC98771hqt) obj;
                int size4 = list4.size();
                for (int i13 = 0; i13 < size4; i13++) {
                    ((C98498hmN) list4.get(i13)).A01(abstractC98771hqt3);
                }
                int size5 = list5.size();
                for (int i14 = 0; i14 < size5; i14++) {
                    ((C98498hmN) list5.get(i14)).A01(abstractC98771hqt3);
                }
                return Unit.INSTANCE;
            case 23:
                C97317hE6 c97317hE62 = (C97317hE6) this.A00;
                C92736fib c92736fib = (C92736fib) this.A01;
                int A002 = AnonymousClass001.A00(obj);
                return c92736fib.A02(A002, c92736fib.A00, c97317hE62.A00(0, c97317hE62.A04.A02(A002)));
            case 24:
                C92842fkO c92842fkO = (C92842fkO) this.A00;
                C93028fnS c93028fnS = (C93028fnS) this.A01;
                InterfaceC101180ih3 interfaceC101180ih3 = c92842fkO.A00;
                if (interfaceC101180ih3 != null) {
                    interfaceC101180ih3.GkP();
                }
                c92842fkO.A00 = null;
                InterfaceC166078Ol interfaceC166078Ol = c93028fnS.A01;
                if (interfaceC166078Ol != null) {
                    interfaceC166078Ol.AeV(Unit.INSTANCE);
                }
                c93028fnS.A01 = null;
                return Unit.INSTANCE;
            case 25:
                MutableState mutableState = (MutableState) this.A00;
                ((AbstractC98771hqt) obj).A0A(C100272iMD.A01(this.A01, 34));
                mutableState.getValue();
                return Unit.INSTANCE;
            case 26:
                PagerWrapperFlingBehavior pagerWrapperFlingBehavior = (PagerWrapperFlingBehavior) this.A00;
                float A015 = AbstractC213519w.A01(obj);
                PagerState pagerState = pagerWrapperFlingBehavior.A01;
                pagerState.A0M.GMk(PagerState.A02(pagerState, C23H.A02(pagerState.A0B() != 0 ? A015 / pagerState.A0B() : 0.0f) + pagerState.A0A()));
                return Unit.INSTANCE;
            case 27:
                Object obj8 = this.A00;
                function1 = (Function1) this.A01;
                InterfaceC101154igd interfaceC101154igd = AbstractC98235hbh.A00;
                break;
            case 28:
                C97834hP3 c97834hP3 = (C97834hP3) this.A00;
                function1 = (Function1) this.A01;
                if (c97834hP3 != null) {
                    c97834hP3.A00.GXE(obj);
                    break;
                }
                break;
            case 29:
                C97848hPQ c97848hPQ = (C97848hPQ) this.A00;
                FWK fwk2 = (FWK) this.A01;
                InterfaceC101567iqt interfaceC101567iqt2 = (InterfaceC101567iqt) obj;
                interfaceC101567iqt2.Apj();
                if (AbstractC27621Dw1.A1T(c97848hPQ.A03) || AbstractC27621Dw1.A1T(c97848hPQ.A08)) {
                    AbstractC97486hHh.A00(fwk2, interfaceC101567iqt2);
                }
                return Unit.INSTANCE;
            case 30:
                KeyEvent keyEvent = ((C96141grK) obj).A00;
                if (((C97848hPQ) this.A01).A05.getValue() == EnumC95026gVs.A04 && keyEvent.getKeyCode() == 4 && AbstractC96358guv.A00(keyEvent) == 1) {
                    z2 = true;
                    ((TextFieldSelectionManager) this.A00).A0E(null);
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 31:
                KeyEvent keyEvent2 = ((C96141grK) obj).A00;
                InputDevice device = keyEvent2.getDevice();
                z2 = false;
                if (device != null && device.supportsSource(513) && ((!device.isVirtual() || keyEvent2.getSource() == 33554433) && AbstractC96358guv.A00(keyEvent2) == 2 && keyEvent2.getSource() != 257)) {
                    if (A03(19, keyEvent2)) {
                        interfaceC32044GnP = (InterfaceC32044GnP) this.A00;
                        i2 = 5;
                    } else if (A03(20, keyEvent2)) {
                        interfaceC32044GnP = (InterfaceC32044GnP) this.A00;
                        i2 = 6;
                    } else if (A03(21, keyEvent2)) {
                        interfaceC32044GnP = (InterfaceC32044GnP) this.A00;
                        i2 = 3;
                    } else if (A03(22, keyEvent2)) {
                        interfaceC32044GnP = (InterfaceC32044GnP) this.A00;
                        i2 = 4;
                    } else if (A03(23, keyEvent2)) {
                        InterfaceC31943GlF interfaceC31943GlF = ((C97848hPQ) this.A01).A0J;
                        if (interfaceC31943GlF != null) {
                            interfaceC31943GlF.Gao();
                        }
                        z2 = true;
                    }
                    z2 = ((C98618hoN) interfaceC32044GnP).EpE(i2, true);
                }
                return Boolean.valueOf(z2);
            case 32:
                return new C98570hna(this.A00, this.A01, 6);
            case 33:
                C97834hP3 c97834hP32 = (C97834hP3) this.A00;
                C98079hX9 c98079hX9 = (C98079hX9) this.A01;
                InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
                C99687iA3 c99687iA3 = c97834hP32.A03;
                C97960hSJ c97960hSJ2 = (C97960hSJ) c97834hP32.A00.getValue();
                if (C65054Vlt.areEqual(c99687iA3, c97960hSJ2 != null ? c97960hSJ2.A04.A03 : null) && (c97960hSJ = (C97960hSJ) c97834hP32.A00.getValue()) != null && (A00 = C97834hP3.A00(c98079hX9, c97960hSJ)) != null) {
                    int i15 = A00.A01;
                    int i16 = A00.A00;
                    C98629hoY A08 = c97960hSJ.A08(i15, i16);
                    C97959hSG A06 = c97960hSJ.A06(i15);
                    int i17 = i16 - 1;
                    C97959hSG A062 = c97960hSJ.A06(i17);
                    C98250hc3 c98250hc3 = c97960hSJ.A03;
                    A08.GjI(AbstractC92361faq.A0I(c98250hc3.A09(i15) == c98250hc3.A09(i17) ? Math.min(A062.A01, A06.A01) : 0.0f, A06.A03) ^ (-9223372034707292160L));
                    interfaceC101605irW.GUT(new C98632hob(A08));
                    interfaceC101605irW.GI9(true);
                }
                return Unit.INSTANCE;
            case 34:
                C97834hP3 c97834hP33 = (C97834hP3) this.A00;
                Object obj9 = this.A01;
                c97834hP33.A01.add(obj9);
                return new C98570hna(c97834hP33, obj9, 7);
            case 35:
                C92964fmQ c92964fmQ = (C92964fmQ) this.A00;
                C99687iA3 c99687iA32 = (C99687iA3) obj;
                if (!c92964fmQ.A09 && c92964fmQ.A07) {
                    C95965goD c95965goD = c92964fmQ.A00.A0M;
                    if (c95965goD != null) {
                        C98750hqY c98750hqY = new C98750hqY();
                        C98751hqZ c98751hqZ = new C98751hqZ();
                        c98751hqZ.A01 = c99687iA32;
                        c98751hqZ.A00 = 1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        List asList = Arrays.asList(c98750hqY, c98751hqZ);
                        C97848hPQ c97848hPQ2 = c92964fmQ.A00;
                        C97151hAk c97151hAk = c97848hPQ2.A0L;
                        function12 = c97848hPQ2.A0P;
                        c98150hZ7 = c97151hAk.A00(asList);
                        c95965goD.A00(null, c98150hZ7);
                    } else {
                        C98150hZ7 c98150hZ72 = c92964fmQ.A05;
                        String str2 = c98150hZ72.A01.A00;
                        long j4 = c98150hZ72.A00;
                        String obj10 = AbstractC27628Dw9.A16(str2, c99687iA32, (int) (j4 >> 32), AbstractC27619Dvz.A02(j4)).toString();
                        int length = ((int) (c92964fmQ.A05.A00 >> 32)) + c99687iA32.length();
                        long A003 = AbstractC98102hXt.A00(length, length);
                        function12 = c92964fmQ.A00.A0P;
                        c98150hZ7 = new C98150hZ7(obj10, A003);
                    }
                    function12.invoke(c98150hZ7);
                    z2 = true;
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 36:
                return C98298hdj.A09((C2MW) this.A00, (C2MW) this.A01, (C200949ux) obj);
            case 37:
                return C98298hdj.A0A((C2MW) this.A00, (C2MW) this.A01, (C200949ux) obj);
            case 38:
                C98242hbq c98242hbq = ((TransformedTextFieldState) this.A01).A01;
                obj3 = this.A00;
                c100177iKT = c98242hbq.A05;
                c100177iKT.A0J(obj3);
                return Unit.INSTANCE;
            case 39:
                C98276hco c98276hco = (C98276hco) this.A00;
                function1 = (Function1) this.A01;
                c98276hco.A05.GXE(obj);
                if (obj != null) {
                    C98276hco.A06(c98276hco);
                }
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 40:
            case 45:
                Function0 function0 = (Function0) this.A00;
                Function0 function02 = (Function0) this.A01;
                InterfaceC101152igb interfaceC101152igb = (InterfaceC101152igb) obj;
                function0.invoke();
                if (function02 == null || AbstractC213719y.A1a(function02)) {
                    interfaceC101152igb.close();
                }
                return Unit.INSTANCE;
            case 41:
            case 46:
                InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) this.A00;
                MutableState mutableState2 = (MutableState) this.A01;
                long j5 = ((C96148grR) obj).A00;
                mutableState2.GXE(new C97349hEf(AbstractC27619Dvz.A03(interfaceC101607irY.GBX(AbstractC27619Dvz.A00(j5)), interfaceC101607irY.GBX(AbstractC27619Dvz.A01(j5, 4294967295L)))));
                return Unit.INSTANCE;
            case 42:
                C98276hco c98276hco2 = (C98276hco) this.A00;
                Context context = (Context) this.A01;
                C96907h5B c96907h5B = (C96907h5B) obj;
                C92688fhn c92688fhn = c96907h5B.A00;
                C92742fih c92742fih = C92742fih.A00;
                c92688fhn.A09(c92742fih);
                AbstractC98096hXn.A00(context.getResources(), EnumC95142gXs.A03, c96907h5B, A02(null, C100245iLm.A01(c98276hco2, 99), 40), c98276hco2.A0E());
                EnumC95142gXs enumC95142gXs = EnumC95142gXs.A06;
                C98560hnO c98560hnO = c98276hco2.A03;
                List A004 = c98560hnO.A00(c98276hco2.A0A());
                if (!A004.isEmpty()) {
                    int size6 = A004.size();
                    for (int i18 = 0; i18 < size6; i18++) {
                        InterfaceC101415inK interfaceC101415inK = (InterfaceC101415inK) A004.get(i18);
                        C99687iA3 De7 = interfaceC101415inK.De7();
                        if (De7.length() != 0 && ((A01 = C98556hnK.A01(c98560hnO.A0A, interfaceC101415inK)) == null || AbstractC166108Oq.A04(A01.A01.A00, A01.A00.A00) != De7.length())) {
                            z = false;
                            AbstractC98096hXn.A00(context.getResources(), enumC95142gXs, c96907h5B, A02(C100245iLm.A01(c98276hco2, 100), C100245iLm.A01(c98276hco2, 101), 40), !z);
                            c92688fhn.A09(c92742fih);
                            return Unit.INSTANCE;
                        }
                    }
                }
                z = true;
                AbstractC98096hXn.A00(context.getResources(), enumC95142gXs, c96907h5B, A02(C100245iLm.A01(c98276hco2, 100), C100245iLm.A01(c98276hco2, 101), 40), !z);
                c92688fhn.A09(c92742fih);
                return Unit.INSTANCE;
            case 43:
                return A00(this.A01, this.A00, C100272iMD.A01(obj, 102), 41);
            case 44:
                return A00(this.A01, this.A00, C100272iMD.A01(obj, 104), 46);
            case 47:
                C97023h7T c97023h7T = (C97023h7T) this.A01;
                Object obj11 = c97023h7T.A03;
                Object obj12 = this.A00;
                synchronized (obj11) {
                    c97023h7T.A00.remove(obj12);
                }
                return Unit.INSTANCE;
            case 48:
                Recomposer recomposer = (Recomposer) this.A00;
                Throwable th = (Throwable) this.A01;
                Throwable th2 = (Throwable) obj;
                InterfaceC23883BqS interfaceC23883BqS = Recomposer.A0R;
                synchronized (recomposer.A0B) {
                    if (th == null) {
                        th = null;
                    } else if (th2 != null) {
                        if (th2 instanceof CancellationException) {
                            th2 = null;
                        }
                        if (th2 != null) {
                            C0TD.A01(th, th2);
                        }
                    }
                    recomposer.A0C = th;
                    C62403Db.A00(null, EnumC95065gWZ.A06, (C62403Db) recomposer.A0M);
                    unit = Unit.INSTANCE;
                }
                return unit;
            case 49:
                InterfaceC101552iqd interfaceC101552iqd = (InterfaceC101552iqd) this.A00;
                C402423z c402423z = (C402423z) this.A01;
                InterfaceC23883BqS interfaceC23883BqS2 = Recomposer.A0R;
                interfaceC101552iqd.G1Z(obj);
                if (c402423z != null) {
                    c402423z.A0C(obj);
                }
                return Unit.INSTANCE;
            case 50:
                C99703iAL c99703iAL = (C99703iAL) obj;
                synchronized (AbstractC98297hdi.A08) {
                    j = AbstractC98297hdi.A00;
                    AbstractC98297hdi.A00 = j + 1;
                }
                return new C92821fjz(c99703iAL, (Function1) this.A00, (Function1) this.A01, j);
            case 51:
            case 52:
                Function1 function17 = (Function1) this.A00;
                function1 = (Function1) this.A01;
                C97855hPo c97855hPo = AbstractC98297hdi.A05;
                function17.invoke(obj);
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 53:
                InterfaceC101187ihA interfaceC101187ihA = (InterfaceC101187ihA) obj;
                String str3 = this.A00 == interfaceC101187ihA ? " > " : "   ";
                if (interfaceC101187ihA instanceof C98751hqZ) {
                    str = "CommitTextCommand(text.length=";
                    C98751hqZ c98751hqZ2 = (C98751hqZ) interfaceC101187ihA;
                    A0A = AbstractC92360fap.A0A(c98751hqZ2.A01);
                    i = c98751hqZ2.A00;
                } else {
                    if (!(interfaceC101187ihA instanceof C98747hqV)) {
                        if ((interfaceC101187ihA instanceof C98746hqU) || (interfaceC101187ihA instanceof C98752hqa) || (interfaceC101187ihA instanceof C98753hqb) || (interfaceC101187ihA instanceof C98754hqc) || (interfaceC101187ihA instanceof C98750hqY) || (interfaceC101187ihA instanceof C98749hqX)) {
                            obj2 = interfaceC101187ihA.toString();
                        } else {
                            String A016 = C1RH.A01(interfaceC101187ihA.getClass());
                            if (A016 == null) {
                                A016 = "{anonymous EditCommand}";
                            }
                            obj2 = C0PJ.A0c("Unknown EditCommand: ", A016);
                        }
                        return C0PJ.A0c(str3, obj2);
                    }
                    str = "SetComposingTextCommand(text.length=";
                    C98747hqV c98747hqV = (C98747hqV) interfaceC101187ihA;
                    A0A = AbstractC92360fap.A0A(c98747hqV.A01);
                    i = c98747hqV.A00;
                }
                obj2 = AbstractC92360fap.A0s(A0A, i, str, ", newCursorPosition=");
                return C0PJ.A0c(str3, obj2);
            case 54:
                C5D2 c5d2 = (C5D2) this.A00;
                InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) this.A01;
                AnonymousClass050 anonymousClass050 = (AnonymousClass050) obj;
                C65054Vlt.A0v(anonymousClass050);
                C5D2.A00(anonymousClass050, interfaceC102330j3q, c5d2);
                return Unit.INSTANCE;
            case 55:
                C5D2 c5d22 = (C5D2) this.A00;
                InterfaceC102330j3q interfaceC102330j3q2 = (InterfaceC102330j3q) this.A01;
                AnonymousClass050 anonymousClass0502 = (AnonymousClass050) obj;
                C65054Vlt.A0v(anonymousClass0502);
                C5D2.A01(anonymousClass0502, interfaceC102330j3q2, c5d22);
                return Unit.INSTANCE;
            case 56:
                ((C6EC) this.A00).A00.A02((InterfaceC102330j3q) obj, (Iterable) this.A01);
                return null;
            case 57:
                ((C6E7) this.A00).A00.A02((InterfaceC102330j3q) obj, (Iterable) this.A01);
                return null;
            case 58:
                ((C6NI) this.A00).A00.A03((InterfaceC102330j3q) obj, this.A01);
                return null;
            case 59:
                ((C6NH) this.A00).A00.A03((InterfaceC102330j3q) obj, this.A01);
                return null;
            case 60:
                ((C6NJ) this.A00).A00.A03((InterfaceC102330j3q) obj, this.A01);
                return null;
            case 61:
                ((Function1) this.A01).invoke(((C65479VtH) obj).A01[0]);
                return null;
            case 62:
            case 63:
            default:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                Object[] objArr = ((C65479VtH) obj).A01;
                interfaceC102348j4H.invoke(objArr[0], objArr[1]);
                return null;
            case 64:
                return ((Function1) this.A00).invoke(((List) this.A01).get(AnonymousClass001.A00(obj)));
        }
    }

    public C92555feX(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    public C92555feX(List list, List list2, int i) {
        this.$t = i;
        this.A00 = list;
        this.A01 = list2;
    }
}
