package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.F2n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29162F2n {
    public static final AtomicInteger A02 = new AtomicInteger();
    public C29371FTa A00;
    public InterfaceC27704DxS A01;

    public final FSM A00(C4I3 c4i3, boolean z) {
        int incrementAndGet = A02.incrementAndGet();
        C29371FTa c29371FTa = this.A00;
        c29371FTa.A03(734870024, incrementAndGet, false);
        c29371FTa.A07(734870024, AbstractC213419v.A00(448), z, incrementAndGet);
        c29371FTa.A06(734870024, Property.SYMBOL_Z_ORDER_SOURCE, "network", incrementAndGet);
        return new FSM(this, (C3F6) c4i3.getContext().get(C3F6.A00), incrementAndGet);
    }
}
