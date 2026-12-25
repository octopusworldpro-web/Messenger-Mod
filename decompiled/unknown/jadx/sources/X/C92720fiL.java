package X;

import android.view.KeyEvent;
import android.view.ViewConfiguration;
import androidx.compose.foundation.gestures.DragGestureNode;
import androidx.compose.foundation.gestures.MouseWheelScrollingLogic;
import androidx.compose.foundation.gestures.ScrollableKt;
import androidx.compose.foundation.gestures.ScrollableNestedScrollConnection;
import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.input.nestedscroll.NestedScrollNode;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fiL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92720fiL extends DragGestureNode implements InterfaceC101595irL, InterfaceC101591irH, InterfaceC100980ide {
    public MouseWheelScrollingLogic A00;
    public InterfaceC102348j4H A01;
    public InterfaceC102348j4H A02;
    public InterfaceC101308iku A03;
    public InterfaceC101133igI A04;
    public final C92859fkf A05;
    public final ScrollingLogic A06;
    public final InterfaceC101585irB A07;
    public final NestedScrollDispatcher A08;
    public final C92892flD A09;
    public final InterfaceC101541iqS A0A;
    public final ScrollableNestedScrollConnection A0B;

    public C92720fiL(InterfaceC101308iku interfaceC101308iku, InterfaceC101504ipZ interfaceC101504ipZ, InterfaceC101133igI interfaceC101133igI, EnumC28074EDt enumC28074EDt, InterfaceC101437inx interfaceC101437inx, InterfaceC101545iqW interfaceC101545iqW, boolean z, boolean z2) {
        super(enumC28074EDt, interfaceC101545iqW, ScrollableKt.A03, z);
        this.A03 = interfaceC101308iku;
        this.A04 = interfaceC101133igI;
        NestedScrollDispatcher nestedScrollDispatcher = new NestedScrollDispatcher();
        this.A08 = nestedScrollDispatcher;
        C92892flD c92892flD = new C92892flD();
        c92892flD.A00 = C92892flD.A02;
        c92892flD.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0U(c92892flD);
        this.A09 = c92892flD;
        C98420hl0 c98420hl0 = new C98420hl0(ScrollableKt.A02);
        C98410hkq c98410hkq = new C98410hkq();
        c98410hkq.A00 = c98420hl0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC102350j4J interfaceC102350j4J = ScrollableKt.A01;
        C98452hlZ c98452hlZ = new C98452hlZ();
        c98452hlZ.A01 = c98410hkq;
        c98452hlZ.A02 = interfaceC102350j4J;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c98452hlZ;
        InterfaceC101308iku interfaceC101308iku2 = this.A03;
        InterfaceC101133igI interfaceC101133igI2 = this.A04;
        interfaceC101133igI2 = interfaceC101133igI2 == null ? c98452hlZ : interfaceC101133igI2;
        C100245iLm A01 = C100245iLm.A01(this, 22);
        ScrollingLogic scrollingLogic = new ScrollingLogic();
        scrollingLogic.A06 = interfaceC101437inx;
        scrollingLogic.A01 = interfaceC101308iku2;
        scrollingLogic.A02 = interfaceC101133igI2;
        scrollingLogic.A04 = enumC28074EDt;
        scrollingLogic.A0C = z2;
        scrollingLogic.A08 = nestedScrollDispatcher;
        scrollingLogic.A03 = this;
        scrollingLogic.A09 = A01;
        scrollingLogic.A00 = 1;
        scrollingLogic.A05 = ScrollableKt.A00;
        scrollingLogic.A07 = new C98449hlV(scrollingLogic);
        scrollingLogic.A0A = C100272iMD.A01(scrollingLogic, 15);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = scrollingLogic;
        ScrollableNestedScrollConnection scrollableNestedScrollConnection = new ScrollableNestedScrollConnection();
        scrollableNestedScrollConnection.A00 = scrollingLogic;
        scrollableNestedScrollConnection.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = scrollableNestedScrollConnection;
        C92860fkg c92860fkg = new C92860fkg(null, 2, false);
        A0U(c92860fkg);
        this.A07 = c92860fkg;
        C100245iLm A012 = C100245iLm.A01(this, 23);
        C92859fkf c92859fkf = new C92859fkf();
        c92859fkf.A03 = enumC28074EDt;
        c92859fkf.A04 = scrollingLogic;
        c92859fkf.A07 = z2;
        c92859fkf.A02 = interfaceC101504ipZ;
        c92859fkf.A05 = A012;
        c92859fkf.A01 = new C97115h9y();
        c92859fkf.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0U(c92859fkf);
        this.A05 = c92859fkf;
        NestedScrollNode nestedScrollNode = new NestedScrollNode();
        nestedScrollNode.A00 = scrollableNestedScrollConnection;
        nestedScrollNode.A01 = nestedScrollDispatcher;
        nestedScrollNode.A03 = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0U(nestedScrollNode);
        C92862fki c92862fki = new C92862fki();
        c92862fki.A00 = c92859fkf;
        A0U(c92862fki);
    }

    public static final void A00(C92720fiL c92720fiL) {
        if (((AbstractC98710hps) c92720fiL).A09) {
            InterfaceC101607irY A07 = AbstractC98270hcc.A07(c92720fiL);
            C98452hlZ c98452hlZ = (C98452hlZ) c92720fiL.A0A;
            C98420hl0 c98420hl0 = new C98420hl0(A07);
            C98410hkq c98410hkq = new C98410hkq();
            c98410hkq.A00 = c98420hl0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98452hlZ.A01 = c98410hkq;
        }
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        A00(this);
        MouseWheelScrollingLogic mouseWheelScrollingLogic = this.A00;
        if (mouseWheelScrollingLogic != null) {
            mouseWheelScrollingLogic.A03 = AbstractC98270hcc.A07(this);
        }
    }

    public final void A0c(InterfaceC101308iku interfaceC101308iku, InterfaceC101504ipZ interfaceC101504ipZ, InterfaceC101133igI interfaceC101133igI, EnumC28074EDt enumC28074EDt, InterfaceC101437inx interfaceC101437inx, InterfaceC101545iqW interfaceC101545iqW, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        if (((DragGestureNode) this).A0B != z) {
            this.A0B.A01 = z;
            this.A09.A01 = z;
            z3 = true;
        } else {
            z3 = false;
        }
        InterfaceC101133igI interfaceC101133igI2 = interfaceC101133igI == null ? this.A0A : interfaceC101133igI;
        ScrollingLogic scrollingLogic = this.A06;
        NestedScrollDispatcher nestedScrollDispatcher = this.A08;
        boolean z5 = true;
        if (C65054Vlt.areEqual(scrollingLogic.A06, interfaceC101437inx)) {
            z4 = false;
        } else {
            scrollingLogic.A06 = interfaceC101437inx;
            z4 = true;
        }
        scrollingLogic.A01 = interfaceC101308iku;
        EnumC28074EDt enumC28074EDt2 = scrollingLogic.A04;
        if (enumC28074EDt2 != enumC28074EDt) {
            scrollingLogic.A04 = enumC28074EDt;
            enumC28074EDt2 = enumC28074EDt;
            z4 = true;
        }
        if (scrollingLogic.A0C != z2) {
            scrollingLogic.A0C = z2;
        } else {
            z5 = z4;
        }
        scrollingLogic.A02 = interfaceC101133igI2;
        scrollingLogic.A08 = nestedScrollDispatcher;
        C92859fkf c92859fkf = this.A05;
        c92859fkf.A03 = enumC28074EDt;
        c92859fkf.A07 = z2;
        c92859fkf.A02 = interfaceC101504ipZ;
        this.A03 = interfaceC101308iku;
        this.A04 = interfaceC101133igI;
        Function1 function1 = ScrollableKt.A03;
        EnumC28074EDt enumC28074EDt3 = EnumC28074EDt.A03;
        if (enumC28074EDt2 != enumC28074EDt3) {
            enumC28074EDt3 = EnumC28074EDt.A02;
        }
        A0a(enumC28074EDt3, interfaceC101545iqW, function1, z, z5);
        if (z3) {
            this.A01 = null;
            this.A02 = null;
            AbstractC96371gv8.A00(this);
        }
    }

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        if (((DragGestureNode) this).A0B && (this.A01 == null || this.A02 == null)) {
            this.A01 = new C100274iMF(this, 0);
            this.A02 = new C100721iX2(this, null, 3);
        }
        InterfaceC102348j4H interfaceC102348j4H = this.A01;
        if (interfaceC102348j4H != null) {
            InterfaceC101502ipX.A00(h2U.A0L, interfaceC101502ipX, null, interfaceC102348j4H);
        }
        InterfaceC102348j4H interfaceC102348j4H2 = this.A02;
        if (interfaceC102348j4H2 != null) {
            interfaceC101502ipX.GFW(h2U.A0M, interfaceC102348j4H2);
        }
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }

    @Override // X.InterfaceC101591irH
    public boolean FI8(KeyEvent keyEvent) {
        long A02;
        int floatToRawIntBits;
        if (!((DragGestureNode) this).A0B) {
            return false;
        }
        if (((keyEvent.getKeyCode() << 32) != h2W.A0M && (keyEvent.getKeyCode() << 32) != h2W.A0N) || AbstractC96358guv.A00(keyEvent) != 2 || keyEvent.isCtrlPressed()) {
            return false;
        }
        boolean A1U = AnonymousClass001.A1U(this.A06.A04, EnumC28074EDt.A03);
        long j = this.A05.A00;
        if (A1U) {
            float f = (int) (j & 4294967295L);
            if (!AnonymousClass002.A0w(((keyEvent.getKeyCode() << 32) > h2W.A0N ? 1 : ((keyEvent.getKeyCode() << 32) == h2W.A0N ? 0 : -1)))) {
                f = -f;
            }
            A02 = AbstractC27617Dvx.A02(0.0f);
            floatToRawIntBits = Float.floatToRawIntBits(f);
        } else {
            float f2 = (int) (j >> 32);
            if (!AnonymousClass002.A0w(((keyEvent.getKeyCode() << 32) > h2W.A0N ? 1 : ((keyEvent.getKeyCode() << 32) == h2W.A0N ? 0 : -1)))) {
                f2 = -f2;
            }
            A02 = AbstractC27617Dvx.A02(f2);
            floatToRawIntBits = Float.floatToRawIntBits(0.0f);
        }
        C1FN.A07(new C100721iX2(this, null, 1, (A02 << 32) | (4294967295L & floatToRawIntBits)), A0I());
        return true;
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode, X.InterfaceC101597irO
    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        List list = c97065h8L.A05;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            C96236gsv A0U = AbstractC27624Dw4.A0U(list, i);
            Function1 function1 = ((DragGestureNode) this).A09;
            int i2 = A0U.A01;
            C97341hEX c97341hEX = new C97341hEX();
            c97341hEX.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (AbstractC213719y.A1W(c97341hEX, function1)) {
                super.FTx(c97065h8L, enumC28078EEg, j);
                break;
            }
            i++;
        }
        if (((DragGestureNode) this).A0B) {
            EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A03;
            if (enumC28078EEg == enumC28078EEg2 && c97065h8L.A00 == 6) {
                MouseWheelScrollingLogic mouseWheelScrollingLogic = this.A00;
                if (mouseWheelScrollingLogic == null) {
                    ScrollingLogic scrollingLogic = this.A06;
                    ViewConfiguration viewConfiguration = ViewConfiguration.get(AbstractC96363gv0.A00(this).getContext());
                    C98450hlW c98450hlW = new C98450hlW();
                    c98450hlW.A00 = viewConfiguration;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C100735iXK c100735iXK = new C100735iXK(this, 0);
                    InterfaceC101607irY A07 = AbstractC98270hcc.A07(this);
                    mouseWheelScrollingLogic = new MouseWheelScrollingLogic();
                    mouseWheelScrollingLogic.A02 = scrollingLogic;
                    mouseWheelScrollingLogic.A01 = c98450hlW;
                    mouseWheelScrollingLogic.A04 = c100735iXK;
                    mouseWheelScrollingLogic.A03 = A07;
                    mouseWheelScrollingLogic.A06 = C20K.A00();
                    mouseWheelScrollingLogic.A00 = new C96904h58();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = mouseWheelScrollingLogic;
                }
                InterfaceC27704DxS A0I = A0I();
                if (mouseWheelScrollingLogic.A05 == null) {
                    mouseWheelScrollingLogic.A05 = C1FN.A05(new C92464fco(mouseWheelScrollingLogic, (C4I3) null, 11), A0I);
                }
            }
            MouseWheelScrollingLogic mouseWheelScrollingLogic2 = this.A00;
            if (mouseWheelScrollingLogic2 != null) {
                if (c97065h8L.A00 == 6) {
                    int size2 = list.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        if (AbstractC27624Dw4.A0U(list, i3).A01()) {
                            return;
                        }
                    }
                    if (enumC28078EEg == enumC28078EEg2 && mouseWheelScrollingLogic2.A07) {
                        MouseWheelScrollingLogic.A06(mouseWheelScrollingLogic2, c97065h8L);
                        int size3 = list.size();
                        for (int i4 = 0; i4 < size3; i4++) {
                            AbstractC27624Dw4.A0U(list, i4).A00();
                        }
                    }
                    if (enumC28078EEg == EnumC28078EEg.A04 && !mouseWheelScrollingLogic2.A07 && MouseWheelScrollingLogic.A06(mouseWheelScrollingLogic2, c97065h8L)) {
                        int size4 = list.size();
                        for (int i5 = 0; i5 < size4; i5++) {
                            AbstractC27624Dw4.A0U(list, i5).A00();
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC101591irH
    public boolean FUR(KeyEvent keyEvent) {
        return false;
    }
}
