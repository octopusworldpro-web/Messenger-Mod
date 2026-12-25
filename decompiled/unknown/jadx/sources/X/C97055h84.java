package X;

import android.os.Handler;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.h84, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97055h84 {
    public final Handler A00;
    public final Handler A01;
    public final LinkedList A02 = new LinkedList();
    public final AtomicBoolean A03 = C5NA.A16();
    public final boolean A04;

    public C97055h84(Handler handler, boolean z) {
        this.A04 = z;
        this.A00 = handler;
        this.A01 = new Handler(handler.getLooper());
    }
}
