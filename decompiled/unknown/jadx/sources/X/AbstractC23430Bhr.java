package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bhr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23430Bhr {
    public static final boolean A00(ThreadKey threadKey, Capabilities capabilities, Long l, Long l2, Function0 function0, Function0 function02) {
        if (capabilities.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER)) {
            return ThreadKey.A0s(threadKey) ? AbstractC213719y.A1a(function0) : (threadKey == null || threadKey.A07 != EnumC44612Qh.A0A || l2 == null || !C43120Lsr.A01(l, l2.longValue()) || AbstractC213719y.A1a(function02)) ? false : true;
        }
        return false;
    }
}
