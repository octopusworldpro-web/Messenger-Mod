package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FdI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29659FdI implements LifecycleEventObserver {
    public boolean A00;
    public final /* synthetic */ Function0 A01;

    public C29659FdI(Function0 function0) {
        this.A01 = function0;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A13(lifecycleOwner);
        int A03 = C4NB.A03(event, 1);
        if (A03 == 3) {
            this.A00 = true;
            return;
        }
        if (A03 != 2) {
            if (A03 == 5) {
                AbstractC213619x.A0w(this, lifecycleOwner);
            }
        } else if (this.A00) {
            AbstractC213619x.A0w(this, lifecycleOwner);
            this.A01.invoke();
        }
    }
}
