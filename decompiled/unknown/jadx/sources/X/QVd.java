package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes11.dex */
public final class QVd extends AbstractC43086Lro {
    public static final C0T4 A06 = AbstractC51770PlM.A19(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
    public AtomicBoolean A00;
    public volatile Integer A01;
    public volatile boolean A02;
    public volatile boolean A03;
    public volatile boolean A04;
    public volatile boolean A05;

    @NeverInline
    public final void A0E() {
        if (!this.A03 || this.A00.get()) {
            return;
        }
        A06("unhandled_exit");
    }

    public final void A0F() {
        if (!this.A04) {
            A06("sheet_closed");
        } else {
            if (this.A05) {
                return;
            }
            this.A05 = true;
            A08("user_left");
        }
    }
}
