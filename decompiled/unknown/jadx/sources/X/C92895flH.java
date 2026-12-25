package X;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* renamed from: X.flH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92895flH extends AbstractC98710hps implements InterfaceC101607irY, SuspendingPointerInputModifierNode, InterfaceC32075GoC {
    public long A00;
    public C97065h8L A01 = AbstractC97588hJz.A00;
    public PointerInputEventHandler A02;
    public Object A03;
    public Object A04;
    public Object[] A05;
    public C97065h8L A06;
    public C3F6 A07;
    public final C100177iKT A08;
    public final Object A09;
    public final C100177iKT A0A;

    public C92895flH(PointerInputEventHandler pointerInputEventHandler, Object obj, Object obj2, Object[] objArr) {
        this.A03 = obj;
        this.A04 = obj2;
        this.A05 = objArr;
        this.A02 = pointerInputEventHandler;
        C100177iKT A02 = C100177iKT.A02(new SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine[16], 0);
        this.A08 = A02;
        this.A09 = A02;
        this.A0A = C100177iKT.A02(new SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine[16], 0);
        this.A00 = 0L;
    }

    private final void A00(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg) {
        C100177iKT c100177iKT;
        C4N2 c4n2;
        C4N2 c4n22;
        synchronized (this.A09) {
            c100177iKT = this.A0A;
            c100177iKT.A0E(this.A08, c100177iKT.A00);
        }
        try {
            int ordinal = enumC28078EEg.ordinal();
            if (ordinal == 0 || ordinal == 2) {
                Object[] objArr = c100177iKT.A01;
                int i = c100177iKT.A00;
                for (int i2 = 0; i2 < i; i2++) {
                    SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine = (SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) objArr[i2];
                    if (enumC28078EEg == suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine.A00 && (c4n2 = suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine.A01) != null) {
                        suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine.A01 = null;
                        c4n2.resumeWith(c97065h8L);
                    }
                }
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                int i3 = c100177iKT.A00 - 1;
                Object[] objArr2 = c100177iKT.A01;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine2 = (SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) objArr2[i3];
                        if (enumC28078EEg == suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine2.A00 && (c4n22 = suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine2.A01) != null) {
                            suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine2.A01 = null;
                            c4n22.resumeWith(c97065h8L);
                        }
                        i3--;
                    }
                }
            }
        } finally {
            c100177iKT.A0A();
        }
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        G9i();
    }

    @Override // X.InterfaceC32075GoC
    public Object AVj(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine = new SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine(this, A0u);
        synchronized (this.A09) {
            this.A08.A0H(suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
            new C92513fdq(EnumC23891Lj.A02, C1G9.A03(C1G9.A02(suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine, suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine, interfaceC102348j4H))).resumeWith(Unit.INSTANCE);
        }
        A0u.EMl(new C58012Si8(suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine, 0));
        return A0u.A0E();
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return AbstractC98270hcc.A07(this).Bhb();
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return AbstractC98270hcc.A07(this).BzJ();
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ long Dka() {
        return AbstractC96637gzm.A00;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean EM6() {
        return false;
    }

    @Override // X.InterfaceC101597irO
    /* renamed from: EyM */
    public void A0Q() {
        C97065h8L c97065h8L = this.A06;
        if (c97065h8L != null) {
            List list = c97065h8L.A05;
            int size = list.size();
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                if (AbstractC27624Dw4.A0U(list, i2).A0D) {
                    List list2 = c97065h8L.A05;
                    ArrayList A0Z = AnonymousClass002.A0Z(list2);
                    int size2 = list2.size();
                    while (i < size2) {
                        C96236gsv A0U = AbstractC27624Dw4.A0U(list2, i);
                        long j = A0U.A02;
                        long j2 = A0U.A04;
                        long j3 = A0U.A08;
                        float f = A0U.A00;
                        boolean z = A0U.A0D;
                        int i3 = A0U.A01;
                        C96236gsv c96236gsv = new C96236gsv();
                        c96236gsv.A02 = j;
                        c96236gsv.A08 = j3;
                        c96236gsv.A04 = j2;
                        c96236gsv.A0D = false;
                        c96236gsv.A00 = f;
                        c96236gsv.A06 = j3;
                        c96236gsv.A05 = j2;
                        c96236gsv.A0E = z;
                        c96236gsv.A01 = i3;
                        c96236gsv.A07 = 0L;
                        c96236gsv.A03 = 0L;
                        c96236gsv.A0B = z;
                        c96236gsv.A0C = z;
                        i = AbstractC166118Or.A07(c96236gsv, A0Z, i);
                    }
                    C97065h8L c97065h8L2 = new C97065h8L(null, A0Z);
                    this.A01 = c97065h8L2;
                    A00(c97065h8L2, EnumC28078EEg.A03);
                    A00(c97065h8L2, EnumC28078EEg.A04);
                    A00(c97065h8L2, EnumC28078EEg.A02);
                    this.A06 = null;
                    return;
                }
            }
        }
    }

    @Override // X.InterfaceC101597irO
    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        this.A00 = j;
        if (enumC28078EEg == EnumC28078EEg.A03) {
            this.A01 = c97065h8L;
        }
        if (this.A07 == null) {
            this.A07 = AbstractC45133MnC.A1M(C0PC.A0N, new C27633DwE(this, null, 22), A0I());
        }
        A00(c97065h8L, enumC28078EEg);
        List list = c97065h8L.A05;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                c97065h8L = null;
                break;
            } else if (!AbstractC98162hZg.A03(AbstractC27624Dw4.A0U(list, i))) {
                break;
            } else {
                i++;
            }
        }
        this.A06 = c97065h8L;
    }

    @Override // X.InterfaceC101597irO
    public void Fpb() {
        G9i();
    }

    @Override // androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode
    public void G9i() {
        C3F6 c3f6 = this.A07;
        if (c3f6 != null) {
            c3f6.Aa3(new C32528Gwt());
            this.A07 = null;
        }
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBW(long j) {
        return AbstractC98164hZi.A02(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBX(float f) {
        return AbstractC98164hZi.A01(this, f);
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean GYk() {
        return false;
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ float GiC(long j) {
        return AbstractC97498hHt.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiD(float f) {
        return f / AbstractC98270hcc.A07(this).Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiE(int i) {
        return i / AbstractC98270hcc.A07(this).Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiF(long j) {
        return AbstractC98164hZi.A03(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiM(long j) {
        return AbstractC98164hZi.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiN(float f) {
        return f * AbstractC98270hcc.A07(this).Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiQ(long j) {
        return AbstractC98164hZi.A04(this, j);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ long GiR(float f) {
        return AbstractC97498hHt.A01(this, f);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiS(float f) {
        return InterfaceC101607irY.A00(this, f);
    }
}
