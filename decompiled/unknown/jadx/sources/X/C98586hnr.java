package X;

import android.icu.text.DecimalFormatSymbols;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hnr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98586hnr implements InterfaceC101160igj, InterfaceC101382imW {
    public C97025h7V A00;
    public final MutableState A03 = AbstractC27617Dvx.A09(C97209hBm.A05, null);
    public final MutableState A02 = AbstractC27617Dvx.A09(C97219hBx.A06, null);
    public C92837fkJ A01 = new C92837fkJ();

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a8, code lost:
    
        if (r6 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ef, code lost:
    
        if (r7 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x011a, code lost:
    
        if (r10 == 2) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r1.isEmpty() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97960hSJ A00(C97219hBx c97219hBx, C97209hBm c97209hBm, C98586hnr c98586hnr) {
        List list;
        int i;
        C96143grM c96143grM;
        CharSequence charSequence;
        C99688iA4 A07 = c97209hBm.A00.A07();
        List list2 = A07.A03;
        if (list2 == null || list2.isEmpty()) {
            list2 = null;
        } else {
            list = null;
        }
        list = list2;
        C92837fkJ c92837fkJ = (C92837fkJ) AbstractC98297hdi.A08(c98586hnr.A01);
        C97960hSJ c97960hSJ = c92837fkJ.A03;
        if (c97960hSJ != null && (charSequence = c92837fkJ.A08) != null && AbstractC61833Aw.A0J(charSequence, A07) && C65054Vlt.areEqual(c92837fkJ.A09, list) && C65054Vlt.areEqual(c92837fkJ.A04, A07.A01) && c92837fkJ.A0A == c97209hBm.A03 && c92837fkJ.A0B == c97209hBm.A04 && c92837fkJ.A07 == c97219hBx.A05) {
            float f = c92837fkJ.A00;
            InterfaceC101607irY interfaceC101607irY = c97219hBx.A04;
            if (f == interfaceC101607irY.Bhb() && c92837fkJ.A01 == interfaceC101607irY.BzJ() && c92837fkJ.A02 == c97219hBx.A02 && C65054Vlt.areEqual(c92837fkJ.A06, c97219hBx.A03)) {
                C98250hc3 c98250hc3 = c97960hSJ.A03;
                if (!c98250hc3.A04.C5N()) {
                    C27720Dxi c27720Dxi = c92837fkJ.A05;
                    boolean z = false;
                    boolean A0Y = c27720Dxi != null ? c27720Dxi.A0Y(c97209hBm.A01) : false;
                    C27720Dxi c27720Dxi2 = c92837fkJ.A05;
                    if (c27720Dxi2 != null) {
                        C27720Dxi c27720Dxi3 = c97209hBm.A01;
                        if (c27720Dxi2 != c27720Dxi3) {
                            boolean A03 = c27720Dxi2.A02.A03(c27720Dxi3.A02);
                            z = false;
                        }
                        z = true;
                    }
                    if (A0Y) {
                        if (z) {
                            return c97960hSJ;
                        }
                        C97423hG4 c97423hG4 = c97960hSJ.A04;
                        return new C97960hSJ(c98250hc3, new C97423hG4(c97423hG4.A03, c97209hBm.A01, c97423hG4.A05, c97423hG4.A06, c97423hG4.A07, c97423hG4.A08, c97423hG4.A00, c97423hG4.A01, c97423hG4.A02, c97423hG4.A09), c97960hSJ.A02);
                    }
                }
            }
        }
        C97025h7V c97025h7V = c98586hnr.A00;
        if (c97025h7V == null) {
            InterfaceC101186ih9 interfaceC101186ih9 = c97219hBx.A03;
            InterfaceC101607irY interfaceC101607irY2 = c97219hBx.A04;
            EnumC95006gVU enumC95006gVU = c97219hBx.A05;
            c97025h7V = new C97025h7V();
            c97025h7V.A01 = interfaceC101186ih9;
            c97025h7V.A02 = interfaceC101607irY2;
            c97025h7V.A03 = enumC95006gVU;
            C96974h6W c96974h6W = new C96974h6W();
            c96974h6W.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c97025h7V.A00 = c96974h6W;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98586hnr.A00 = c97025h7V;
        }
        boolean z2 = c97209hBm.A02;
        C27720Dxi c27720Dxi4 = c97209hBm.A01;
        if (z2) {
            C100102iJA c100102iJA = c27720Dxi4.A02.A09;
            if (c100102iJA != null) {
                i = 0;
                c96143grM = (C96143grM) c100102iJA.A01.get(0);
            }
            i = 0;
            c96143grM = (C96143grM) AbstractC37016ItI.A00.Bd2().A01.get(0);
            byte directionality = Character.getDirectionality(Character.codePointAt(DecimalFormatSymbols.getInstance(c96143grM.A00).getDigitStrings()[i], i));
            int i2 = directionality != 1 ? 1 : 2;
            long j = C98273hck.A06;
            long j2 = C98223hbN.A01;
            c27720Dxi4 = c27720Dxi4.A0X(new C27720Dxi(null, null, null, null, i, i2, j, j2, j2, j, j2));
        }
        C97960hSJ A00 = C97025h7V.A00(new C99687iA3(A07.toString(), list == null ? C92368fay.A00 : list), c97025h7V, c27720Dxi4, c97219hBx.A03, c97219hBx.A04, c97219hBx.A05, C92368fay.A00, 1, c97209hBm.A03 ? 1 : Integer.MAX_VALUE, c97219hBx.A02, c97209hBm.A04);
        if (A00.equals(c97960hSJ)) {
            return A00;
        }
        Snapshot A002 = AbstractC98297hdi.A00();
        if (A002.A0R()) {
            return A00;
        }
        C92837fkJ c92837fkJ2 = c98586hnr.A01;
        synchronized (AbstractC98297hdi.A08) {
            C92837fkJ c92837fkJ3 = (C92837fkJ) AbstractC98297hdi.A02(A002, c98586hnr, c92837fkJ2);
            c92837fkJ3.A08 = A07;
            c92837fkJ3.A09 = list;
            c92837fkJ3.A04 = A07.A01;
            c92837fkJ3.A0A = c97209hBm.A03;
            c92837fkJ3.A0B = c97209hBm.A04;
            c92837fkJ3.A05 = c97209hBm.A01;
            c92837fkJ3.A07 = c97219hBx.A05;
            c92837fkJ3.A00 = c97219hBx.A00;
            c92837fkJ3.A01 = c97219hBx.A01;
            c92837fkJ3.A02 = c97219hBx.A02;
            c92837fkJ3.A06 = c97219hBx.A03;
            c92837fkJ3.A03 = A00;
        }
        AbstractC98297hdi.A0G(A002, c98586hnr);
        return A00;
    }

    public static C97960hSJ A01(C97939hRY c97939hRY) {
        return (C97960hSJ) c97939hRY.A03.getValue();
    }

    @Override // X.InterfaceC101382imW
    public AbstractC98062hWq ByX() {
        return this.A01;
    }

    @Override // X.InterfaceC101382imW
    public AbstractC98062hWq EoF(AbstractC98062hWq abstractC98062hWq, AbstractC98062hWq abstractC98062hWq2, AbstractC98062hWq abstractC98062hWq3) {
        return abstractC98062hWq3;
    }

    @Override // X.InterfaceC101382imW
    public void FxI(AbstractC98062hWq abstractC98062hWq) {
        C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.foundation.text.input.internal.TextFieldLayoutStateCache.CacheRecord");
        this.A01 = (C92837fkJ) abstractC98062hWq;
    }

    @Override // X.InterfaceC101160igj
    public /* bridge */ /* synthetic */ Object getValue() {
        C97219hBx c97219hBx;
        C97209hBm c97209hBm = (C97209hBm) this.A03.getValue();
        if (c97209hBm == null || (c97219hBx = (C97219hBx) this.A02.getValue()) == null) {
            return null;
        }
        return A00(c97219hBx, c97209hBm, this);
    }
}
