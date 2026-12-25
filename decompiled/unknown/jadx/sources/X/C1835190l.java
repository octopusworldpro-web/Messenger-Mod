package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.90l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1835190l {
    @NeverInline
    public boolean A00(ThreadKey threadKey, Capabilities capabilities) {
        boolean A1N = AbstractC213719y.A1N(0, threadKey, capabilities);
        boolean A1A = threadKey.A1A();
        boolean A1k = threadKey.A1k();
        if (capabilities.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER) && (A1A || A1k)) {
            return A1N;
        }
        return false;
    }
}
