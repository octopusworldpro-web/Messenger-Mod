package X;

import com.facebook.payments.picker.model.PickerScreenStyle;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.XIx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68416XIx {
    @JsonCreator
    public final PickerScreenStyle forValue(String str) {
        PickerScreenStyle pickerScreenStyle = PickerScreenStyle.A05;
        Enum A00 = AbstractC14500qd.A00(PickerScreenStyle.class, str);
        if (A00 == null) {
            A00 = pickerScreenStyle;
        }
        return (PickerScreenStyle) A00;
    }
}
