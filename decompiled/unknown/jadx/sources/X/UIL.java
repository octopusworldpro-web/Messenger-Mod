package X;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UIL {
    public Handler A00 = AnonymousClass001.A07();
    public AtomicReference A01 = new AtomicReference(null);

    public UIL() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
