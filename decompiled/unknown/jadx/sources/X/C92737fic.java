package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.ui.unit.Constraints;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.fic, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92737fic extends AbstractC97116h9z {
    public final long A00;
    public final InterfaceC101547iqY A01;
    public final InterfaceC101572iqy A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ LazyListState A06;
    public final /* synthetic */ InterfaceC101572iqy A07;
    public final /* synthetic */ InterfaceC101167igq A08;
    public final /* synthetic */ InterfaceC101168igr A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;

    public C92737fic(InterfaceC101547iqY interfaceC101547iqY, LazyListState lazyListState, InterfaceC101572iqy interfaceC101572iqy, InterfaceC101167igq interfaceC101167igq, InterfaceC101168igr interfaceC101168igr, int i, int i2, long j, long j2, boolean z, boolean z2) {
        int i3;
        int A00;
        this.A0A = z;
        this.A07 = interfaceC101572iqy;
        this.A03 = i;
        this.A04 = i2;
        this.A08 = interfaceC101167igq;
        this.A09 = interfaceC101168igr;
        this.A0B = z2;
        this.A05 = j2;
        this.A06 = lazyListState;
        this.A01 = interfaceC101547iqY;
        this.A02 = interfaceC101572iqy;
        if (z) {
            i3 = Constraints.A01(j);
            A00 = Integer.MAX_VALUE;
        } else {
            i3 = Integer.MAX_VALUE;
            A00 = Constraints.A00(j);
        }
        this.A00 = AbstractC29472FYn.A05(0, i3, 0, A00);
    }

    public static final C98497hmM A00(C92737fic c92737fic, int i, long j) {
        InterfaceC101547iqY interfaceC101547iqY = c92737fic.A01;
        Object CHw = interfaceC101547iqY.CHw(i);
        Object BXl = interfaceC101547iqY.BXl(i);
        List A01 = c92737fic.A01(c92737fic.A02, i, j);
        int i2 = i == c92737fic.A03 + (-1) ? 0 : c92737fic.A04;
        boolean z = c92737fic.A0A;
        InterfaceC101167igq interfaceC101167igq = c92737fic.A08;
        InterfaceC101168igr interfaceC101168igr = c92737fic.A09;
        EnumC95006gVU CJj = c92737fic.A07.CJj();
        boolean z2 = c92737fic.A0B;
        long j2 = c92737fic.A05;
        C97871hQ9 c97871hQ9 = c92737fic.A06.A0D;
        C98497hmM c98497hmM = new C98497hmM();
        c98497hmM.A01 = i;
        c98497hmM.A0E = A01;
        c98497hmM.A0F = z;
        c98497hmM.A09 = interfaceC101167igq;
        c98497hmM.A0A = interfaceC101168igr;
        c98497hmM.A0B = CJj;
        c98497hmM.A0H = z2;
        c98497hmM.A06 = i2;
        c98497hmM.A07 = j2;
        c98497hmM.A0D = CHw;
        c98497hmM.A0C = BXl;
        c98497hmM.A08 = c97871hQ9;
        c98497hmM.A02 = Integer.MIN_VALUE;
        int size = A01.size();
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) A01.get(i5);
            boolean z3 = c98497hmM.A0F;
            i3 += z3 ? abstractC98690hpY.A00 : abstractC98690hpY.A01;
            i4 = Math.max(i4, !z3 ? abstractC98690hpY.A00 : abstractC98690hpY.A01);
        }
        c98497hmM.A05 = i3;
        int i6 = i3 + c98497hmM.A06;
        if (i6 < 0) {
            i6 = 0;
        }
        c98497hmM.A03 = i6;
        c98497hmM.A00 = i4;
        c98497hmM.A0I = new int[c98497hmM.A0E.size() * 2];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98497hmM;
    }
}
