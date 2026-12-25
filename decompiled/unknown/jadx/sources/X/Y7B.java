package X;

import com.google.android.material.timepicker.TimeModel;

/* loaded from: classes13.dex */
public final class Y7B implements InterfaceC71193YeH {
    public final /* synthetic */ Y7S A00;

    public Y7B(Y7S y7s) {
        this.A00 = y7s;
    }

    @Override // X.InterfaceC71193YeH
    public void ExG(int i, boolean z) {
        int i2;
        boolean A0y = AnonymousClass002.A0y(i, 2131430109);
        TimeModel timeModel = this.A00.A08;
        if (A0y != timeModel.A02) {
            timeModel.A02 = A0y ? 1 : 0;
            int i3 = timeModel.A00;
            if (i3 < 12) {
                if (!A0y) {
                    return;
                } else {
                    i2 = i3 + 12;
                }
            } else if (A0y) {
                return;
            } else {
                i2 = i3 - 12;
            }
            timeModel.A00 = i2;
        }
    }
}
