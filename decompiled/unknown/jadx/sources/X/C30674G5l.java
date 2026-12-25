package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G5l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30674G5l implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C30674G5l(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A00;
                final Lifecycle.Event event = (Lifecycle.Event) this.A01;
                final InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A02;
                LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: X.FdH
                    @Override // androidx.lifecycle.LifecycleEventObserver
                    public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event2) {
                        Lifecycle.Event event3 = event;
                        InterfaceC101160igj interfaceC101160igj2 = interfaceC101160igj;
                        if (event2 == event3) {
                            AbstractC213519w.A1U(interfaceC101160igj2.getValue());
                        }
                    }
                };
                lifecycleOwner.getLifecycle().addObserver(lifecycleEventObserver);
                return new C29580Fbx(lifecycleOwner, lifecycleEventObserver, 1);
            case 1:
                LifecycleOwner lifecycleOwner2 = (LifecycleOwner) this.A00;
                Object obj2 = this.A01;
                Object obj3 = this.A02;
                C58792yF A1C = AbstractC166108Oq.A1C();
                C29661FdK c29661FdK = new C29661FdK(0, A1C, obj2, obj3);
                lifecycleOwner2.getLifecycle().addObserver(c29661FdK);
                return new C29572Fbp(2, A1C, c29661FdK, lifecycleOwner2);
            case 2:
                LifecycleOwner lifecycleOwner3 = (LifecycleOwner) this.A00;
                Object obj4 = this.A01;
                Object obj5 = this.A02;
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                C29661FdK c29661FdK2 = new C29661FdK(1, A1C2, obj4, obj5);
                lifecycleOwner3.getLifecycle().addObserver(c29661FdK2);
                return new C29572Fbp(1, A1C2, c29661FdK2, lifecycleOwner3);
            default:
                C41732Dl c41732Dl = (C41732Dl) this.A00;
                C70953hx c70953hx = (C70953hx) this.A01;
                InterfaceC108151kzs interfaceC108151kzs = (InterfaceC108151kzs) this.A02;
                if (((LXG) obj).A00 != 1) {
                    return null;
                }
                if (c70953hx.A04.get()) {
                    c70953hx.A03.execute(new RunnableC107672kpp(c70953hx));
                }
                interfaceC108151kzs.F5l(c41732Dl);
                return null;
        }
    }
}
