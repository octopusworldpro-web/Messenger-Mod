package X;

import android.content.Context;
import android.content.res.Configuration;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.VnZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65148VnZ implements LifecycleEventObserver {
    public int A00;
    public Context A01;
    public Configuration A02;
    public DialogC65892W0g A03;

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A14(event);
        if (event == Lifecycle.Event.ON_STOP || event == Lifecycle.Event.ON_DESTROY) {
            C89094cj.A00();
        }
    }
}
