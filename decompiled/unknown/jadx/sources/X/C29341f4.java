package X;

import java.util.LinkedList;
import java.util.concurrent.Executor;

/* renamed from: X.1f4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29341f4 {
    public final C4ID A00;
    public final Executor A01;
    public final /* synthetic */ C29301f0 A02;

    public C29341f4(C4ID c4id, C29301f0 c29301f0, Executor executor) {
        this.A02 = c29301f0;
        this.A00 = c4id;
        this.A01 = executor;
    }

    public final void A00() {
        LinkedList linkedList = this.A02.A04;
        synchronized (linkedList) {
            linkedList.remove(this);
        }
    }
}
