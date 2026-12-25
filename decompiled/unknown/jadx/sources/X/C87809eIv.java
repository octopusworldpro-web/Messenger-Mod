package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eIv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87809eIv implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C87809eIv(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C4I3 c4i3;
        Object A1C;
        if (this.$t == 0) {
            C65054Vlt.A14(event);
            if (event == Lifecycle.Event.Companion.upTo((Lifecycle.State) this.A02)) {
                ((Lifecycle) this.A03).removeObserver(this);
                c4i3 = (C4I3) this.A01;
                try {
                    A1C = ((Function0) this.A00).invoke();
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
            } else {
                if (event != Lifecycle.Event.ON_DESTROY) {
                    return;
                }
                ((Lifecycle) this.A03).removeObserver(this);
                c4i3 = (C4I3) this.A01;
                A1C = AbstractC213519w.A1C(new LifecycleDestroyedException(null));
            }
            c4i3.resumeWith(A1C);
            return;
        }
        C65054Vlt.A14(event);
        if (event == Lifecycle.Event.ON_STOP) {
            SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A03;
            if (sharedMediaTabContentImplementation.A05 == this.A00) {
                sharedMediaTabContentImplementation.A0R.A04();
            }
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            SharedMediaTabContentImplementation sharedMediaTabContentImplementation2 = (SharedMediaTabContentImplementation) this.A03;
            if (sharedMediaTabContentImplementation2.A05 == this.A00) {
                sharedMediaTabContentImplementation2.A0R.A04();
                ((AbstractC06590Wk) this.A01).A1K((C0JM) this.A02);
                sharedMediaTabContentImplementation2.A02 = null;
                sharedMediaTabContentImplementation2.A0h.clear();
            }
        }
        if (event == Lifecycle.Event.ON_START) {
            SharedMediaTabContentImplementation sharedMediaTabContentImplementation3 = (SharedMediaTabContentImplementation) this.A03;
            if (sharedMediaTabContentImplementation3.A05 == this.A00) {
                sharedMediaTabContentImplementation3.A01.post(new RunnableC89780eqL(sharedMediaTabContentImplementation3));
            }
        }
    }
}
