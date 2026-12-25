package X;

import android.view.View;
import androidx.compose.runtime.PausableMonotonicFrameClock;
import androidx.compose.runtime.Recomposer;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.hrK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98793hrK implements LifecycleEventObserver {
    public final /* synthetic */ View A00;
    public final /* synthetic */ PausableMonotonicFrameClock A01;
    public final /* synthetic */ Recomposer A02;
    public final /* synthetic */ C58792yF A03;
    public final /* synthetic */ InterfaceC27704DxS A04;

    public C98793hrK(View view, PausableMonotonicFrameClock pausableMonotonicFrameClock, Recomposer recomposer, C58792yF c58792yF, InterfaceC27704DxS interfaceC27704DxS) {
        this.A04 = interfaceC27704DxS;
        this.A01 = pausableMonotonicFrameClock;
        this.A02 = recomposer;
        this.A03 = c58792yF;
        this.A00 = view;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C4N2 c4n2;
        boolean z;
        switch (event.ordinal()) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = this.A04;
                Integer num = C0PC.A0N;
                C58792yF c58792yF = this.A03;
                AbstractC27617Dvx.A1G(num, new C100726iX7(this.A00, this.A02, this, lifecycleOwner, null, c58792yF), interfaceC27704DxS);
                return;
            case 1:
                PausableMonotonicFrameClock pausableMonotonicFrameClock = this.A01;
                if (pausableMonotonicFrameClock != null) {
                    C97023h7T c97023h7T = pausableMonotonicFrameClock.A00;
                    synchronized (c97023h7T.A03) {
                        synchronized (c97023h7T.A03) {
                            z = c97023h7T.A02;
                        }
                        if (!z) {
                            List list = c97023h7T.A00;
                            c97023h7T.A00 = c97023h7T.A01;
                            c97023h7T.A01 = list;
                            c97023h7T.A02 = true;
                            int size = list.size();
                            for (int i = 0; i < size; i++) {
                                ((C4I3) list.get(i)).resumeWith(Unit.INSTANCE);
                            }
                            list.clear();
                        }
                    }
                }
                Recomposer recomposer = this.A02;
                synchronized (recomposer.A0B) {
                    if (recomposer.A0N) {
                        recomposer.A0N = false;
                        c4n2 = Recomposer.A02(recomposer);
                    } else {
                        c4n2 = null;
                    }
                }
                if (c4n2 != null) {
                    c4n2.resumeWith(Unit.INSTANCE);
                    return;
                }
                return;
            case 2:
            case 3:
            case 6:
                return;
            case 4:
                Recomposer recomposer2 = this.A02;
                synchronized (recomposer2.A0B) {
                    recomposer2.A0N = true;
                }
                return;
            case 5:
                this.A02.A0Z();
                return;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
