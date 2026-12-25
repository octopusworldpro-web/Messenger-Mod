package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class YFU implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDialSlotWindow$bindAhead$1";
    public final /* synthetic */ C67996X1p A00;

    public YFU(C67996X1p c67996X1p) {
        this.A00 = c67996X1p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        android.net.Uri A00;
        C67996X1p c67996X1p = this.A00;
        C67871Wyc c67871Wyc = c67996X1p.A05;
        if (c67871Wyc.A06 != Integer.MIN_VALUE) {
            c67996X1p.A02(C0PC.A0C);
            int i = c67871Wyc.A06;
            int i2 = c67996X1p.A00;
            if (i2 == 0) {
                if (c67996X1p.A0C) {
                    c67996X1p.A02.A01(c67871Wyc.A08.A00, i);
                    return;
                }
                return;
            }
            if (i2 > 0) {
                i = (i + 8) - 1;
            }
            C68473XLv c68473XLv = c67996X1p.A02;
            List list = c67871Wyc.A08.A00;
            C68914XeH c68914XeH = c67996X1p.A03;
            float abs = Math.abs(c68914XeH.A07());
            int A09 = c68914XeH.A09();
            c68473XLv.A02 = 0;
            int A08 = AbstractC57877Sfw.A08(abs, AbstractC213519w.A01(c68473XLv.A08.getValue()));
            if (A08 < 8) {
                A08 = 8;
            }
            int i3 = c68473XLv.A0A ? (A09 - i) * i2 : 0;
            int i4 = 1;
            do {
                InterfaceC71457Yio A0P = AbstractC65056Vlv.A0P(list, (i2 * i4) + i);
                if (A0P == null) {
                    return;
                }
                String A002 = C68473XLv.A00(A0P, c68473XLv, AbstractC213719y.A1M(i4, A08));
                if (A002 != null && i4 <= i3 && c68473XLv.A06.add(A002) && (A00 = XW0.A00(A002)) != null) {
                    InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) AbstractC213519w.A0l(c68473XLv.A03);
                    C67435Wr7 c67435Wr7 = (C67435Wr7) c68473XLv.A09.getValue();
                    C21571As A003 = C21571As.A00(A00);
                    A003.A06 = AbstractC166128Os.A0G(c67435Wr7.A00);
                    A003.A0C = c67435Wr7.A01;
                    interfaceC57531Sa6.FwS(A003.A03(), XW0.A04);
                }
                i4++;
            } while (i4 < 41);
        }
    }
}
