package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.8cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170258cf {
    public static final C0T4 A02 = C0T0.A00(C0PC.A00, new C21844Arb(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
    public final List A00;
    public final C0T4 A01;

    @NeverInline
    public C170258cf(boolean z) {
        this.A01 = C0T0.A00(C0PC.A00, new C21844Arb(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        this.A00 = new ArrayList();
    }

    public C170258cf() {
        this(false);
    }
}
