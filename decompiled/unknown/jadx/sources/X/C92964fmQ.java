package X;

import android.view.autofill.AutofillValue;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.ui.text.input.ImeAction;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fmQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92964fmQ extends AbstractC92844fkQ implements InterfaceC101595irL {
    public C97848hPQ A00;
    public TextFieldSelectionManager A01;
    public C98034hW8 A02;
    public C97415hFs A03;
    public InterfaceC101519ipp A04;
    public C98150hZ7 A05;
    public C96166grj A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public static final void A00(C97848hPQ c97848hPQ, String str, boolean z, boolean z2) {
        Function1 function1;
        C98150hZ7 c98150hZ7;
        if (z || !z2) {
            return;
        }
        C95965goD c95965goD = c97848hPQ.A0M;
        if (c95965goD != null) {
            List asList = Arrays.asList(new C98749hqX(), new C98751hqZ(str, 1));
            C97151hAk c97151hAk = c97848hPQ.A0L;
            function1 = c97848hPQ.A0P;
            c98150hZ7 = c97151hAk.A00(asList);
            c95965goD.A00(null, c98150hZ7);
        } else {
            function1 = c97848hPQ.A0P;
            int length = str.length();
            c98150hZ7 = new C98150hZ7(str, AbstractC98102hXt.A00(length, length));
        }
        function1.invoke(c98150hZ7);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0070, code lost:
    
        if (r6.A09 != false) goto L15;
     */
    @Override // X.InterfaceC101595irL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0F, this.A05.A01);
        interfaceC101502ipX.GFW(AbstractC96756h2b.A06, this.A06.A00);
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0b, AbstractC92360fap.A0S(this.A05.A00));
        interfaceC101502ipX.GFW(AbstractC96756h2b.A02, C97697hLo.A01);
        AutofillValue forText = AutofillValue.forText(this.A05.A01);
        C98610hoF c98610hoF = new C98610hoF();
        c98610hoF.A00 = forText;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101502ipX.GFW(AbstractC96756h2b.A08, c98610hoF);
        InterfaceC101502ipX.A00(h2U.A0C, interfaceC101502ipX, null, C100272iMD.A01(this, 59));
        int i = this.A03.A02;
        if (i == 6) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A04, XYm.A06);
        } else if (i == 7 || i == 8) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A04, XYm.A08);
        } else if (i == 4) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A04, XYm.A09);
        }
        if (!this.A07) {
            AbstractC98280hd8.A00(interfaceC101502ipX);
        }
        boolean z = this.A08;
        if (z) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A0S, Unit.INSTANCE);
        }
        boolean z2 = this.A07;
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0J, Boolean.valueOf(z2));
        InterfaceC101502ipX.A00(h2U.A08, interfaceC101502ipX, null, C100272iMD.A01(this, 60));
        if (z2) {
            InterfaceC101502ipX.A00(h2U.A0Q, interfaceC101502ipX, null, C100272iMD.A01(this, 61));
            InterfaceC101502ipX.A00(h2U.A09, interfaceC101502ipX, null, C92555feX.A02(interfaceC101502ipX, this, 35));
        }
        InterfaceC101502ipX.A00(h2U.A0P, interfaceC101502ipX, null, new C100293iMY(this, 6));
        int i2 = this.A03.A01;
        C100245iLm A01 = C100245iLm.A01(this, 66);
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0D, new ImeAction(i2));
        InterfaceC101502ipX.A00(h2U.A0D, interfaceC101502ipX, null, A01);
        AbstractC98280hd8.A08(interfaceC101502ipX, null, C100245iLm.A01(this, 67));
        AbstractC98280hd8.A09(interfaceC101502ipX, null, C100245iLm.A01(this, 61));
        if (!C98267hcW.A04(this.A05.A00) && !z) {
            InterfaceC101502ipX.A00(h2U.A02, interfaceC101502ipX, null, C100245iLm.A01(this, 62));
            if (this.A07 && !this.A09) {
                InterfaceC101502ipX.A00(h2U.A04, interfaceC101502ipX, null, C100245iLm.A01(this, 63));
            }
        }
        if (!this.A07 || this.A09) {
            return;
        }
        InterfaceC101502ipX.A00(h2U.A0J, interfaceC101502ipX, null, C100245iLm.A01(this, 65));
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public boolean DPE() {
        return true;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }
}
