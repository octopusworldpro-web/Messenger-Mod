package X;

import android.os.ConditionVariable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.07e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C013607e {
    public final ExecutorService A01;
    public final ConditionVariable A00 = new ConditionVariable(true);
    public final AtomicBoolean A02 = new AtomicBoolean(false);
    public final AtomicLong A03 = new AtomicLong(-1);

    public C013607e() {
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
        C65054Vlt.A0r(newSingleThreadExecutor);
        this.A01 = newSingleThreadExecutor;
    }
}
