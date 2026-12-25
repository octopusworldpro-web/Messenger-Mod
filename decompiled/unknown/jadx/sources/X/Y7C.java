package X;

import com.google.android.material.timepicker.TimeModel;
import com.google.android.material.timepicker.TimePickerView;

/* loaded from: classes13.dex */
public final class Y7C implements InterfaceC71193YeH {
    public final /* synthetic */ TimePickerView A00;

    public Y7C(TimePickerView timePickerView) {
        this.A00 = timePickerView;
    }

    @Override // X.InterfaceC71193YeH
    public void ExG(int i, boolean z) {
        int i2;
        boolean A0y = AnonymousClass002.A0y(i, 2131430109);
        InterfaceC71023YbT interfaceC71023YbT = this.A00.A01;
        if (interfaceC71023YbT == null || !z) {
            return;
        }
        TimeModel timeModel = ((Y7R) interfaceC71023YbT).A02;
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
