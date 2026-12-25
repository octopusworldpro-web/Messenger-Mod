package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* renamed from: X.1d1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28141d1 implements ListenableFuture {
    public static final ListenableFuture A01 = new C28141d1(null);
    public static final C1CB A02 = new C1CB(C28141d1.class);
    public final Object A00;

    public C28141d1(Object value) {
        this.A00 = value;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable listener, Executor executor) {
        if (listener == null) {
            throw AbstractC213719y.A0k("Runnable was null.");
        }
        if (executor == null) {
            throw AbstractC213719y.A0k("Executor was null.");
        }
        try {
            executor.execute(listener);
        } catch (Exception e) {
            A02.A00().log(Level.SEVERE, AnonymousClass002.A0M(executor, " with executor ", AnonymousClass001.A0v(listener, AnonymousClass000.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER))), (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean mayInterruptIfRunning) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public Object get(long timeout, TimeUnit unit) {
        unit.getClass();
        return get();
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return true;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(super.toString());
        A0s.append("[status=SUCCESS, result=[");
        A0s.append(this.A00);
        return AnonymousClass001.A0k("]]", A0s);
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return this.A00;
    }
}
