package X;

import android.util.LruCache;

/* renamed from: X.Vv9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65592Vv9 extends LruCache implements InterfaceC71208YeW, InterfaceC70936Ya3 {
    @Override // X.InterfaceC71208YeW
    public void F3x() {
        evictAll();
    }

    @Override // android.util.LruCache
    public /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        C3Il c3Il = (C3Il) obj2;
        if (z) {
            C96604qz.A07.A09(c3Il);
        }
    }
}
