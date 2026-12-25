package X;

import android.text.TextUtils;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashMap;

/* loaded from: classes8.dex */
public final class Jc1 extends HashMap<EnumC73590Zvp, Object> {
    public final /* synthetic */ java.util.Set val$fields;
    public final /* synthetic */ EnumC73590Zvp val$fieldsParamType;

    public Jc1(EnumC73590Zvp enumC73590Zvp, java.util.Set set) {
        this.val$fieldsParamType = enumC73590Zvp;
        this.val$fields = set;
        put(enumC73590Zvp, TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AnonymousClass001.A13(set)));
    }
}
