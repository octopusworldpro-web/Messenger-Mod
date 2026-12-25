package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class Y5l implements C8CW {
    public AtomicReference A00;

    @Override // X.C8CW
    public void F1Z(C7Ji c7Ji) {
        C4I3 c4i3 = (C4I3) AbstractC57876Sfv.A0u(this.A00);
        if (c4i3 != null) {
            c4i3.resumeWith(Unit.INSTANCE);
        }
    }
}
