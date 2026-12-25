package X;

import android.widget.SeekBar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xly, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69262Xly implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ C66871Wgv A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65115Vmz A02;

    public C69262Xly(C66871Wgv c66871Wgv, C8P1 c8p1, C65115Vmz c65115Vmz) {
        this.A01 = c8p1;
        this.A02 = c65115Vmz;
        this.A00 = c66871Wgv;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        C8P1 c8p1 = this.A01;
        C65115Vmz c65115Vmz = this.A02;
        XF1 xf1 = (XF1) AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (xf1 != null) {
            C67982X1b c67982X1b = xf1.A02;
            if (c67982X1b != null) {
                c67982X1b.A00 = i;
                List list = c67982X1b.A03;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (A0p == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0w.add(AbstractC27628Dw9.A0k("/parameter", AbstractC27628Dw9.A0k("/value", A0p)));
                }
                XDD xdd = XDD.A01;
                if (xdd == null) {
                    xdd = new XDD();
                    XDD.A01 = xdd;
                }
                Iterator it2 = xdd.A00.iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("onParametricSliderMoveEvent");
                }
            }
            C67982X1b c67982X1b2 = xf1.A02;
            if (c67982X1b2 == null || c67982X1b2.A05) {
                return;
            }
            InterfaceC80464c4N Bsm = c65115Vmz.Bsm(42);
            C3F1 c3f1 = C1FQ.A00;
            C1FN.A07(new MXE(Bsm, c65115Vmz, c8p1, null, i, 0), C1F3.A02(AbstractC39161ze.A00));
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStopTrackingTouch(SeekBar seekBar) {
        C67982X1b c67982X1b;
        C8P1 c8p1 = this.A01;
        C65115Vmz c65115Vmz = this.A02;
        XF1 xf1 = (XF1) AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (xf1 == null || (c67982X1b = xf1.A02) == null || !c67982X1b.A05) {
            return;
        }
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(42);
        C3F1 c3f1 = C1FQ.A00;
        C1FN.A07(new YVV(c8p1, Bsm, c67982X1b, c65115Vmz, null, 0), C1F3.A02(AbstractC39161ze.A00));
    }
}
