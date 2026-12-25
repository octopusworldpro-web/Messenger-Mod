package X;

import com.facebook.cameracore.mediapipeline.services.uicontrol.OnPickerItemSelectedListener;
import com.facebook.cameracore.mediapipeline.services.uicontrol.PickerConfiguration;

/* renamed from: X.Rej, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55513Rej implements InterfaceC91654fP1 {
    public OnPickerItemSelectedListener A00;
    public PickerConfiguration A01;
    public InterfaceC57495SYr A02;
    public String A03;

    public final void A00(int i) {
        OnPickerItemSelectedListener onPickerItemSelectedListener = this.A00;
        if (onPickerItemSelectedListener != null) {
            onPickerItemSelectedListener.onPickerItemSelected(i);
        }
        PickerConfiguration pickerConfiguration = this.A01;
        if (pickerConfiguration != null) {
            this.A01 = new PickerConfiguration(i, pickerConfiguration.mItems);
        }
    }

    @Override // X.InterfaceC91654fP1
    public void FSf(PickerConfiguration pickerConfiguration, String str) {
        this.A01 = pickerConfiguration;
        this.A03 = str;
        InterfaceC57495SYr interfaceC57495SYr = this.A02;
        if (interfaceC57495SYr != null) {
            interfaceC57495SYr.FSf(pickerConfiguration, str);
        }
    }

    @Override // X.InterfaceC91654fP1
    public void FSg() {
        this.A00 = null;
        InterfaceC57495SYr interfaceC57495SYr = this.A02;
        if (interfaceC57495SYr != null) {
            interfaceC57495SYr.FSg();
        }
    }

    @Override // X.InterfaceC91654fP1
    public void FSi(int i) {
        InterfaceC57495SYr interfaceC57495SYr = this.A02;
        if (interfaceC57495SYr != null) {
            interfaceC57495SYr.FSh(i);
        }
        PickerConfiguration pickerConfiguration = this.A01;
        if (pickerConfiguration != null) {
            this.A01 = new PickerConfiguration(i, pickerConfiguration.mItems);
        }
    }

    @Override // X.InterfaceC91654fP1
    public void FSk(OnPickerItemSelectedListener onPickerItemSelectedListener) {
        this.A00 = onPickerItemSelectedListener;
        InterfaceC57495SYr interfaceC57495SYr = this.A02;
        if (interfaceC57495SYr != null) {
            interfaceC57495SYr.FSj();
        }
        PickerConfiguration pickerConfiguration = this.A01;
        if (pickerConfiguration != null) {
            A00(pickerConfiguration.mSelectedIndex);
        }
    }
}
