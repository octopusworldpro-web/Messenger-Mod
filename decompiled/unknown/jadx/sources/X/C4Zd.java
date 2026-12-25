package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.4Zd, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Zd implements C4FY {
    public final Context A00;
    public final InterfaceC57546SaM A01;
    public final AtomicBoolean A02;

    @NeverInline
    public C4Zd() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A01 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A02 = new AtomicBoolean(false);
    }

    public final void A00(boolean z) {
        if (this.A02.getAndSet(z) != z) {
            Intent intent = new Intent();
            intent.setAction("com.facebook.rti.mqtt.intent.ACTION_WAKEUP");
            intent.putExtra("EXTRA_SKIP_PING", true);
            this.A01.GEI(intent);
        }
    }

    @Override // X.C4FY
    public boolean EMz() {
        return this.A02.get();
    }
}
