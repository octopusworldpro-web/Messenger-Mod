package X;

import android.os.MessageQueue;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemsupplier.HatchInboxRowItemSupplierImplementation;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3J3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3J3 implements MessageQueue.IdleHandler {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C3J3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        if (this.$t != 0) {
            ((Runnable) this.A00).run();
            return false;
        }
        HatchInboxRowItemSupplierImplementation hatchInboxRowItemSupplierImplementation = (HatchInboxRowItemSupplierImplementation) this.A00;
        hatchInboxRowItemSupplierImplementation.A02.removeCallbacks(hatchInboxRowItemSupplierImplementation.A07);
        HatchInboxRowItemSupplierImplementation.A00(hatchInboxRowItemSupplierImplementation).A02();
        if (!hatchInboxRowItemSupplierImplementation.A00) {
            return false;
        }
        HatchInboxRowItemSupplierImplementation.A01(hatchInboxRowItemSupplierImplementation);
        return false;
    }
}
