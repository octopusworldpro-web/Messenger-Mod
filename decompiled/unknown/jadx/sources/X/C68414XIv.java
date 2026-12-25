package X;

import com.facebook.payments.model.FormFieldProperty;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.XIv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68414XIv {
    @JsonCreator
    public final FormFieldProperty forValue(String str) {
        FormFieldProperty formFieldProperty = FormFieldProperty.A03;
        Enum A00 = AbstractC14500qd.A00(FormFieldProperty.class, str);
        if (A00 == null) {
            A00 = formFieldProperty;
        }
        return (FormFieldProperty) A00;
    }
}
