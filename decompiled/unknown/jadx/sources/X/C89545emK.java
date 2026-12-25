package X;

import android.hardware.display.DisplayManager;
import android.view.Display;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* renamed from: X.emK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89545emK implements AutoCloseable {
    public final /* synthetic */ DisplayManager A00;
    public final /* synthetic */ Display A01;
    public final /* synthetic */ C87464eAo A02;
    public final /* synthetic */ C87216e4o A03;
    public final /* synthetic */ AtomicBoolean A04;
    public final /* synthetic */ Consumer A05;

    public C89545emK(DisplayManager displayManager, Display display, C87464eAo c87464eAo, C87216e4o c87216e4o, AtomicBoolean atomicBoolean, Consumer consumer) {
        this.A04 = atomicBoolean;
        this.A03 = c87216e4o;
        this.A00 = displayManager;
        this.A02 = c87464eAo;
        this.A01 = display;
        this.A05 = consumer;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (AbstractC81185cHp.A1Z(this.A04)) {
            C87216e4o.A00(this.A00, this.A01, this.A02, this.A05);
        }
    }
}
