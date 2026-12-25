package X;

import android.view.View;
import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import androidx.compose.foundation.gestures.AnchoredDraggableNode;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.foundation.gestures.DragGestureNode;
import androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.input.nestedscroll.NestedScrollNode;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ho7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98602ho7 implements InterfaceC101565iqr {
    /* JADX WARN: Code restructure failed: missing block: B:92:0x03b0, code lost:
    
        if (r7 != false) goto L91;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v102, types: [X.fl6, X.hps, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v115, types: [X.fi9, X.fmN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v118, types: [X.fkQ, X.fm8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v124, types: [X.fke, X.hps] */
    /* JADX WARN: Type inference failed for: r0v127, types: [X.fkQ, X.fmE] */
    /* JADX WARN: Type inference failed for: r0v151, types: [X.fht, X.hps] */
    /* JADX WARN: Type inference failed for: r0v164, types: [X.fkQ, X.fmA, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v165, types: [X.fkQ] */
    /* JADX WARN: Type inference failed for: r0v171, types: [X.fkQ, X.fmL, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v174, types: [X.fkQ, X.fmG, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v177, types: [X.fkQ, X.fmO, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v180, types: [X.fkQ, X.fmF] */
    /* JADX WARN: Type inference failed for: r0v185, types: [X.hps, androidx.compose.ui.input.nestedscroll.NestedScrollNode] */
    /* JADX WARN: Type inference failed for: r0v196, types: [X.flJ, X.hps, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v207, types: [X.fkR, X.hps, X.imX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v220, types: [X.fhu, X.hps, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v257 */
    /* JADX WARN: Type inference failed for: r0v258 */
    /* JADX WARN: Type inference failed for: r0v64, types: [X.fkY, X.hps] */
    /* JADX WARN: Type inference failed for: r0v67, types: [X.fkQ, X.fmP, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v70, types: [X.fi8, X.fmN] */
    /* JADX WARN: Type inference failed for: r0v77, types: [X.fl7, X.hps] */
    /* JADX WARN: Type inference failed for: r0v80, types: [X.fkn, X.hps, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC98710hps A01() {
        InterfaceC31688Ggv c58808Sw6;
        InterfaceC31688Ggv interfaceC31688Ggv;
        C92946fm7 c92946fm7;
        ?? r0;
        Function1 function1;
        boolean z;
        boolean z2;
        C92851fkX c92851fkX;
        if (this instanceof C93019fnJ) {
            C93019fnJ c93019fnJ = (C93019fnJ) this;
            float f = c93019fnJ.A03;
            float f2 = c93019fnJ.A04;
            float f3 = c93019fnJ.A00;
            float f4 = c93019fnJ.A05;
            float f5 = c93019fnJ.A02;
            float f6 = c93019fnJ.A01;
            long j = c93019fnJ.A0A;
            InterfaceC101174igx interfaceC101174igx = c93019fnJ.A0B;
            boolean z3 = c93019fnJ.A0C;
            long j2 = c93019fnJ.A08;
            long j3 = c93019fnJ.A09;
            int i = c93019fnJ.A07;
            int i2 = c93019fnJ.A06;
            C92873fkt c92873fkt = new C92873fkt();
            c92873fkt.A03 = f;
            c92873fkt.A04 = f2;
            c92873fkt.A00 = f3;
            c92873fkt.A05 = f4;
            c92873fkt.A02 = f5;
            c92873fkt.A01 = f6;
            c92873fkt.A0A = j;
            c92873fkt.A0B = interfaceC101174igx;
            c92873fkt.A0D = z3;
            c92873fkt.A08 = j2;
            c92873fkt.A09 = j3;
            c92873fkt.A07 = i;
            c92873fkt.A06 = i2;
            c92873fkt.A0C = new C92466fcq(c92873fkt, 4);
            return c92873fkt;
        }
        if (this instanceof C92980fmg) {
            Function1 function12 = ((C92980fmg) this).A00;
            C92872fks c92872fks = new C92872fks();
            c92872fks.A00 = function12;
            return c92872fks;
        }
        if (this instanceof C93023fnN) {
            C93023fnN c93023fnN = (C93023fnN) this;
            float f7 = c93023fnN.A02;
            float f8 = c93023fnN.A03;
            float f9 = c93023fnN.A01;
            float f10 = c93023fnN.A00;
            boolean z4 = c93023fnN.A04;
            C92866fkm c92866fkm = new C92866fkm();
            c92866fkm.A02 = f7;
            c92866fkm.A03 = f8;
            c92866fkm.A01 = f9;
            c92866fkm.A00 = f10;
            c92866fkm.A04 = z4;
            return c92866fkm;
        }
        if (!(this instanceof C93034fnY)) {
            if (this instanceof C92993fmt) {
                C92993fmt c92993fmt = (C92993fmt) this;
                long j4 = c92993fmt.A01;
                FWK fwk = c92993fmt.A02;
                float f11 = c92993fmt.A00;
                InterfaceC101174igx interfaceC101174igx2 = c92993fmt.A03;
                C92888fl8 c92888fl8 = new C92888fl8();
                c92888fl8.A01 = j4;
                c92888fl8.A03 = fwk;
                c92888fl8.A00 = f11;
                c92888fl8.A07 = interfaceC101174igx2;
                c92888fl8.A02 = 9205357640488583168L;
                return c92888fl8;
            }
            if (this instanceof C92998fmy) {
                C92998fmy c92998fmy = (C92998fmy) this;
                C98157hZY c98157hZY = c92998fmy.A06;
                C97166hB1 c97166hB1 = c92998fmy.A04;
                C97166hB1 c97166hB12 = c92998fmy.A03;
                C97166hB1 c97166hB13 = c92998fmy.A05;
                AbstractC75996aei abstractC75996aei = c92998fmy.A00;
                AbstractC75997aej abstractC75997aej = c92998fmy.A01;
                Function0 function0 = c92998fmy.A07;
                InterfaceC100976ida interfaceC100976ida = c92998fmy.A02;
                ?? c92695fhu = new C92695fhu();
                c92695fhu.A07 = c98157hZY;
                c92695fhu.A05 = c97166hB1;
                c92695fhu.A04 = c97166hB12;
                c92695fhu.A06 = c97166hB13;
                c92695fhu.A01 = abstractC75996aei;
                c92695fhu.A02 = abstractC75997aej;
                c92695fhu.A09 = function0;
                c92695fhu.A03 = interfaceC100976ida;
                c92695fhu.A00 = AbstractC97997hTM.A00;
                AbstractC29472FYn.A06(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
                c92695fhu.A0A = new VRX(c92695fhu, 1);
                c92695fhu.A0B = new VRX(c92695fhu, 2);
                c92851fkX = c92695fhu;
            } else {
                if (this instanceof C92988fmo) {
                    C92988fmo c92988fmo = (C92988fmo) this;
                    C97166hB1 c97166hB14 = c92988fmo.A01;
                    InterfaceC101160igj interfaceC101160igj = c92988fmo.A02;
                    C98395hkb c98395hkb = c92988fmo.A00;
                    C92693fhs c92693fhs = new C92693fhs();
                    c92693fhs.A02 = c97166hB14;
                    c92693fhs.A03 = interfaceC101160igj;
                    c92693fhs.A01 = c98395hkb;
                    c92693fhs.A00 = AbstractC98113hYB.A00;
                    return c92693fhs;
                }
                if (this instanceof C93022fnM) {
                    C93022fnM c93022fnM = (C93022fnM) this;
                    return new C92895flH(c93022fnM.A00, c93022fnM.A01, c93022fnM.A02, c93022fnM.A03);
                }
                if (this instanceof C93025fnP) {
                    C93025fnP c93025fnP = (C93025fnP) this;
                    return new C92707fi7(c93025fnP.A00, c93025fnP.A01, c93025fnP.A02, c93025fnP.A03, c93025fnP.A04, c93025fnP.A06, c93025fnP.A05);
                }
                if (this instanceof C32530Gwv) {
                    C98769hqr c98769hqr = new C98769hqr();
                    Function1 function13 = ((C32530Gwv) this).A00;
                    ?? c92845fkR = new C92845fkR();
                    c92845fkR.A00 = c98769hqr;
                    c92845fkR.A02 = function13;
                    c98769hqr.A00 = c92845fkR;
                    c98769hqr.A03 = new C58069Sj5(c92845fkR, 0);
                    c92851fkX = c92845fkR;
                } else {
                    if (this instanceof C92999fmz) {
                        C92999fmz c92999fmz = (C92999fmz) this;
                        String str = c92999fmz.A06;
                        C27720Dxi c27720Dxi = c92999fmz.A04;
                        InterfaceC101186ih9 interfaceC101186ih9 = c92999fmz.A05;
                        int i3 = c92999fmz.A02;
                        boolean z5 = c92999fmz.A07;
                        int i4 = c92999fmz.A00;
                        int i5 = c92999fmz.A01;
                        InterfaceC101171igu interfaceC101171igu = c92999fmz.A03;
                        C92875fkv c92875fkv = new C92875fkv();
                        c92875fkv.A07 = str;
                        c92875fkv.A05 = c27720Dxi;
                        c92875fkv.A06 = interfaceC101186ih9;
                        c92875fkv.A02 = i3;
                        c92875fkv.A09 = z5;
                        c92875fkv.A00 = i4;
                        c92875fkv.A01 = i5;
                        c92875fkv.A04 = interfaceC101171igu;
                        return c92875fkv;
                    }
                    if (this instanceof C93005fn5) {
                        C98667hpB c98667hpB = ((C93005fn5) this).A00;
                        C92870fkq c92870fkq = new C92870fkq();
                        c92870fkq.A00 = c98667hpB;
                        return c92870fkq;
                    }
                    if (this instanceof C92992fms) {
                        C92992fms c92992fms = (C92992fms) this;
                        long j5 = c92992fms.A01;
                        float f12 = c92992fms.A00;
                        Lifecycle.State state = c92992fms.A02;
                        Function1 function14 = c92992fms.A03;
                        C65054Vlt.A0w(state);
                        C65054Vlt.A0z(function14);
                        ?? c92897flJ = new C92897flJ();
                        c92897flJ.A01 = j5;
                        c92897flJ.A00 = f12;
                        c92897flJ.A09 = function14;
                        if (state == Lifecycle.State.DESTROYED || state == Lifecycle.State.INITIALIZED) {
                            throw AnonymousClass001.A0P("onVisible modifier cannot start with the INITIALIZED or DESTROYED lifecycle state.");
                        }
                        c92897flJ.A05 = state;
                        c92897flJ.A07 = new C96884h4k(c92897flJ);
                        c92897flJ.A0A = new C92436fcA(c92897flJ, 41);
                        c92897flJ.A02 = AbstractC51768PlK.A0F();
                        c92851fkX = c92897flJ;
                    } else if (this instanceof C93033fnX) {
                        function1 = ((C93033fnX) this).A00;
                        z = false;
                        z2 = true;
                    } else {
                        if (this instanceof C93011fnB) {
                            C93011fnB c93011fnB = (C93011fnB) this;
                            InterfaceC101493ipL interfaceC101493ipL = c93011fnB.A00;
                            C96245gt4 c96245gt4 = c93011fnB.A01;
                            C32526Gwr c32526Gwr = new C32526Gwr();
                            ((AbstractC92881fl1) c32526Gwr).A01 = c96245gt4;
                            ((AbstractC92881fl1) c32526Gwr).A00 = interfaceC101493ipL;
                            return c32526Gwr;
                        }
                        if (this instanceof C93009fn9) {
                            InterfaceC101493ipL interfaceC101493ipL2 = ((C93009fn9) this).A00;
                            C32525Gwq c32525Gwq = new C32525Gwq();
                            ((AbstractC92881fl1) c32525Gwq).A01 = null;
                            ((AbstractC92881fl1) c32525Gwq).A00 = interfaceC101493ipL2;
                            return c32525Gwq;
                        }
                        if (this instanceof C92985fml) {
                            C92985fml c92985fml = (C92985fml) this;
                            InterfaceC101418inN interfaceC101418inN = c92985fml.A00;
                            NestedScrollDispatcher nestedScrollDispatcher = c92985fml.A01;
                            ?? nestedScrollNode = new NestedScrollNode();
                            nestedScrollNode.A00 = interfaceC101418inN;
                            if (nestedScrollDispatcher == null) {
                                nestedScrollDispatcher = new NestedScrollDispatcher();
                            }
                            nestedScrollNode.A01 = nestedScrollDispatcher;
                            nestedScrollNode.A03 = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
                            c92851fkX = nestedScrollNode;
                        } else {
                            if (this instanceof C93015fnF) {
                                C92466fcq c92466fcq = new C92466fcq(this, 3);
                                C92872fks c92872fks2 = new C92872fks();
                                c92872fks2.A00 = c92466fcq;
                                return c92872fks2;
                            }
                            if (this instanceof C92997fmx) {
                                C92997fmx c92997fmx = (C92997fmx) this;
                                C97939hRY c97939hRY = c92997fmx.A01;
                                TransformedTextFieldState transformedTextFieldState = c92997fmx.A02;
                                C27720Dxi c27720Dxi2 = c92997fmx.A03;
                                boolean z6 = c92997fmx.A05;
                                InterfaceC102348j4H interfaceC102348j4H = c92997fmx.A04;
                                C97936hRU c97936hRU = c92997fmx.A00;
                                ?? c92954fmF = new C92954fmF();
                                c92954fmF.A01 = c97939hRY;
                                c92954fmF.A02 = z6;
                                InterfaceC101149igY interfaceC101149igY = c97939hRY.A02;
                                C92840fkM c92840fkM = new C92840fkM();
                                c92840fkM.A00 = interfaceC101149igY;
                                c92954fmF.A0U(c92840fkM);
                                c92954fmF.A00 = c92840fkM;
                                C97939hRY c97939hRY2 = c92954fmF.A01;
                                c97939hRY2.A01 = interfaceC102348j4H;
                                boolean z7 = c92954fmF.A02;
                                c97939hRY2.A03(c97936hRU, transformedTextFieldState, c27720Dxi2, z7, !z7);
                                c92851fkX = c92954fmF;
                            } else if (this instanceof C93018fnI) {
                                C93018fnI c93018fnI = (C93018fnI) this;
                                TransformedTextFieldState transformedTextFieldState2 = c93018fnI.A04;
                                C97939hRY c97939hRY3 = c93018fnI.A03;
                                TextFieldSelectionState textFieldSelectionState = c93018fnI.A05;
                                InterfaceC101505ipa interfaceC101505ipa = c93018fnI.A02;
                                boolean z8 = c93018fnI.A07;
                                boolean z9 = c93018fnI.A09;
                                C97936hRU c97936hRU2 = c93018fnI.A01;
                                boolean z10 = c93018fnI.A0A;
                                InterfaceC101545iqW interfaceC101545iqW = c93018fnI.A00;
                                boolean z11 = c93018fnI.A08;
                                InterfaceC32163Gph interfaceC32163Gph = c93018fnI.A06;
                                ?? c92962fmO = new C92962fmO();
                                c92962fmO.A08 = transformedTextFieldState2;
                                c92962fmO.A07 = c97939hRY3;
                                c92962fmO.A09 = textFieldSelectionState;
                                c92962fmO.A04 = interfaceC101505ipa;
                                c92962fmO.A0J = z8;
                                c92962fmO.A0L = z9;
                                c92962fmO.A03 = c97936hRU2;
                                c92962fmO.A0M = z10;
                                c92962fmO.A02 = interfaceC101545iqW;
                                c92962fmO.A0K = z11;
                                c92962fmO.A0I = interfaceC32163Gph;
                                textFieldSelectionState.A0M = C100245iLm.A01(c92962fmO, 74);
                                c92962fmO.A00 = new C92966fmS(interfaceC101545iqW, C100272iMD.A01(c92962fmO, 64), 1);
                                C98656hp0 c98656hp0 = new C98656hp0(c92962fmO, 4);
                                C97065h8L c97065h8L = AbstractC97588hJz.A00;
                                C92895flH c92895flH = new C92895flH(c98656hp0, null, null, null);
                                c92962fmO.A0U(c92895flH);
                                c92962fmO.A0C = c92895flH;
                                C58808Sw6 c58808Sw62 = new C58808Sw6(new C57941Sgz(C100272iMD.A01(C100245iLm.A01(c92962fmO, 76), 74), new C98614hoJ(C100272iMD.A01(c92962fmO, 65), C100272iMD.A01(c92962fmO, 66), C100272iMD.A01(c92962fmO, 67), C100272iMD.A01(c92962fmO, 68), C100272iMD.A01(c92962fmO, 69), new C100274iMF(c92962fmO, 5)), 0));
                                c92962fmO.A0U(c58808Sw62);
                                c92962fmO.A0B = c58808Sw62;
                                c92962fmO.A05 = new C97751hMr(0);
                                c92962fmO.A06 = new C98523hmm(c92962fmO);
                                c92962fmO.A0F = new C100249iLq(c92962fmO, 3);
                                c92962fmO.A0E = C100245iLm.A01(c92962fmO, 75);
                                c92962fmO.A0A = AbstractC27623Dw3.A0c(false);
                                c92851fkX = c92962fmO;
                            } else if (this instanceof C93017fnH) {
                                C93017fnH c93017fnH = (C93017fnH) this;
                                boolean z12 = c93017fnH.A09;
                                boolean z13 = c93017fnH.A08;
                                C97939hRY c97939hRY4 = c93017fnH.A03;
                                TransformedTextFieldState transformedTextFieldState3 = c93017fnH.A04;
                                TextFieldSelectionState textFieldSelectionState2 = c93017fnH.A05;
                                FWK fwk2 = c93017fnH.A07;
                                boolean z14 = c93017fnH.A0A;
                                C98454hlb c98454hlb = c93017fnH.A00;
                                EnumC28074EDt enumC28074EDt = c93017fnH.A01;
                                C97852hPj c97852hPj = c93017fnH.A02;
                                InterfaceC101378imS interfaceC101378imS = c93017fnH.A06;
                                ?? c92955fmG = new C92955fmG();
                                c92955fmG.A0H = z12;
                                c92955fmG.A0G = z13;
                                c92955fmG.A07 = c97939hRY4;
                                c92955fmG.A08 = transformedTextFieldState3;
                                c92955fmG.A0A = textFieldSelectionState2;
                                c92955fmG.A0D = fwk2;
                                c92955fmG.A0I = z14;
                                c92955fmG.A02 = c98454hlb;
                                c92955fmG.A03 = enumC28074EDt;
                                c92955fmG.A05 = c97852hPj;
                                c92955fmG.A0B = interfaceC101378imS;
                                c92955fmG.A0C = new C97959hSG(-1.0f, -1.0f, -1.0f, -1.0f);
                                boolean z15 = z12;
                                C92746fil c92746fil = new C92746fil();
                                c92746fil.A03 = transformedTextFieldState3;
                                c92746fil.A04 = textFieldSelectionState2;
                                c92746fil.A02 = c97939hRY4;
                                c92746fil.A06 = z15;
                                ParcelableSnapshotMutableState A0I = AbstractC27620Dw0.A0I(new C97349hEf(0L));
                                c92746fil.A05 = A0I;
                                c92746fil.A00 = new C98193haO(h29.A03, AbstractC27617Dvx.A0G(AbstractC96319guI.A00(c92746fil.A02, c92746fil.A03, c92746fil.A04, ((C97349hEf) A0I.getValue()).A00)), AbstractC27617Dvx.A0G(h29.A00));
                                C100272iMD A01 = C100272iMD.A01(c92746fil, 76);
                                C100272iMD A012 = C100272iMD.A01(c92746fil, 77);
                                InterfaceC101516ipl A00 = InterfaceC101516ipl.A00();
                                C92887fl7 c92887fl7 = new C92887fl7();
                                c92887fl7.A0C = A01;
                                c92887fl7.A0B = A012;
                                c92887fl7.A02 = Float.NaN;
                                c92887fl7.A0F = true;
                                c92887fl7.A03 = 9205357640488583168L;
                                c92887fl7.A00 = Float.NaN;
                                c92887fl7.A01 = Float.NaN;
                                c92887fl7.A0E = true;
                                c92887fl7.A07 = A00;
                                c92887fl7.A08 = AbstractC27617Dvx.A09(C98578hnj.A00, null);
                                c92887fl7.A04 = 9205357640488583168L;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c92746fil.A0U(c92887fl7);
                                c92746fil.A01 = c92887fl7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c92955fmG.A0U(c92746fil);
                                c92955fmG.A09 = c92746fil;
                                C97852hPj c97852hPj2 = c92955fmG.A05;
                                C100706iWE c100706iWE = new C100706iWE(c92955fmG, null, 0);
                                C100706iWE c100706iWE2 = new C100706iWE(c92955fmG, null, 1);
                                C100272iMD A013 = C100272iMD.A01(c92955fmG, 63);
                                C92947fm8 c92947fm8 = new C92947fm8();
                                c92947fm8.A00 = c97852hPj2;
                                c92947fm8.A05 = c100706iWE;
                                c92947fm8.A04 = c100706iWE2;
                                c92947fm8.A03 = A013;
                                c92947fm8.A01 = AbstractC98600ho5.A02(c92947fm8, 59);
                                c92947fm8.A02 = C97959hSG.A04;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c92955fmG.A0U(c92947fm8);
                                c92955fmG.A04 = c92947fm8;
                                c92851fkX = c92955fmG;
                            } else if (this instanceof C92979fmf) {
                                Function0 function02 = ((C92979fmf) this).A00;
                                ?? c92960fmL = new C92960fmL();
                                c92960fmL.A01 = function02;
                                C29594FcD c29594FcD = new C29594FcD(c92960fmL, 3);
                                C97065h8L c97065h8L2 = AbstractC97588hJz.A00;
                                C92895flH c92895flH2 = new C92895flH(c29594FcD, null, null, null);
                                c92960fmL.A0U(c92895flH2);
                                c92960fmL.A00 = c92895flH2;
                                c92851fkX = c92960fmL;
                            } else {
                                if (!(this instanceof C92978fme)) {
                                    if (this instanceof C92977fmd) {
                                        InterfaceC102348j4H interfaceC102348j4H2 = ((C92977fmd) this).A00;
                                        ?? c92949fmA = new C92949fmA();
                                        c92949fmA.A00 = interfaceC102348j4H2;
                                        C100272iMD A014 = C100272iMD.A01(c92949fmA, 57);
                                        C92889flA c92889flA = new C92889flA();
                                        c92889flA.A00 = A014;
                                        c92946fm7 = c92949fmA;
                                        interfaceC31688Ggv = c92889flA;
                                    } else {
                                        if (this instanceof C92994fmu) {
                                            C92994fmu c92994fmu = (C92994fmu) this;
                                            return new C92720fiL(null, null, null, c92994fmu.A00, c92994fmu.A01, c92994fmu.A02, c92994fmu.A03, c92994fmu.A04);
                                        }
                                        if (this instanceof C93006fn6) {
                                            InterfaceC101436inw interfaceC101436inw = ((C93006fn6) this).A00;
                                            C92948fm9 c92948fm9 = new C92948fm9();
                                            c92948fm9.A00 = interfaceC101436inw;
                                            C92711fiB c92711fiB = new C92711fiB();
                                            c92711fiB.A01 = c92948fm9;
                                            c92711fiB.A00 = new C98442hlN(c92711fiB);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c92948fm9.A01 = c92711fiB;
                                            C02460Cn A002 = C02460Cn.A00(AbstractC97569hJf.A00, c92711fiB);
                                            C95586ggO c95586ggO = (C95586ggO) A002.first;
                                            C92942fm3 c92942fm3 = new C92942fm3();
                                            c92942fm3.A01 = c95586ggO;
                                            c92942fm3.A00 = AbstractC27620Dw0.A0I(null);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c92942fm3.A01((C95586ggO) A002.first, A002.second);
                                            c92948fm9.A02 = c92942fm3;
                                            c58808Sw6 = new C58808Sw6(new C57941Sgz(C92558fea.A01(26), new C98613hoI(c92711fiB, C100272iMD.A01(c92948fm9, 11)), 0));
                                            r0 = c92948fm9;
                                        } else {
                                            if (this instanceof C92974fma) {
                                                return new C92966fmS(((C92974fma) this).A00, null, 1);
                                            }
                                            if (this instanceof C92981fmh) {
                                                C92981fmh c92981fmh = (C92981fmh) this;
                                                InterfaceC101535iqM interfaceC101535iqM = c92981fmh.A00;
                                                Alignment alignment = c92981fmh.A01;
                                                ?? c92694fht = new C92694fht();
                                                c92694fht.A02 = interfaceC101535iqM;
                                                c92694fht.A04 = alignment;
                                                c92694fht.A01 = AbstractC97997hTM.A00;
                                                c92694fht.A00 = AbstractC29472FYn.A06(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
                                                c92694fht.A03 = AbstractC27620Dw0.A0I(null);
                                                c92851fkX = c92694fht;
                                            } else {
                                                if (this instanceof C92987fmn) {
                                                    C92987fmn c92987fmn = (C92987fmn) this;
                                                    Lifecycle lifecycle = c92987fmn.A00;
                                                    Function0 function03 = c92987fmn.A01;
                                                    C65054Vlt.A13(lifecycle);
                                                    C65054Vlt.A14(function03);
                                                    C92896flI c92896flI = new C92896flI();
                                                    c92896flI.A00 = lifecycle;
                                                    c92896flI.A01 = function03;
                                                    return c92896flI;
                                                }
                                                if (this instanceof C93032fnW) {
                                                    return new C92848fkU();
                                                }
                                                if (this instanceof C93031fnV) {
                                                    return new C92958fmJ();
                                                }
                                                if (this instanceof C93030fnU) {
                                                    return new ViewTreeObserverOnGlobalFocusChangeListenerC92849fkV();
                                                }
                                                if (this instanceof C92986fmm) {
                                                    C92986fmm c92986fmm = (C92986fmm) this;
                                                    long j6 = c92986fmm.A00;
                                                    Function1 function15 = c92986fmm.A01;
                                                    C92839fkL c92839fkL = new C92839fkL();
                                                    c92839fkL.A00 = j6;
                                                    c92839fkL.A02 = function15;
                                                    return c92839fkL;
                                                }
                                                if (this instanceof C93029fnT) {
                                                    return new C92860fkg(null, 1, false);
                                                }
                                                if (this instanceof C93010fnA) {
                                                    C93010fnA c93010fnA = (C93010fnA) this;
                                                    InterfaceC101174igx interfaceC101174igx3 = c93010fnA.A00;
                                                    C97417hFv c97417hFv = c93010fnA.A01;
                                                    C92856fkc c92856fkc = new C92856fkc();
                                                    c92856fkc.A00 = interfaceC101174igx3;
                                                    c92856fkc.A02 = c97417hFv;
                                                    return c92856fkc;
                                                }
                                                if (this instanceof C92984fmk) {
                                                    C92984fmk c92984fmk = (C92984fmk) this;
                                                    InterfaceC101174igx interfaceC101174igx4 = c92984fmk.A00;
                                                    Function1 function16 = c92984fmk.A01;
                                                    C92857fkd c92857fkd = new C92857fkd();
                                                    c92857fkd.A05 = interfaceC101174igx4;
                                                    c92857fkd.A09 = function16;
                                                    c92857fkd.A04 = 0L;
                                                    c92857fkd.A03 = C98273hck.A01;
                                                    c92857fkd.A00 = 1.0f;
                                                    c92857fkd.A02 = 3;
                                                    return c92857fkd;
                                                }
                                                if (this instanceof C93003fn3) {
                                                    C93003fn3 c93003fn3 = (C93003fn3) this;
                                                    C99687iA3 c99687iA3 = c93003fn3.A04;
                                                    C27720Dxi c27720Dxi3 = c93003fn3.A05;
                                                    InterfaceC101186ih9 interfaceC101186ih92 = c93003fn3.A06;
                                                    Function1 function17 = c93003fn3.A0A;
                                                    int i6 = c93003fn3.A02;
                                                    boolean z16 = c93003fn3.A0B;
                                                    int i7 = c93003fn3.A00;
                                                    int i8 = c93003fn3.A01;
                                                    List list = c93003fn3.A07;
                                                    Function1 function18 = c93003fn3.A08;
                                                    InterfaceC101171igu interfaceC101171igu2 = c93003fn3.A03;
                                                    Function1 function19 = c93003fn3.A09;
                                                    C92874fku c92874fku = new C92874fku();
                                                    c92874fku.A06 = c99687iA3;
                                                    c92874fku.A07 = c27720Dxi3;
                                                    c92874fku.A08 = interfaceC101186ih92;
                                                    c92874fku.A0C = function17;
                                                    c92874fku.A02 = i6;
                                                    c92874fku.A0D = z16;
                                                    c92874fku.A00 = i7;
                                                    c92874fku.A01 = i8;
                                                    c92874fku.A09 = list;
                                                    c92874fku.A0A = function18;
                                                    c92874fku.A03 = null;
                                                    c92874fku.A05 = interfaceC101171igu2;
                                                    c92874fku.A0B = function19;
                                                    return c92874fku;
                                                }
                                                if (this instanceof C93002fn2) {
                                                    C93002fn2 c93002fn2 = (C93002fn2) this;
                                                    C99687iA3 c99687iA32 = c93002fn2.A05;
                                                    C27720Dxi c27720Dxi4 = c93002fn2.A06;
                                                    InterfaceC101186ih9 interfaceC101186ih93 = c93002fn2.A07;
                                                    Function1 function110 = c93002fn2.A0A;
                                                    int i9 = c93002fn2.A02;
                                                    boolean z17 = c93002fn2.A0B;
                                                    int i10 = c93002fn2.A00;
                                                    int i11 = c93002fn2.A01;
                                                    List list2 = c93002fn2.A08;
                                                    Function1 function111 = c93002fn2.A09;
                                                    C98574hnf c98574hnf = c93002fn2.A03;
                                                    InterfaceC101171igu interfaceC101171igu3 = c93002fn2.A04;
                                                    ?? c92953fmE = new C92953fmE();
                                                    c92953fmE.A00 = c98574hnf;
                                                    C92874fku c92874fku2 = new C92874fku();
                                                    c92874fku2.A06 = c99687iA32;
                                                    c92874fku2.A07 = c27720Dxi4;
                                                    c92874fku2.A08 = interfaceC101186ih93;
                                                    c92874fku2.A0C = function110;
                                                    c92874fku2.A02 = i9;
                                                    c92874fku2.A0D = z17;
                                                    c92874fku2.A00 = i10;
                                                    c92874fku2.A01 = i11;
                                                    c92874fku2.A09 = list2;
                                                    c92874fku2.A0A = function111;
                                                    c92874fku2.A03 = c98574hnf;
                                                    c92874fku2.A05 = interfaceC101171igu3;
                                                    c92874fku2.A0B = null;
                                                    c92953fmE.A0U(c92874fku2);
                                                    c92953fmE.A01 = c92874fku2;
                                                    C98574hnf c98574hnf2 = c92953fmE.A00;
                                                    c92851fkX = c92953fmE;
                                                    if (c98574hnf2 == null) {
                                                        throw AnonymousClass001.A0P("Do not use SelectionCapableStaticTextModifier unless selectionController != null");
                                                    }
                                                } else if (this instanceof C93013fnD) {
                                                    C93013fnD c93013fnD = (C93013fnD) this;
                                                    C98761hqj c98761hqj = c93013fnD.A01;
                                                    C97848hPQ c97848hPQ = c93013fnD.A00;
                                                    TextFieldSelectionManager textFieldSelectionManager = c93013fnD.A02;
                                                    ?? c92858fke = new C92858fke();
                                                    c92858fke.A01 = c98761hqj;
                                                    c92858fke.A00 = c97848hPQ;
                                                    c92858fke.A02 = textFieldSelectionManager;
                                                    c92858fke.A03 = AbstractC27620Dw0.A0I(null);
                                                    c92851fkX = c92858fke;
                                                } else {
                                                    if (this instanceof C93016fnG) {
                                                        C93016fnG c93016fnG = (C93016fnG) this;
                                                        C96166grj c96166grj = c93016fnG.A06;
                                                        C98150hZ7 c98150hZ7 = c93016fnG.A05;
                                                        C97848hPQ c97848hPQ2 = c93016fnG.A00;
                                                        boolean z18 = c93016fnG.A09;
                                                        boolean z19 = c93016fnG.A07;
                                                        boolean z20 = c93016fnG.A08;
                                                        InterfaceC101519ipp interfaceC101519ipp = c93016fnG.A04;
                                                        TextFieldSelectionManager textFieldSelectionManager2 = c93016fnG.A01;
                                                        C97415hFs c97415hFs = c93016fnG.A03;
                                                        C98034hW8 c98034hW8 = c93016fnG.A02;
                                                        C92964fmQ c92964fmQ = new C92964fmQ();
                                                        c92964fmQ.A06 = c96166grj;
                                                        c92964fmQ.A05 = c98150hZ7;
                                                        c92964fmQ.A00 = c97848hPQ2;
                                                        c92964fmQ.A09 = z18;
                                                        c92964fmQ.A07 = z19;
                                                        c92964fmQ.A08 = z20;
                                                        c92964fmQ.A04 = interfaceC101519ipp;
                                                        c92964fmQ.A01 = textFieldSelectionManager2;
                                                        c92964fmQ.A03 = c97415hFs;
                                                        c92964fmQ.A02 = c98034hW8;
                                                        textFieldSelectionManager2.A0F = C100245iLm.A01(c92964fmQ, 64);
                                                        return c92964fmQ;
                                                    }
                                                    if (this instanceof C92991fmr) {
                                                        C92991fmr c92991fmr = (C92991fmr) this;
                                                        C97852hPj c97852hPj3 = c92991fmr.A00;
                                                        Function1 function112 = c92991fmr.A03;
                                                        Function1 function113 = c92991fmr.A02;
                                                        Function1 function114 = c92991fmr.A01;
                                                        ?? c92947fm82 = new C92947fm8();
                                                        c92947fm82.A00 = c97852hPj3;
                                                        c92947fm82.A05 = function112;
                                                        c92947fm82.A04 = function113;
                                                        c92947fm82.A03 = function114;
                                                        c92947fm82.A01 = AbstractC98600ho5.A02(c92947fm82, 59);
                                                        c92947fm82.A02 = C97959hSG.A04;
                                                        c92851fkX = c92947fm82;
                                                    } else if (this instanceof C93024fnO) {
                                                        C93024fnO c93024fnO = (C93024fnO) this;
                                                        boolean z21 = c93024fnO.A05;
                                                        InterfaceC101545iqW interfaceC101545iqW2 = c93024fnO.A00;
                                                        boolean z22 = c93024fnO.A04;
                                                        boolean z23 = c93024fnO.A03;
                                                        C97342hEY c97342hEY = c93024fnO.A01;
                                                        Function1 function115 = c93024fnO.A02;
                                                        ?? c92709fi9 = new C92709fi9(null, interfaceC101545iqW2, c97342hEY, null, new C100241iLi(0, function115, z21), z22, z23);
                                                        c92709fi9.A02 = z21;
                                                        c92709fi9.A01 = function115;
                                                        c92709fi9.A00 = C100245iLm.A01(c92709fi9, 38);
                                                        c92851fkX = c92709fi9;
                                                    } else {
                                                        if (this instanceof C93026fnQ) {
                                                            C93026fnQ c93026fnQ = (C93026fnQ) this;
                                                            boolean z24 = c93026fnQ.A05;
                                                            C92706fi6 c92706fi6 = new C92706fi6(c93026fnQ.A00, c93026fnQ.A01, c93026fnQ.A02, null, c93026fnQ.A03, c93026fnQ.A06, c93026fnQ.A04);
                                                            c92706fi6.A00 = z24;
                                                            return c92706fi6;
                                                        }
                                                        if (this instanceof C92976fmc) {
                                                            InterfaceC101149igY interfaceC101149igY2 = ((C92976fmc) this).A00;
                                                            C92840fkM c92840fkM2 = new C92840fkM();
                                                            c92840fkM2.A00 = interfaceC101149igY2;
                                                            return c92840fkM2;
                                                        }
                                                        if (this instanceof C93008fn8) {
                                                            C97210hBn c97210hBn = ((C93008fn8) this).A00;
                                                            TraversablePrefetchStateNode traversablePrefetchStateNode = new TraversablePrefetchStateNode();
                                                            traversablePrefetchStateNode.A00 = c97210hBn;
                                                            return traversablePrefetchStateNode;
                                                        }
                                                        if (this instanceof C92995fmv) {
                                                            C92995fmv c92995fmv = (C92995fmv) this;
                                                            Function0 function04 = c92995fmv.A02;
                                                            InterfaceC101457ioK interfaceC101457ioK = c92995fmv.A01;
                                                            EnumC28074EDt enumC28074EDt2 = c92995fmv.A00;
                                                            boolean z25 = c92995fmv.A04;
                                                            boolean z26 = c92995fmv.A03;
                                                            ?? c92886fl6 = new C92886fl6();
                                                            c92886fl6.A02 = function04;
                                                            c92886fl6.A01 = interfaceC101457ioK;
                                                            c92886fl6.A00 = enumC28074EDt2;
                                                            c92886fl6.A05 = z25;
                                                            c92886fl6.A04 = z26;
                                                            c92886fl6.A03 = C100272iMD.A01(c92886fl6, 32);
                                                            C92886fl6.A00(c92886fl6);
                                                            c92851fkX = c92886fl6;
                                                        } else {
                                                            if (this instanceof C93007fn7) {
                                                                C97871hQ9 c97871hQ9 = ((C93007fn7) this).A00;
                                                                C92854fka c92854fka = new C92854fka();
                                                                c92854fka.A00 = c97871hQ9;
                                                                return c92854fka;
                                                            }
                                                            if (this instanceof C92990fmq) {
                                                                C92990fmq c92990fmq = (C92990fmq) this;
                                                                InterfaceC101439inz interfaceC101439inz = c92990fmq.A02;
                                                                C96765h2l c96765h2l = c92990fmq.A01;
                                                                boolean z27 = c92990fmq.A03;
                                                                EnumC28074EDt enumC28074EDt3 = c92990fmq.A00;
                                                                C92868fko c92868fko = new C92868fko();
                                                                c92868fko.A02 = interfaceC101439inz;
                                                                c92868fko.A01 = c96765h2l;
                                                                c92868fko.A03 = z27;
                                                                c92868fko.A00 = enumC28074EDt3;
                                                                return c92868fko;
                                                            }
                                                            if (this instanceof C93028fnS) {
                                                                return new C92842fkO((C93028fnS) this);
                                                            }
                                                            if (this instanceof C92975fmb) {
                                                                AbstractC95584ggM abstractC95584ggM = ((C92975fmb) this).A00;
                                                                C92880fl0 c92880fl0 = new C92880fl0();
                                                                c92880fl0.A00 = abstractC95584ggM;
                                                                return c92880fl0;
                                                            }
                                                            if (this instanceof C92996fmw) {
                                                                C92996fmw c92996fmw = (C92996fmw) this;
                                                                AnchoredDraggableState anchoredDraggableState = c92996fmw.A00;
                                                                EnumC28074EDt enumC28074EDt4 = c92996fmw.A01;
                                                                boolean z28 = c92996fmw.A05;
                                                                Boolean bool = c92996fmw.A03;
                                                                InterfaceC101545iqW interfaceC101545iqW3 = c92996fmw.A02;
                                                                Boolean bool2 = c92996fmw.A04;
                                                                AnchoredDraggableNode anchoredDraggableNode = new AnchoredDraggableNode(enumC28074EDt4, interfaceC101545iqW3, AnchoredDraggableKt.A01, z28);
                                                                anchoredDraggableNode.A00 = anchoredDraggableState;
                                                                anchoredDraggableNode.A02 = enumC28074EDt4;
                                                                anchoredDraggableNode.A04 = bool;
                                                                anchoredDraggableNode.A05 = bool2;
                                                                return anchoredDraggableNode;
                                                            }
                                                            if (this instanceof C92983fmj) {
                                                                C92983fmj c92983fmj = (C92983fmj) this;
                                                                C98454hlb c98454hlb2 = c92983fmj.A00;
                                                                boolean z29 = c92983fmj.A01;
                                                                C92871fkr c92871fkr = new C92871fkr();
                                                                c92871fkr.A00 = c98454hlb2;
                                                                c92871fkr.A01 = z29;
                                                                return c92871fkr;
                                                            }
                                                            if (this instanceof C93001fn1) {
                                                                C93001fn1 c93001fn1 = (C93001fn1) this;
                                                                InterfaceC101437inx interfaceC101437inx = c93001fn1.A04;
                                                                EnumC28074EDt enumC28074EDt5 = c93001fn1.A03;
                                                                boolean z30 = c93001fn1.A06;
                                                                boolean z31 = c93001fn1.A07;
                                                                InterfaceC101133igI interfaceC101133igI = c93001fn1.A02;
                                                                InterfaceC101545iqW interfaceC101545iqW4 = c93001fn1.A05;
                                                                InterfaceC101504ipZ interfaceC101504ipZ = c93001fn1.A01;
                                                                boolean z32 = c93001fn1.A08;
                                                                InterfaceC101308iku interfaceC101308iku = c93001fn1.A00;
                                                                C92959fmK c92959fmK = new C92959fmK();
                                                                c92959fmK.A06 = interfaceC101437inx;
                                                                c92959fmK.A05 = enumC28074EDt5;
                                                                c92959fmK.A08 = z30;
                                                                c92959fmK.A09 = z31;
                                                                c92959fmK.A04 = interfaceC101133igI;
                                                                c92959fmK.A07 = interfaceC101545iqW4;
                                                                c92959fmK.A03 = interfaceC101504ipZ;
                                                                c92959fmK.A0B = z32;
                                                                c92959fmK.A01 = interfaceC101308iku;
                                                                return c92959fmK;
                                                            }
                                                            if (this instanceof C93014fnE) {
                                                                C93014fnE c93014fnE = (C93014fnE) this;
                                                                int i12 = c93014fnE.A03;
                                                                int i13 = c93014fnE.A01;
                                                                int i14 = c93014fnE.A02;
                                                                InterfaceC31678Ggl interfaceC31678Ggl = c93014fnE.A04;
                                                                float f13 = c93014fnE.A00;
                                                                ?? c92867fkn = new C92867fkn();
                                                                c92867fkn.A03 = i12;
                                                                c92867fkn.A01 = i13;
                                                                c92867fkn.A02 = i14;
                                                                c92867fkn.A00 = f13;
                                                                c92867fkn.A06 = new ParcelableSnapshotMutableIntState(0);
                                                                c92867fkn.A05 = new ParcelableSnapshotMutableIntState(0);
                                                                C98580hnl c98580hnl = C98580hnl.A00;
                                                                c92867fkn.A08 = AbstractC27617Dvx.A09(c98580hnl, false);
                                                                c92867fkn.A09 = AbstractC27617Dvx.A09(c98580hnl, interfaceC31678Ggl);
                                                                C96134grD c96134grD = new C96134grD();
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c92867fkn.A07 = AbstractC27617Dvx.A09(c98580hnl, c96134grD);
                                                                c92867fkn.A04 = AbstractC97704hLw.A00(0.0f);
                                                                c92867fkn.A0A = new C92830fk9(null, new C100242iLj(interfaceC31678Ggl, c92867fkn, 4));
                                                                c92851fkX = c92867fkn;
                                                            } else if (this instanceof C93000fn0) {
                                                                C93000fn0 c93000fn0 = (C93000fn0) this;
                                                                Function1 function116 = c93000fn0.A06;
                                                                float f14 = c93000fn0.A02;
                                                                boolean z33 = c93000fn0.A08;
                                                                long j7 = c93000fn0.A03;
                                                                float f15 = c93000fn0.A00;
                                                                float f16 = c93000fn0.A01;
                                                                boolean z34 = c93000fn0.A07;
                                                                Function1 function117 = c93000fn0.A05;
                                                                InterfaceC101516ipl interfaceC101516ipl = c93000fn0.A04;
                                                                ?? c92887fl72 = new C92887fl7();
                                                                c92887fl72.A0C = function116;
                                                                c92887fl72.A0B = function117;
                                                                c92887fl72.A02 = f14;
                                                                c92887fl72.A0F = z33;
                                                                c92887fl72.A03 = j7;
                                                                c92887fl72.A00 = f15;
                                                                c92887fl72.A01 = f16;
                                                                c92887fl72.A0E = z34;
                                                                c92887fl72.A07 = interfaceC101516ipl;
                                                                c92887fl72.A08 = AbstractC27617Dvx.A09(C98578hnj.A00, null);
                                                                c92887fl72.A04 = 9205357640488583168L;
                                                                c92851fkX = c92887fl72;
                                                            } else if (this instanceof C92982fmi) {
                                                                C92982fmi c92982fmi = (C92982fmi) this;
                                                                InterfaceC31688Ggv Agn = c92982fmi.A00.Agn(c92982fmi.A01);
                                                                C92946fm7 c92946fm72 = new C92946fm7();
                                                                c92946fm72.A00 = Agn;
                                                                c92946fm7 = c92946fm72;
                                                                interfaceC31688Ggv = Agn;
                                                            } else if (this instanceof C93027fnR) {
                                                                C93027fnR c93027fnR = (C93027fnR) this;
                                                                Function0 function05 = c93027fnR.A04;
                                                                String str2 = c93027fnR.A03;
                                                                Function0 function06 = c93027fnR.A05;
                                                                boolean z35 = c93027fnR.A07;
                                                                ?? c92708fi8 = new C92708fi8(c93027fnR.A00, c93027fnR.A01, c93027fnR.A02, null, function05, c93027fnR.A08, c93027fnR.A06);
                                                                c92708fi8.A02 = str2;
                                                                c92708fi8.A03 = function06;
                                                                c92708fi8.A04 = z35;
                                                                c92708fi8.A01 = C1zC.A00();
                                                                c92708fi8.A00 = C1zC.A00();
                                                                c92851fkX = c92708fi8;
                                                            } else if (this instanceof C93012fnC) {
                                                                C93012fnC c93012fnC = (C93012fnC) this;
                                                                float f17 = c93012fnC.A00;
                                                                FWK fwk3 = c93012fnC.A01;
                                                                InterfaceC101174igx interfaceC101174igx5 = c93012fnC.A02;
                                                                ?? c92963fmP = new C92963fmP();
                                                                c92963fmP.A00 = f17;
                                                                c92963fmP.A03 = fwk3;
                                                                c92963fmP.A04 = interfaceC101174igx5;
                                                                C100272iMD A015 = C100272iMD.A01(c92963fmP, 5);
                                                                C98769hqr c98769hqr2 = new C98769hqr();
                                                                C92845fkR c92845fkR2 = new C92845fkR();
                                                                c92845fkR2.A00 = c98769hqr2;
                                                                c92845fkR2.A02 = A015;
                                                                c98769hqr2.A00 = c92845fkR2;
                                                                c98769hqr2.A03 = new C58069Sj5(c92845fkR2, 0);
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c92963fmP.A0U(c92845fkR2);
                                                                c92963fmP.A02 = c92845fkR2;
                                                                c92851fkX = c92963fmP;
                                                            } else if (this instanceof C93004fn4) {
                                                                C98398hke c98398hke = ((C93004fn4) this).A00;
                                                                ?? c92852fkY = new C92852fkY();
                                                                c92852fkY.A00 = c98398hke;
                                                                c92852fkY.A02 = (GraphicsLayer) c98398hke.A05.getValue();
                                                                C02460Cn A003 = C02460Cn.A00(AbstractC96598gz9.A00, c98398hke);
                                                                C95586ggO c95586ggO2 = (C95586ggO) A003.first;
                                                                C92942fm3 c92942fm32 = new C92942fm3();
                                                                c92942fm32.A01 = c95586ggO2;
                                                                c92942fm32.A00 = AbstractC27620Dw0.A0I(null);
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                c92942fm32.A01((C95586ggO) A003.first, A003.second);
                                                                c92852fkY.A03 = c92942fm32;
                                                                c92851fkX = c92852fkY;
                                                            } else {
                                                                C92989fmp c92989fmp = (C92989fmp) this;
                                                                InterfaceC101386ima interfaceC101386ima = c92989fmp.A01;
                                                                InterfaceC101124ig9 interfaceC101124ig9 = c92989fmp.A00;
                                                                InterfaceC102348j4H interfaceC102348j4H3 = c92989fmp.A02;
                                                                C92851fkX c92851fkX2 = new C92851fkX();
                                                                c92851fkX2.A02 = interfaceC101386ima;
                                                                c92851fkX2.A00 = interfaceC101124ig9;
                                                                c92851fkX2.A03 = interfaceC102348j4H3;
                                                                c92851fkX2.A04 = true;
                                                                c92851fkX2.A01 = new C97229hCA();
                                                                c92851fkX = c92851fkX2;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    c92946fm7.A0U(interfaceC31688Ggv);
                                    return c92946fm7;
                                }
                                InterfaceC102348j4H interfaceC102348j4H4 = ((C92978fme) this).A00;
                                C92952fmD c92952fmD = new C92952fmD();
                                c92952fmD.A01 = interfaceC102348j4H4;
                                c92952fmD.A00 = AbstractC27617Dvx.A09(C98578hnj.A00, null);
                                C98655hoz c98655hoz = new C98655hoz(c92952fmD, 1);
                                C97065h8L c97065h8L3 = AbstractC97588hJz.A00;
                                c58808Sw6 = new C92895flH(c98655hoz, null, null, null);
                                r0 = c92952fmD;
                                r0.A0U(c58808Sw6);
                                c92851fkX = r0;
                            }
                        }
                    }
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c92851fkX;
        }
        C93034fnY c93034fnY = (C93034fnY) this;
        z = c93034fnY.A01;
        function1 = c93034fnY.A00;
        z2 = false;
        C92883fl3 c92883fl3 = new C92883fl3();
        c92883fl3.A02 = z;
        c92883fl3.A01 = z2;
        c92883fl3.A00 = function1;
        return c92883fl3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x01a5, code lost:
    
        if (r3.equals(r2) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x02e7, code lost:
    
        if (r3 != false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02e9, code lost:
    
        X.AbstractC96367gv4.A00(r0);
        X.AbstractC96365gv2.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02ef, code lost:
    
        if (r9 == false) goto L593;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x02e5, code lost:
    
        if (r8 == false) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0405, code lost:
    
        if (r0.A0L != false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x041d, code lost:
    
        if (r14 != false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0472, code lost:
    
        if (r8 == r15) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x052c, code lost:
    
        if (r13 != false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x060c, code lost:
    
        if (r0.A09 != false) goto L334;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26, types: [X.fl6, X.irL] */
    /* JADX WARN: Type inference failed for: r0v45, types: [X.fmE] */
    /* JADX WARN: Type inference failed for: r0v47, types: [X.fkv, X.hps, X.irJ, X.irL, X.irM] */
    /* JADX WARN: Type inference failed for: r0v48, types: [X.irJ] */
    /* JADX WARN: Type inference failed for: r0v49, types: [X.fkd] */
    /* JADX WARN: Type inference failed for: r0v57, types: [X.fkt] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.fl8, X.irL] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(AbstractC98710hps abstractC98710hps) {
        ?? r0;
        boolean z;
        boolean z2;
        AbstractC92961fmN abstractC92961fmN;
        InterfaceC101540iqR interfaceC101540iqR;
        InterfaceC101545iqW interfaceC101545iqW;
        C97342hEY c97342hEY;
        String str;
        Function0 function0;
        boolean z3;
        SuspendingPointerInputModifierNode suspendingPointerInputModifierNode;
        boolean z4;
        C92963fmP c92963fmP;
        C92840fkM c92840fkM;
        InterfaceC101149igY interfaceC101149igY;
        C3F6 c3f6;
        C3F6 c3f62;
        C92955fmG c92955fmG;
        C27720Dxi c27720Dxi;
        C27720Dxi c27720Dxi2;
        boolean z5;
        C27720Dxi c27720Dxi3;
        Function1 c92466fcq;
        C92872fks c92872fks;
        C92872fks c92872fks2;
        AbstractC92970fmW abstractC92970fmW;
        C92883fl3 c92883fl3;
        Function1 function1;
        if (this instanceof C93034fnY) {
            C93034fnY c93034fnY = (C93034fnY) this;
            c92883fl3 = (C92883fl3) abstractC98710hps;
            c92883fl3.A02 = c93034fnY.A01;
            function1 = c93034fnY.A00;
        } else {
            if (this instanceof C32530Gwv) {
                C92845fkR c92845fkR = (C92845fkR) abstractC98710hps;
                c92845fkR.A02 = ((C32530Gwv) this).A00;
                c92845fkR.EMJ();
                return;
            }
            if (this instanceof C92977fmd) {
                ((C92949fmA) abstractC98710hps).A00 = ((C92977fmd) this).A00;
                return;
            }
            if (this instanceof C92987fmn) {
                C92987fmn c92987fmn = (C92987fmn) this;
                C92896flI c92896flI = (C92896flI) abstractC98710hps;
                C65054Vlt.A17(c92896flI, 0);
                Lifecycle lifecycle = c92987fmn.A00;
                Function0 function02 = c92987fmn.A01;
                C65054Vlt.A17(lifecycle, 0);
                C65054Vlt.A14(function02);
                c92896flI.A01 = function02;
                Lifecycle lifecycle2 = c92896flI.A00;
                if (lifecycle2 != lifecycle) {
                    if (c92896flI.A09) {
                        lifecycle2.removeObserver(c92896flI);
                    }
                    c92896flI.A02 = false;
                    c92896flI.A00 = lifecycle;
                    if (c92896flI.A09) {
                        lifecycle.addObserver(c92896flI);
                        return;
                    }
                    return;
                }
                return;
            }
            if (this instanceof C92992fms) {
                C92992fms c92992fms = (C92992fms) this;
                C92897flJ c92897flJ = (C92897flJ) abstractC98710hps;
                C65054Vlt.A13(c92897flJ);
                Function1 function12 = c92992fms.A03;
                C65054Vlt.A13(function12);
                c92897flJ.A09 = function12;
                Lifecycle.State state = c92992fms.A02;
                C65054Vlt.A13(state);
                if (c92897flJ.A05 != state) {
                    if (state == Lifecycle.State.DESTROYED || state == Lifecycle.State.INITIALIZED) {
                        throw AnonymousClass001.A0P("onVisible modifier cannot start with the INITIALIZED or DESTROYED lifecycle state.");
                    }
                    c92897flJ.A05 = state;
                    if (c92897flJ.A03 != null) {
                        LifecycleOwner lifecycleOwner = c92897flJ.A06;
                        if (lifecycleOwner == null) {
                            C65054Vlt.A1C("lifecycleOwner");
                            throw C0PS.createAndThrow();
                        }
                        if (!AbstractC57876Sfv.A0G(lifecycleOwner).isAtLeast(state)) {
                            c92897flJ.A0B = AbstractC45134MnD.A15(c92897flJ.A0B);
                            C92897flJ.A01(c92897flJ);
                        }
                    }
                }
                c92897flJ.A01 = c92992fms.A01;
                c92897flJ.A00 = c92992fms.A00;
                C92897flJ.A02(c92897flJ);
                C96223gsg c96223gsg = c92897flJ.A04;
                if (c96223gsg != null) {
                    C92897flJ.A00(c96223gsg, c92897flJ, c92897flJ.A00);
                    return;
                }
                return;
            }
            if ((this instanceof C93032fnW) || (this instanceof C93031fnV) || (this instanceof C93030fnU)) {
                return;
            }
            if (!(this instanceof C93033fnX)) {
                if (this instanceof C92986fmm) {
                    C92986fmm c92986fmm = (C92986fmm) this;
                    C92839fkL c92839fkL = (C92839fkL) abstractC98710hps;
                    c92839fkL.A00 = c92986fmm.A00;
                    c92839fkL.A02 = c92986fmm.A01;
                    InterfaceC101180ih3 interfaceC101180ih3 = c92839fkL.A01;
                    if (interfaceC101180ih3 != null) {
                        interfaceC101180ih3.GkP();
                    }
                    c92839fkL.A01 = AbstractC97491hHm.A01(c92839fkL, c92839fkL.A02, c92839fkL.A00);
                    return;
                }
                if (this instanceof C93022fnM) {
                    C93022fnM c93022fnM = (C93022fnM) this;
                    C92895flH c92895flH = (C92895flH) abstractC98710hps;
                    Object obj = c93022fnM.A01;
                    Object obj2 = c93022fnM.A02;
                    Object[] objArr = c93022fnM.A03;
                    PointerInputEventHandler pointerInputEventHandler = c93022fnM.A00;
                    boolean z6 = !C65054Vlt.areEqual(c92895flH.A03, obj);
                    c92895flH.A03 = obj;
                    if (!C65054Vlt.areEqual(c92895flH.A04, obj2)) {
                        z6 = true;
                    }
                    c92895flH.A04 = obj2;
                    Object[] objArr2 = c92895flH.A05;
                    if (objArr2 == null ? objArr != null : !(objArr != null && Arrays.equals(objArr, objArr2))) {
                        z6 = true;
                    }
                    c92895flH.A05 = objArr;
                    if (c92895flH.A02.getClass() != pointerInputEventHandler.getClass() || z6) {
                        c92895flH.G9i();
                    }
                    c92895flH.A02 = pointerInputEventHandler;
                    return;
                }
                if (this instanceof C93011fnB) {
                    C93011fnB c93011fnB = (C93011fnB) this;
                    AbstractC92881fl1 abstractC92881fl1 = (AbstractC92881fl1) abstractC98710hps;
                    abstractC92881fl1.A0V(c93011fnB.A00);
                    abstractC92881fl1.A01 = c93011fnB.A01;
                    return;
                }
                if (this instanceof C93009fn9) {
                    ((AbstractC92881fl1) abstractC98710hps).A0V(((C93009fn9) this).A00);
                    return;
                }
                if (this instanceof C92985fml) {
                    C92985fml c92985fml = (C92985fml) this;
                    NestedScrollNode nestedScrollNode = (NestedScrollNode) abstractC98710hps;
                    InterfaceC101418inN interfaceC101418inN = c92985fml.A00;
                    NestedScrollDispatcher nestedScrollDispatcher = c92985fml.A01;
                    nestedScrollNode.A00 = interfaceC101418inN;
                    NestedScrollDispatcher nestedScrollDispatcher2 = nestedScrollNode.A01;
                    if (nestedScrollDispatcher2.A01 == nestedScrollNode) {
                        nestedScrollDispatcher2.A01 = null;
                    }
                    if (nestedScrollDispatcher == null) {
                        nestedScrollDispatcher = new NestedScrollDispatcher();
                    }
                    nestedScrollNode.A01 = nestedScrollDispatcher;
                    if (nestedScrollNode.A09) {
                        NestedScrollDispatcher nestedScrollDispatcher3 = nestedScrollNode.A01;
                        nestedScrollDispatcher3.A01 = nestedScrollNode;
                        nestedScrollDispatcher3.A00 = null;
                        nestedScrollNode.A02 = null;
                        nestedScrollDispatcher3.A02 = new C57922Sgg(nestedScrollNode, 1);
                        nestedScrollDispatcher3.A03 = nestedScrollNode.A0I();
                        return;
                    }
                    return;
                }
                if (this instanceof C93019fnJ) {
                    C93019fnJ c93019fnJ = (C93019fnJ) this;
                    ?? r02 = (C92873fkt) abstractC98710hps;
                    r02.A03 = c93019fnJ.A03;
                    r02.A04 = c93019fnJ.A04;
                    r02.A00 = c93019fnJ.A00;
                    r02.A05 = c93019fnJ.A05;
                    r02.A02 = c93019fnJ.A02;
                    r02.A01 = c93019fnJ.A01;
                    r02.A0A = c93019fnJ.A0A;
                    r02.A0B = c93019fnJ.A0B;
                    r02.A0D = c93019fnJ.A0C;
                    r02.A08 = c93019fnJ.A08;
                    r02.A09 = c93019fnJ.A09;
                    r02.A07 = c93019fnJ.A07;
                    r02.A06 = c93019fnJ.A06;
                    c92466fcq = r02.A0C;
                    c92872fks2 = r02;
                } else {
                    if (this instanceof C92980fmg) {
                        c92466fcq = ((C92980fmg) this).A00;
                        c92872fks = (C92872fks) abstractC98710hps;
                    } else {
                        if (this instanceof C93029fnT) {
                            return;
                        }
                        if (this instanceof C93010fnA) {
                            C93010fnA c93010fnA = (C93010fnA) this;
                            C92856fkc c92856fkc = (C92856fkc) abstractC98710hps;
                            InterfaceC101174igx interfaceC101174igx = c93010fnA.A00;
                            C97417hFv c97417hFv = c93010fnA.A01;
                            if (!C65054Vlt.areEqual(c92856fkc.A00, interfaceC101174igx) || !C65054Vlt.areEqual(c92856fkc.A02, c97417hFv)) {
                                c92856fkc.A01 = null;
                            }
                            c92856fkc.A00 = interfaceC101174igx;
                            c92856fkc.A02 = c97417hFv;
                            return;
                        }
                        if (!(this instanceof C93015fnF)) {
                            if (this instanceof C92984fmk) {
                                C92984fmk c92984fmk = (C92984fmk) this;
                                r0 = (C92857fkd) abstractC98710hps;
                                InterfaceC101174igx interfaceC101174igx2 = c92984fmk.A00;
                                Function1 function13 = c92984fmk.A01;
                                r0.A05 = interfaceC101174igx2;
                                if (r0.A09 == function13) {
                                    return;
                                }
                                r0.A09 = function13;
                                r0.A0A = false;
                            } else {
                                if (!(this instanceof C92999fmz)) {
                                    if (this instanceof C93003fn3) {
                                        C93003fn3 c93003fn3 = (C93003fn3) this;
                                        C92874fku c92874fku = (C92874fku) abstractC98710hps;
                                        InterfaceC101171igu interfaceC101171igu = c93003fn3.A03;
                                        C27720Dxi c27720Dxi4 = c93003fn3.A05;
                                        boolean areEqual = C65054Vlt.areEqual(interfaceC101171igu, c92874fku.A05);
                                        c92874fku.A05 = interfaceC101171igu;
                                        c92874fku.A0U((areEqual && (c27720Dxi4 == (c27720Dxi2 = c92874fku.A07) || c27720Dxi4.A02.A03(c27720Dxi2.A02))) ? false : true, c92874fku.A0W(c93003fn3.A04), c92874fku.A0X(c27720Dxi4, c93003fn3.A06, c93003fn3.A07, c93003fn3.A01, c93003fn3.A00, c93003fn3.A02, c93003fn3.A0B), c92874fku.A0V(null, c93003fn3.A0A, c93003fn3.A08, c93003fn3.A09));
                                        return;
                                    }
                                    if (!(this instanceof C93002fn2)) {
                                        if (this instanceof C92997fmx) {
                                            C92997fmx c92997fmx = (C92997fmx) this;
                                            C92954fmF c92954fmF = (C92954fmF) abstractC98710hps;
                                            C97939hRY c97939hRY = c92997fmx.A01;
                                            TransformedTextFieldState transformedTextFieldState = c92997fmx.A02;
                                            C27720Dxi c27720Dxi5 = c92997fmx.A03;
                                            boolean z7 = c92997fmx.A05;
                                            InterfaceC102348j4H interfaceC102348j4H = c92997fmx.A04;
                                            C97936hRU c97936hRU = c92997fmx.A00;
                                            C97939hRY c97939hRY2 = c92954fmF.A01;
                                            c92954fmF.A01 = c97939hRY;
                                            c97939hRY.A01 = interfaceC102348j4H;
                                            c92954fmF.A02 = z7;
                                            c97939hRY.A03(c97936hRU, transformedTextFieldState, c27720Dxi5, z7, !z7);
                                            if (C65054Vlt.areEqual(c97939hRY2, c97939hRY)) {
                                                return;
                                            }
                                            c92840fkM = c92954fmF.A00;
                                            interfaceC101149igY = c97939hRY.A02;
                                        } else {
                                            if (this instanceof C93018fnI) {
                                                C93018fnI c93018fnI = (C93018fnI) this;
                                                C92962fmO c92962fmO = (C92962fmO) abstractC98710hps;
                                                TransformedTextFieldState transformedTextFieldState2 = c93018fnI.A04;
                                                C97939hRY c97939hRY3 = c93018fnI.A03;
                                                TextFieldSelectionState textFieldSelectionState = c93018fnI.A05;
                                                InterfaceC101505ipa interfaceC101505ipa = c93018fnI.A02;
                                                boolean z8 = c93018fnI.A07;
                                                boolean z9 = c93018fnI.A09;
                                                C97936hRU c97936hRU2 = c93018fnI.A01;
                                                boolean z10 = c93018fnI.A0A;
                                                InterfaceC101545iqW interfaceC101545iqW2 = c93018fnI.A00;
                                                boolean z11 = c93018fnI.A08;
                                                InterfaceC32163Gph interfaceC32163Gph = c93018fnI.A06;
                                                boolean z12 = c92962fmO.A0J;
                                                boolean z13 = z12;
                                                TransformedTextFieldState transformedTextFieldState3 = c92962fmO.A08;
                                                C97936hRU c97936hRU3 = c92962fmO.A03;
                                                TextFieldSelectionState textFieldSelectionState2 = c92962fmO.A09;
                                                InterfaceC101545iqW interfaceC101545iqW3 = c92962fmO.A02;
                                                boolean z14 = c92962fmO.A0K;
                                                InterfaceC32163Gph interfaceC32163Gph2 = c92962fmO.A0I;
                                                boolean z15 = z8;
                                                c92962fmO.A08 = transformedTextFieldState2;
                                                c92962fmO.A07 = c97939hRY3;
                                                c92962fmO.A09 = textFieldSelectionState;
                                                c92962fmO.A04 = interfaceC101505ipa;
                                                c92962fmO.A0J = z8;
                                                c92962fmO.A0L = z9;
                                                c92962fmO.A03 = c97936hRU2;
                                                c92962fmO.A0M = z10;
                                                c92962fmO.A02 = interfaceC101545iqW2;
                                                c92962fmO.A0K = z11;
                                                c92962fmO.A0I = interfaceC32163Gph;
                                                if (z15 != z13 || !C65054Vlt.areEqual(transformedTextFieldState2, transformedTextFieldState3) || !C65054Vlt.areEqual(c97936hRU2, c97936hRU3) || !C65054Vlt.areEqual(interfaceC32163Gph, interfaceC32163Gph2)) {
                                                    if (!z15) {
                                                        c92962fmO.A0G = AbstractC45134MnD.A15(c92962fmO.A0G);
                                                        InterfaceC32163Gph interfaceC32163Gph3 = c92962fmO.A0I;
                                                        if (interfaceC32163Gph3 != null) {
                                                            interfaceC32163Gph3.G9l();
                                                        }
                                                    } else if (C92962fmO.A03(c92962fmO) || c92962fmO.A0G != null) {
                                                        C92962fmO.A02(c92962fmO);
                                                    }
                                                }
                                                if (z8 == z12 && z15 == z13) {
                                                    int i = c97936hRU2.A01;
                                                    if (i == -1) {
                                                        i = 1;
                                                    }
                                                    int i2 = c97936hRU3.A01;
                                                    if (i2 == -1) {
                                                        i2 = 1;
                                                    }
                                                    if (i == i2) {
                                                    }
                                                }
                                                AbstractC96371gv8.A00(c92962fmO);
                                                if (!C65054Vlt.areEqual(textFieldSelectionState, textFieldSelectionState2)) {
                                                    c92962fmO.A0C.G9i();
                                                    if (((AbstractC98710hps) c92962fmO).A09) {
                                                        textFieldSelectionState.A0L = c92962fmO.A0E;
                                                        if (C92962fmO.A03(c92962fmO) && (c3f62 = c92962fmO.A0H) != null) {
                                                            c3f62.Aa3(null);
                                                            c92962fmO.A0H = C100731iXC.A03(textFieldSelectionState, c92962fmO.A0I(), 12);
                                                        }
                                                    }
                                                    textFieldSelectionState.A0M = C100245iLm.A01(c92962fmO, 73);
                                                }
                                                if (!C65054Vlt.areEqual(interfaceC101545iqW2, interfaceC101545iqW3)) {
                                                    c92962fmO.A0C.G9i();
                                                    C92966fmS c92966fmS = c92962fmO.A00;
                                                    if (c92966fmS.A09) {
                                                        c92966fmS.A0W(interfaceC101545iqW2);
                                                    }
                                                }
                                                if (z8 != z12) {
                                                    C92966fmS c92966fmS2 = c92962fmO.A00;
                                                    if (!z8) {
                                                        c92962fmO.A0V(c92966fmS2);
                                                        return;
                                                    } else {
                                                        c92962fmO.A0U(c92966fmS2);
                                                        c92966fmS2.A0W(interfaceC101545iqW2);
                                                        return;
                                                    }
                                                }
                                                return;
                                            }
                                            if (!(this instanceof C93017fnH)) {
                                                if (this instanceof C93013fnD) {
                                                    C93013fnD c93013fnD = (C93013fnD) this;
                                                    C92858fke c92858fke = (C92858fke) abstractC98710hps;
                                                    C98761hqj c98761hqj = c93013fnD.A01;
                                                    if (c92858fke.A09) {
                                                        c92858fke.A01.Gfg();
                                                        c92858fke.A01.A02(c92858fke);
                                                    }
                                                    c92858fke.A01 = c98761hqj;
                                                    if (c92858fke.A09) {
                                                        if (c98761hqj.A00 != null) {
                                                            throw AnonymousClass001.A0R("Expected textInputModifierNode to be null");
                                                        }
                                                        c98761hqj.A00 = c92858fke;
                                                    }
                                                    c92858fke.A00 = c93013fnD.A00;
                                                    c92858fke.A02 = c93013fnD.A02;
                                                    return;
                                                }
                                                if (this instanceof C93016fnG) {
                                                    C93016fnG c93016fnG = (C93016fnG) this;
                                                    C92964fmQ c92964fmQ = (C92964fmQ) abstractC98710hps;
                                                    C96166grj c96166grj = c93016fnG.A06;
                                                    C98150hZ7 c98150hZ7 = c93016fnG.A05;
                                                    C97848hPQ c97848hPQ = c93016fnG.A00;
                                                    boolean z16 = c93016fnG.A09;
                                                    boolean z17 = c93016fnG.A07;
                                                    boolean z18 = c93016fnG.A08;
                                                    InterfaceC101519ipp interfaceC101519ipp = c93016fnG.A04;
                                                    TextFieldSelectionManager textFieldSelectionManager = c93016fnG.A01;
                                                    C97415hFs c97415hFs = c93016fnG.A03;
                                                    C98034hW8 c98034hW8 = c93016fnG.A02;
                                                    boolean z19 = c92964fmQ.A07;
                                                    boolean z20 = z19;
                                                    boolean z21 = c92964fmQ.A08;
                                                    C97415hFs c97415hFs2 = c92964fmQ.A03;
                                                    TextFieldSelectionManager textFieldSelectionManager2 = c92964fmQ.A01;
                                                    boolean z22 = z17 && !z16;
                                                    c92964fmQ.A06 = c96166grj;
                                                    c92964fmQ.A05 = c98150hZ7;
                                                    c92964fmQ.A00 = c97848hPQ;
                                                    c92964fmQ.A09 = z16;
                                                    c92964fmQ.A07 = z17;
                                                    c92964fmQ.A04 = interfaceC101519ipp;
                                                    c92964fmQ.A01 = textFieldSelectionManager;
                                                    c92964fmQ.A03 = c97415hFs;
                                                    c92964fmQ.A02 = c98034hW8;
                                                    if (z17 != z19 || z22 != z20 || !C65054Vlt.areEqual(c97415hFs, c97415hFs2) || z18 != z21 || !C98267hcW.A04(c98150hZ7.A00)) {
                                                        AbstractC96371gv8.A00(c92964fmQ);
                                                    }
                                                    if (C65054Vlt.areEqual(textFieldSelectionManager, textFieldSelectionManager2)) {
                                                        return;
                                                    }
                                                    textFieldSelectionManager.A0F = C100245iLm.A01(c92964fmQ, 60);
                                                    return;
                                                }
                                                if (this instanceof C92979fmf) {
                                                    ((C92960fmL) abstractC98710hps).A01 = ((C92979fmf) this).A00;
                                                    return;
                                                }
                                                if (this instanceof C92991fmr) {
                                                    C92991fmr c92991fmr = (C92991fmr) this;
                                                    C92947fm8 c92947fm8 = (C92947fm8) abstractC98710hps;
                                                    C97852hPj c97852hPj = c92991fmr.A00;
                                                    c92947fm8.A00.A00 = null;
                                                    c92947fm8.A00 = c97852hPj;
                                                    c97852hPj.A00 = c92947fm8;
                                                    c97852hPj.A01 = c92947fm8.A09 ? C0PC.A0C : C0PC.A01;
                                                    c92947fm8.A05 = c92991fmr.A03;
                                                    c92947fm8.A04 = c92991fmr.A02;
                                                    c92947fm8.A03 = c92991fmr.A01;
                                                    return;
                                                }
                                                if (this instanceof C92978fme) {
                                                    ((C92952fmD) abstractC98710hps).A01 = ((C92978fme) this).A00;
                                                    return;
                                                }
                                                if (this instanceof C93024fnO) {
                                                    C93024fnO c93024fnO = (C93024fnO) this;
                                                    C92709fi9 c92709fi9 = (C92709fi9) abstractC98710hps;
                                                    boolean z23 = c93024fnO.A05;
                                                    InterfaceC101545iqW interfaceC101545iqW4 = c93024fnO.A00;
                                                    boolean z24 = c93024fnO.A04;
                                                    boolean z25 = c93024fnO.A03;
                                                    C97342hEY c97342hEY2 = c93024fnO.A01;
                                                    Function1 function14 = c93024fnO.A02;
                                                    if (c92709fi9.A02 != z23) {
                                                        c92709fi9.A02 = z23;
                                                        AbstractC96371gv8.A00(c92709fi9);
                                                    }
                                                    c92709fi9.A01 = function14;
                                                    c92709fi9.A0Z(null, interfaceC101545iqW4, c97342hEY2, null, c92709fi9.A00, z24, z25);
                                                    return;
                                                }
                                                if (this instanceof C93026fnQ) {
                                                    C93026fnQ c93026fnQ = (C93026fnQ) this;
                                                    C92706fi6 c92706fi6 = (C92706fi6) abstractC98710hps;
                                                    boolean z26 = c93026fnQ.A05;
                                                    InterfaceC101545iqW interfaceC101545iqW5 = c93026fnQ.A01;
                                                    InterfaceC101540iqR interfaceC101540iqR2 = c93026fnQ.A00;
                                                    z = c93026fnQ.A06;
                                                    z2 = c93026fnQ.A04;
                                                    C97342hEY c97342hEY3 = c93026fnQ.A02;
                                                    Function0 function03 = c93026fnQ.A03;
                                                    if (c92706fi6.A00 != z26) {
                                                        c92706fi6.A00 = z26;
                                                        AbstractC96371gv8.A00(c92706fi6);
                                                    }
                                                    str = null;
                                                    abstractC92961fmN = c92706fi6;
                                                    interfaceC101540iqR = interfaceC101540iqR2;
                                                    interfaceC101545iqW = interfaceC101545iqW5;
                                                    c97342hEY = c97342hEY3;
                                                    function0 = function03;
                                                } else {
                                                    if (!(this instanceof C92976fmc)) {
                                                        if (this instanceof C93008fn8) {
                                                            ((TraversablePrefetchStateNode) abstractC98710hps).A00 = ((C93008fn8) this).A00;
                                                            return;
                                                        }
                                                        if (this instanceof C92995fmv) {
                                                            C92995fmv c92995fmv = (C92995fmv) this;
                                                            ?? r03 = (C92886fl6) abstractC98710hps;
                                                            Function0 function04 = c92995fmv.A02;
                                                            InterfaceC101457ioK interfaceC101457ioK = c92995fmv.A01;
                                                            EnumC28074EDt enumC28074EDt = c92995fmv.A00;
                                                            boolean z27 = c92995fmv.A04;
                                                            boolean z28 = c92995fmv.A03;
                                                            r03.A02 = function04;
                                                            r03.A01 = interfaceC101457ioK;
                                                            if (r03.A00 != enumC28074EDt) {
                                                                r03.A00 = enumC28074EDt;
                                                                AbstractC96371gv8.A00(r03);
                                                            }
                                                            if (r03.A05 == z27 && r03.A04 == z28) {
                                                                return;
                                                            }
                                                            r03.A05 = z27;
                                                            r03.A04 = z28;
                                                            C92886fl6.A00(r03);
                                                            c92963fmP = r03;
                                                        } else {
                                                            if (this instanceof C93007fn7) {
                                                                C92854fka c92854fka = (C92854fka) abstractC98710hps;
                                                                C97871hQ9 c97871hQ9 = ((C93007fn7) this).A00;
                                                                if (C65054Vlt.areEqual(c92854fka.A00, c97871hQ9) || !c92854fka.A03.A09) {
                                                                    return;
                                                                }
                                                                C97871hQ9 c97871hQ92 = c92854fka.A00;
                                                                C97871hQ9.A00(c97871hQ92);
                                                                c97871hQ92.A00 = null;
                                                                c97871hQ9.A01 = c92854fka;
                                                                c92854fka.A00 = c97871hQ9;
                                                                return;
                                                            }
                                                            if (this instanceof C92990fmq) {
                                                                C92990fmq c92990fmq = (C92990fmq) this;
                                                                C92868fko c92868fko = (C92868fko) abstractC98710hps;
                                                                InterfaceC101439inz interfaceC101439inz = c92990fmq.A02;
                                                                C96765h2l c96765h2l = c92990fmq.A01;
                                                                boolean z29 = c92990fmq.A03;
                                                                EnumC28074EDt enumC28074EDt2 = c92990fmq.A00;
                                                                c92868fko.A02 = interfaceC101439inz;
                                                                c92868fko.A01 = c96765h2l;
                                                                c92868fko.A03 = z29;
                                                                c92868fko.A00 = enumC28074EDt2;
                                                                return;
                                                            }
                                                            if (this instanceof C93028fnS) {
                                                                return;
                                                            }
                                                            if (this instanceof C92975fmb) {
                                                                ((C92880fl0) abstractC98710hps).A00 = ((C92975fmb) this).A00;
                                                                return;
                                                            }
                                                            if (this instanceof C93023fnN) {
                                                                C93023fnN c93023fnN = (C93023fnN) this;
                                                                C92866fkm c92866fkm = (C92866fkm) abstractC98710hps;
                                                                c92866fkm.A02 = c93023fnN.A02;
                                                                c92866fkm.A03 = c93023fnN.A03;
                                                                c92866fkm.A01 = c93023fnN.A01;
                                                                c92866fkm.A00 = c93023fnN.A00;
                                                                c92866fkm.A04 = c93023fnN.A04;
                                                                return;
                                                            }
                                                            if (this instanceof C92994fmu) {
                                                                C92994fmu c92994fmu = (C92994fmu) this;
                                                                ((C92720fiL) abstractC98710hps).A0c(null, null, null, c92994fmu.A00, c92994fmu.A01, c92994fmu.A02, c92994fmu.A03, c92994fmu.A04);
                                                                return;
                                                            }
                                                            if (this instanceof C92996fmw) {
                                                                C92996fmw c92996fmw = (C92996fmw) this;
                                                                AnchoredDraggableNode anchoredDraggableNode = (AnchoredDraggableNode) abstractC98710hps;
                                                                AnchoredDraggableState anchoredDraggableState = c92996fmw.A00;
                                                                EnumC28074EDt enumC28074EDt3 = c92996fmw.A01;
                                                                boolean z30 = c92996fmw.A05;
                                                                Boolean bool = c92996fmw.A03;
                                                                InterfaceC101545iqW interfaceC101545iqW6 = c92996fmw.A02;
                                                                Boolean bool2 = c92996fmw.A04;
                                                                boolean z31 = true;
                                                                if (C65054Vlt.areEqual(anchoredDraggableNode.A00, anchoredDraggableState)) {
                                                                    z4 = false;
                                                                } else {
                                                                    anchoredDraggableNode.A00 = anchoredDraggableState;
                                                                    AnchoredDraggableNode.A01(anchoredDraggableNode);
                                                                    z4 = true;
                                                                }
                                                                if (anchoredDraggableNode.A02 != enumC28074EDt3) {
                                                                    anchoredDraggableNode.A02 = enumC28074EDt3;
                                                                    z4 = true;
                                                                }
                                                                if (C65054Vlt.areEqual(anchoredDraggableNode.A04, bool)) {
                                                                    z31 = z4;
                                                                } else {
                                                                    anchoredDraggableNode.A04 = bool;
                                                                }
                                                                anchoredDraggableNode.A05 = bool2;
                                                                anchoredDraggableNode.A0a(enumC28074EDt3, interfaceC101545iqW6, ((DragGestureNode) anchoredDraggableNode).A09, z30, z31);
                                                                return;
                                                            }
                                                            if (this instanceof C93006fn6) {
                                                                ((C92948fm9) abstractC98710hps).A00 = ((C93006fn6) this).A00;
                                                                return;
                                                            }
                                                            if (this instanceof C92983fmj) {
                                                                C92983fmj c92983fmj = (C92983fmj) this;
                                                                C92871fkr c92871fkr = (C92871fkr) abstractC98710hps;
                                                                c92871fkr.A00 = c92983fmj.A00;
                                                                c92871fkr.A01 = c92983fmj.A01;
                                                                return;
                                                            }
                                                            if (this instanceof C93001fn1) {
                                                                C93001fn1 c93001fn1 = (C93001fn1) this;
                                                                ((C92959fmK) abstractC98710hps).A0W(c93001fn1.A00, c93001fn1.A01, c93001fn1.A02, c93001fn1.A03, c93001fn1.A04, c93001fn1.A05, c93001fn1.A08, c93001fn1.A06, c93001fn1.A07);
                                                                return;
                                                            }
                                                            if (this instanceof C93014fnE) {
                                                                C93014fnE c93014fnE = (C93014fnE) this;
                                                                C92867fkn c92867fkn = (C92867fkn) abstractC98710hps;
                                                                int i3 = c93014fnE.A03;
                                                                int i4 = c93014fnE.A01;
                                                                int i5 = c93014fnE.A02;
                                                                InterfaceC31678Ggl interfaceC31678Ggl = c93014fnE.A04;
                                                                float f = c93014fnE.A00;
                                                                c92867fkn.A09.GXE(interfaceC31678Ggl);
                                                                MutableState mutableState = c92867fkn.A07;
                                                                C96134grD c96134grD = new C96134grD();
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                mutableState.GXE(c96134grD);
                                                                if (c92867fkn.A03 == i3 && c92867fkn.A01 == i4 && c92867fkn.A02 == i5 && G0H.A0A(c92867fkn.A00, f)) {
                                                                    return;
                                                                }
                                                                c92867fkn.A03 = i3;
                                                                c92867fkn.A01 = i4;
                                                                c92867fkn.A02 = i5;
                                                                c92867fkn.A00 = f;
                                                                C92867fkn.A00(c92867fkn);
                                                                return;
                                                            }
                                                            if (this instanceof C93000fn0) {
                                                                C93000fn0 c93000fn0 = (C93000fn0) this;
                                                                C92887fl7 c92887fl7 = (C92887fl7) abstractC98710hps;
                                                                Function1 function15 = c93000fn0.A06;
                                                                float f2 = c93000fn0.A02;
                                                                boolean z32 = c93000fn0.A08;
                                                                long j = c93000fn0.A03;
                                                                float f3 = c93000fn0.A00;
                                                                float f4 = c93000fn0.A01;
                                                                boolean z33 = c93000fn0.A07;
                                                                Function1 function16 = c93000fn0.A05;
                                                                InterfaceC101516ipl interfaceC101516ipl = c93000fn0.A04;
                                                                float f5 = c92887fl7.A02;
                                                                long j2 = c92887fl7.A03;
                                                                float f6 = c92887fl7.A00;
                                                                boolean z34 = c92887fl7.A0F;
                                                                float f7 = c92887fl7.A01;
                                                                boolean z35 = c92887fl7.A0E;
                                                                InterfaceC101516ipl interfaceC101516ipl2 = c92887fl7.A07;
                                                                View view = c92887fl7.A05;
                                                                InterfaceC101607irY interfaceC101607irY = c92887fl7.A0A;
                                                                c92887fl7.A0C = function15;
                                                                c92887fl7.A02 = f2;
                                                                c92887fl7.A0F = z32;
                                                                c92887fl7.A03 = j;
                                                                c92887fl7.A00 = f3;
                                                                c92887fl7.A01 = f4;
                                                                c92887fl7.A0E = z33;
                                                                c92887fl7.A0B = function16;
                                                                c92887fl7.A07 = interfaceC101516ipl;
                                                                View A00 = AbstractC96363gv0.A00(c92887fl7);
                                                                InterfaceC101607irY A07 = AbstractC98270hcc.A07(c92887fl7);
                                                                if (c92887fl7.A06 != null && (((!Float.isNaN(f2) || !Float.isNaN(f5)) && f2 != f5 && !interfaceC101516ipl.BNp()) || j != j2 || !G0H.A0A(f3, f6) || !G0H.A0A(f4, f7) || z32 != z34 || z33 != z35 || !C65054Vlt.areEqual(interfaceC101516ipl, interfaceC101516ipl2) || !A00.equals(view) || !C65054Vlt.areEqual(A07, interfaceC101607irY))) {
                                                                    C92887fl7.A01(c92887fl7);
                                                                }
                                                                C92887fl7.A02(c92887fl7);
                                                                return;
                                                            }
                                                            if (this instanceof C92982fmi) {
                                                                C92982fmi c92982fmi = (C92982fmi) this;
                                                                C92946fm7 c92946fm7 = (C92946fm7) abstractC98710hps;
                                                                InterfaceC31688Ggv Agn = c92982fmi.A00.Agn(c92982fmi.A01);
                                                                c92946fm7.A0V(c92946fm7.A00);
                                                                c92946fm7.A00 = Agn;
                                                                c92946fm7.A0U(Agn);
                                                                return;
                                                            }
                                                            if (this instanceof C92974fma) {
                                                                ((C92966fmS) abstractC98710hps).A0W(((C92974fma) this).A00);
                                                                return;
                                                            }
                                                            if (this instanceof C93027fnR) {
                                                                C93027fnR c93027fnR = (C93027fnR) this;
                                                                C92708fi8 c92708fi8 = (C92708fi8) abstractC98710hps;
                                                                c92708fi8.A04 = c93027fnR.A07;
                                                                Function0 function05 = c93027fnR.A04;
                                                                String str2 = c93027fnR.A03;
                                                                Function0 function06 = c93027fnR.A05;
                                                                InterfaceC101545iqW interfaceC101545iqW7 = c93027fnR.A01;
                                                                InterfaceC101540iqR interfaceC101540iqR3 = c93027fnR.A00;
                                                                boolean z36 = c93027fnR.A08;
                                                                boolean z37 = c93027fnR.A06;
                                                                C97342hEY c97342hEY4 = c93027fnR.A02;
                                                                if (!C65054Vlt.areEqual(c92708fi8.A02, str2)) {
                                                                    c92708fi8.A02 = str2;
                                                                    AbstractC96371gv8.A00(c92708fi8);
                                                                }
                                                                if (AnonymousClass002.A11(c92708fi8.A03) != AnonymousClass002.A11(function06)) {
                                                                    c92708fi8.A0W();
                                                                    AbstractC96371gv8.A00(c92708fi8);
                                                                    z3 = true;
                                                                } else {
                                                                    z3 = false;
                                                                }
                                                                c92708fi8.A03 = function06;
                                                                boolean z38 = ((AbstractC92961fmN) c92708fi8).A09 == z37 ? z3 : true;
                                                                c92708fi8.A0Z(interfaceC101540iqR3, interfaceC101545iqW7, c97342hEY4, null, function05, z36, z37);
                                                                if (!z38 || (suspendingPointerInputModifierNode = ((AbstractC92961fmN) c92708fi8).A06) == null) {
                                                                    return;
                                                                }
                                                                suspendingPointerInputModifierNode.G9i();
                                                                return;
                                                            }
                                                            if (this instanceof C93025fnP) {
                                                                C93025fnP c93025fnP = (C93025fnP) this;
                                                                InterfaceC101545iqW interfaceC101545iqW8 = c93025fnP.A01;
                                                                InterfaceC101540iqR interfaceC101540iqR4 = c93025fnP.A00;
                                                                z = c93025fnP.A06;
                                                                z2 = c93025fnP.A05;
                                                                String str3 = c93025fnP.A03;
                                                                abstractC92961fmN = (AbstractC92961fmN) abstractC98710hps;
                                                                interfaceC101540iqR = interfaceC101540iqR4;
                                                                interfaceC101545iqW = interfaceC101545iqW8;
                                                                c97342hEY = c93025fnP.A02;
                                                                str = str3;
                                                                function0 = c93025fnP.A04;
                                                            } else if (this instanceof C93012fnC) {
                                                                C93012fnC c93012fnC = (C93012fnC) this;
                                                                C92963fmP c92963fmP2 = (C92963fmP) abstractC98710hps;
                                                                float f8 = c93012fnC.A00;
                                                                if (!G0H.A0A(c92963fmP2.A00, f8)) {
                                                                    c92963fmP2.A00 = f8;
                                                                    c92963fmP2.A02.EMJ();
                                                                }
                                                                FWK fwk = c93012fnC.A01;
                                                                if (!C65054Vlt.areEqual(c92963fmP2.A03, fwk)) {
                                                                    c92963fmP2.A03 = fwk;
                                                                    c92963fmP2.A02.EMJ();
                                                                }
                                                                InterfaceC101174igx interfaceC101174igx3 = c93012fnC.A02;
                                                                if (C65054Vlt.areEqual(c92963fmP2.A04, interfaceC101174igx3)) {
                                                                    return;
                                                                }
                                                                c92963fmP2.A04 = interfaceC101174igx3;
                                                                c92963fmP2.A02.EMJ();
                                                                c92963fmP = c92963fmP2;
                                                            } else {
                                                                if (!(this instanceof C92993fmt)) {
                                                                    if (this instanceof C92981fmh) {
                                                                        C92981fmh c92981fmh = (C92981fmh) this;
                                                                        C92694fht c92694fht = (C92694fht) abstractC98710hps;
                                                                        c92694fht.A02 = c92981fmh.A00;
                                                                        c92694fht.A04 = c92981fmh.A01;
                                                                        return;
                                                                    }
                                                                    if (this instanceof C93005fn5) {
                                                                        C92870fkq c92870fkq = (C92870fkq) abstractC98710hps;
                                                                        C98667hpB c98667hpB = ((C93005fn5) this).A00;
                                                                        if (!C65054Vlt.areEqual(c98667hpB, c92870fkq.A00)) {
                                                                            AbstractC96370gv7.A00(c92870fkq, c98667hpB.A06);
                                                                        }
                                                                        c92870fkq.A00 = c98667hpB;
                                                                        return;
                                                                    }
                                                                    if (this instanceof C93004fn4) {
                                                                        C92852fkY c92852fkY = (C92852fkY) abstractC98710hps;
                                                                        C98398hke c98398hke = ((C93004fn4) this).A00;
                                                                        if (C65054Vlt.areEqual(c98398hke, c92852fkY.A00)) {
                                                                            return;
                                                                        }
                                                                        AbstractC27618Dvy.A1O(c92852fkY.A00.A04, false);
                                                                        c92852fkY.A00 = c98398hke;
                                                                        AbstractC27618Dvy.A1O(c98398hke.A04, c92852fkY.A09);
                                                                        if (c92852fkY.A09) {
                                                                            C92852fkY.A00(c92852fkY);
                                                                            return;
                                                                        }
                                                                        return;
                                                                    }
                                                                    if (this instanceof C92998fmy) {
                                                                        C92998fmy c92998fmy = (C92998fmy) this;
                                                                        C92695fhu c92695fhu = (C92695fhu) abstractC98710hps;
                                                                        c92695fhu.A07 = c92998fmy.A06;
                                                                        c92695fhu.A05 = c92998fmy.A04;
                                                                        c92695fhu.A04 = c92998fmy.A03;
                                                                        c92695fhu.A06 = c92998fmy.A05;
                                                                        c92695fhu.A01 = c92998fmy.A00;
                                                                        c92695fhu.A02 = c92998fmy.A01;
                                                                        c92695fhu.A09 = c92998fmy.A07;
                                                                        c92695fhu.A03 = c92998fmy.A02;
                                                                        return;
                                                                    }
                                                                    if (this instanceof C92989fmp) {
                                                                        C92989fmp c92989fmp = (C92989fmp) this;
                                                                        C92851fkX c92851fkX = (C92851fkX) abstractC98710hps;
                                                                        c92851fkX.A02 = c92989fmp.A01;
                                                                        c92851fkX.A00 = c92989fmp.A00;
                                                                        c92851fkX.A03 = c92989fmp.A02;
                                                                        return;
                                                                    }
                                                                    C92988fmo c92988fmo = (C92988fmo) this;
                                                                    C92693fhs c92693fhs = (C92693fhs) abstractC98710hps;
                                                                    c92693fhs.A02 = c92988fmo.A01;
                                                                    c92693fhs.A03 = c92988fmo.A02;
                                                                    c92693fhs.A01 = c92988fmo.A00;
                                                                    return;
                                                                }
                                                                C92993fmt c92993fmt = (C92993fmt) this;
                                                                r0 = (C92888fl8) abstractC98710hps;
                                                                r0.A01 = c92993fmt.A01;
                                                                r0.A03 = c92993fmt.A02;
                                                                r0.A00 = c92993fmt.A00;
                                                                InterfaceC101174igx interfaceC101174igx4 = r0.A07;
                                                                InterfaceC101174igx interfaceC101174igx5 = c92993fmt.A03;
                                                                if (!C65054Vlt.areEqual(interfaceC101174igx4, interfaceC101174igx5)) {
                                                                    r0.A07 = interfaceC101174igx5;
                                                                    AbstractC96371gv8.A00(r0);
                                                                }
                                                            }
                                                        }
                                                        AbstractC96371gv8.A00(c92963fmP);
                                                        return;
                                                    }
                                                    c92840fkM = (C92840fkM) abstractC98710hps;
                                                    interfaceC101149igY = ((C92976fmc) this).A00;
                                                }
                                                abstractC92961fmN.A0Z(interfaceC101540iqR, interfaceC101545iqW, c97342hEY, str, function0, z, z2);
                                                return;
                                            }
                                            C93017fnH c93017fnH = (C93017fnH) this;
                                            C92955fmG c92955fmG2 = (C92955fmG) abstractC98710hps;
                                            boolean z39 = c93017fnH.A09;
                                            boolean z40 = c93017fnH.A08;
                                            C97939hRY c97939hRY4 = c93017fnH.A03;
                                            TransformedTextFieldState transformedTextFieldState4 = c93017fnH.A04;
                                            TextFieldSelectionState textFieldSelectionState3 = c93017fnH.A05;
                                            FWK fwk2 = c93017fnH.A07;
                                            boolean z41 = c93017fnH.A0A;
                                            C98454hlb c98454hlb = c93017fnH.A00;
                                            EnumC28074EDt enumC28074EDt4 = c93017fnH.A01;
                                            C97852hPj c97852hPj2 = c93017fnH.A02;
                                            InterfaceC101378imS interfaceC101378imS = c93017fnH.A06;
                                            boolean A02 = C92955fmG.A02(c92955fmG2);
                                            boolean z42 = c92955fmG2.A0H;
                                            TransformedTextFieldState transformedTextFieldState5 = c92955fmG2.A08;
                                            C97939hRY c97939hRY5 = c92955fmG2.A07;
                                            TextFieldSelectionState textFieldSelectionState4 = c92955fmG2.A0A;
                                            C98454hlb c98454hlb2 = c92955fmG2.A02;
                                            c92955fmG2.A0H = z39;
                                            c92955fmG2.A0G = z40;
                                            c92955fmG2.A07 = c97939hRY4;
                                            c92955fmG2.A08 = transformedTextFieldState4;
                                            c92955fmG2.A0A = textFieldSelectionState3;
                                            c92955fmG2.A0D = fwk2;
                                            c92955fmG2.A0I = z41;
                                            c92955fmG2.A02 = c98454hlb;
                                            c92955fmG2.A03 = enumC28074EDt4;
                                            c92955fmG2.A05 = c97852hPj2;
                                            c92955fmG2.A0B = interfaceC101378imS;
                                            AbstractC92965fmR abstractC92965fmR = c92955fmG2.A09;
                                            boolean z43 = z39;
                                            C92746fil c92746fil = (C92746fil) abstractC92965fmR;
                                            TransformedTextFieldState transformedTextFieldState6 = c92746fil.A03;
                                            TextFieldSelectionState textFieldSelectionState5 = c92746fil.A04;
                                            C97939hRY c97939hRY6 = c92746fil.A02;
                                            boolean z44 = c92746fil.A06;
                                            c92746fil.A03 = transformedTextFieldState4;
                                            c92746fil.A04 = textFieldSelectionState3;
                                            c92746fil.A02 = c97939hRY4;
                                            c92746fil.A06 = z43;
                                            if (!C65054Vlt.areEqual(transformedTextFieldState4, transformedTextFieldState6) || !C65054Vlt.areEqual(textFieldSelectionState3, textFieldSelectionState5) || !C65054Vlt.areEqual(c97939hRY4, c97939hRY6) || z43 != z44) {
                                                C92746fil.A00(c92746fil);
                                            }
                                            C92947fm8 c92947fm82 = c92955fmG2.A04;
                                            c92947fm82.A00.A00 = null;
                                            c92947fm82.A00 = c97852hPj2;
                                            c97852hPj2.A00 = c92947fm82;
                                            c97852hPj2.A01 = c92947fm82.A09 ? C0PC.A0C : C0PC.A01;
                                            if (!C92955fmG.A02(c92955fmG2)) {
                                                C3F6 c3f63 = c92955fmG2.A0F;
                                                if (c3f63 != null) {
                                                    c3f63.Aa3(null);
                                                }
                                                c92955fmG2.A0F = null;
                                                C95734gjY c95734gjY = c92955fmG2.A06;
                                                if (c95734gjY != null && (c3f6 = (C3F6) c95734gjY.A01.getAndSet(null)) != null) {
                                                    c3f6.Aa3(null);
                                                }
                                            } else if (!z42 || !C65054Vlt.areEqual(transformedTextFieldState5, transformedTextFieldState4) || !A02) {
                                                C92955fmG.A00(c92955fmG2);
                                            }
                                            c92955fmG = c92955fmG2;
                                            if (C65054Vlt.areEqual(transformedTextFieldState5, transformedTextFieldState4)) {
                                                c92955fmG = c92955fmG2;
                                                if (C65054Vlt.areEqual(c97939hRY5, c97939hRY4)) {
                                                    c92955fmG = c92955fmG2;
                                                    if (C65054Vlt.areEqual(textFieldSelectionState4, textFieldSelectionState3)) {
                                                        c92955fmG = c92955fmG2;
                                                        if (C65054Vlt.areEqual(c98454hlb2, c98454hlb)) {
                                                            return;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        c92840fkM.A0U(interfaceC101149igY);
                                        return;
                                    }
                                    C93002fn2 c93002fn2 = (C93002fn2) this;
                                    ?? r04 = (C92953fmE) abstractC98710hps;
                                    C99687iA3 c99687iA3 = c93002fn2.A05;
                                    C27720Dxi c27720Dxi6 = c93002fn2.A06;
                                    List list = c93002fn2.A08;
                                    int i6 = c93002fn2.A01;
                                    int i7 = c93002fn2.A00;
                                    boolean z45 = c93002fn2.A0B;
                                    InterfaceC101186ih9 interfaceC101186ih9 = c93002fn2.A07;
                                    int i8 = c93002fn2.A02;
                                    Function1 function17 = c93002fn2.A0A;
                                    Function1 function18 = c93002fn2.A09;
                                    C98574hnf c98574hnf = c93002fn2.A03;
                                    InterfaceC101171igu interfaceC101171igu2 = c93002fn2.A04;
                                    C92874fku c92874fku2 = r04.A01;
                                    boolean areEqual2 = C65054Vlt.areEqual(interfaceC101171igu2, c92874fku2.A05);
                                    c92874fku2.A05 = interfaceC101171igu2;
                                    c92874fku2.A0U((areEqual2 && (c27720Dxi6 == (c27720Dxi = c92874fku2.A07) || c27720Dxi6.A02.A03(c27720Dxi.A02))) ? false : true, c92874fku2.A0W(c99687iA3), c92874fku2.A0X(c27720Dxi6, interfaceC101186ih9, list, i6, i7, i8, z45), c92874fku2.A0V(c98574hnf, function17, function18, null));
                                    r04.A00 = c98574hnf;
                                    c92955fmG = r04;
                                    AbstractC96367gv4.A00(c92955fmG);
                                    return;
                                }
                                C92999fmz c92999fmz = (C92999fmz) this;
                                r0 = (C92875fkv) abstractC98710hps;
                                InterfaceC101171igu interfaceC101171igu3 = c92999fmz.A03;
                                C27720Dxi c27720Dxi7 = c92999fmz.A04;
                                boolean areEqual3 = C65054Vlt.areEqual(interfaceC101171igu3, r0.A04);
                                r0.A04 = interfaceC101171igu3;
                                boolean z46 = (areEqual3 && (c27720Dxi7 == (c27720Dxi3 = r0.A05) || c27720Dxi7.A02.A03(c27720Dxi3.A02))) ? false : true;
                                String str4 = c92999fmz.A06;
                                if (C65054Vlt.areEqual(r0.A07, str4)) {
                                    z5 = false;
                                } else {
                                    r0.A07 = str4;
                                    r0.A03 = null;
                                    z5 = true;
                                }
                                int i9 = c92999fmz.A01;
                                int i10 = c92999fmz.A00;
                                boolean z47 = c92999fmz.A07;
                                InterfaceC101186ih9 interfaceC101186ih92 = c92999fmz.A05;
                                int i11 = c92999fmz.A02;
                                boolean z48 = !r0.A05.A0Y(c27720Dxi7);
                                r0.A05 = c27720Dxi7;
                                if (r0.A01 != i9) {
                                    r0.A01 = i9;
                                    z48 = true;
                                }
                                if (r0.A00 != i10) {
                                    r0.A00 = i10;
                                    z48 = true;
                                }
                                if (r0.A09 != z47) {
                                    r0.A09 = z47;
                                    z48 = true;
                                }
                                if (!C65054Vlt.areEqual(r0.A06, interfaceC101186ih92)) {
                                    r0.A06 = interfaceC101186ih92;
                                    z48 = true;
                                }
                                if (r0.A02 != i11) {
                                    r0.A02 = i11;
                                    z48 = true;
                                }
                                if (z5 || z48) {
                                    C92875fkv.A02(C92875fkv.A01(r0), r0, r0.A07);
                                }
                                if (!r0.A09) {
                                    return;
                                }
                                if (z5 || (z46 && r0.A08 != null)) {
                                    AbstractC96371gv8.A00(r0);
                                }
                            }
                            AbstractC96365gv2.A00(r0);
                            return;
                        }
                        c92466fcq = new C92466fcq(this, 3);
                        c92872fks = (C92872fks) abstractC98710hps;
                    }
                    c92872fks.A00 = c92466fcq;
                    c92872fks2 = c92872fks;
                }
                if (!c92872fks2.A03.A09 || (abstractC92970fmW = AbstractC98270hcc.A05(c92872fks2, 2).A08) == null) {
                    return;
                }
                abstractC92970fmW.A0u(c92466fcq, true);
                return;
            }
            c92883fl3 = (C92883fl3) abstractC98710hps;
            function1 = ((C93033fnX) this).A00;
        }
        c92883fl3.A00 = function1;
    }

    @Override // X.InterfaceC101521ipr
    public /* synthetic */ boolean AAw(Function1 function1) {
        return AbstractC213719y.A1W(this, function1);
    }

    @Override // X.InterfaceC101521ipr
    public /* synthetic */ Object AyZ(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        return interfaceC102348j4H.invoke(obj, this);
    }

    @Override // X.InterfaceC101521ipr
    public /* synthetic */ InterfaceC101521ipr Ghs(InterfaceC101521ipr interfaceC101521ipr) {
        return AbstractC96336guZ.A00(this, interfaceC101521ipr);
    }

    public abstract boolean equals(Object obj);

    public abstract int hashCode();
}
