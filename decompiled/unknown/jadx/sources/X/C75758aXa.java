package X;

import com.facebook.payments.picker.model.RowItemLaunchMode;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.aXa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75758aXa {
    @JsonCreator
    public final RowItemLaunchMode forValue(String str) {
        RowItemLaunchMode rowItemLaunchMode = RowItemLaunchMode.A03;
        Enum A00 = AbstractC14500qd.A00(RowItemLaunchMode.class, str);
        if (A00 == null) {
            A00 = rowItemLaunchMode;
        }
        return (RowItemLaunchMode) A00;
    }
}
