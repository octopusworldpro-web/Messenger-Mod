package X;

import android.content.Intent;
import com.facebook.privacy.zone.policy.ZonePolicy;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class EU5 {
    public F3O A00;
    public FX7 A01;
    public WeakReference A02;
    public C0T4 A03;
    public Function1 A04;
    public boolean A05;

    public final ZonePolicy A00() {
        String stringExtra;
        Intent intent = (Intent) this.A02.get();
        if (intent != null && (stringExtra = intent.getStringExtra(AnonymousClass000.A00(696))) != null) {
            for (ZonePolicy zonePolicy : ZonePolicy.values()) {
                if (zonePolicy.name().equals(stringExtra)) {
                    return zonePolicy;
                }
            }
        }
        return ZonePolicy.A02;
    }

    public final boolean A01() {
        Intent intent = (Intent) this.A02.get();
        return intent != null && intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED", true) && A00() == ZonePolicy.A02;
    }
}
