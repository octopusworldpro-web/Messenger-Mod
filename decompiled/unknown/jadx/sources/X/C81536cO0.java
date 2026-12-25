package X;

import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.cO0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81536cO0 {
    public final CopyOnWriteArraySet A00 = new CopyOnWriteArraySet();
    public volatile long A01;
    public volatile boolean A02;

    @NeverInline
    public C81536cO0() {
    }

    public final void A00(boolean z) {
        if (this.A02 != z) {
            if (z) {
                this.A01 = SystemClock.elapsedRealtime();
            } else if (this.A02) {
                SystemClock.elapsedRealtime();
            }
            this.A02 = z;
            Iterator it = this.A00.iterator();
            while (it.hasNext()) {
                C81549cOD c81549cOD = (C81549cOD) it.next();
                if (z) {
                    C81530cNu c81530cNu = c81549cOD.A00;
                    C21391Aa c21391Aa = C81530cNu.A0a;
                    C97Y c97y = c81530cNu.A0D;
                    if (c97y != null) {
                        c97y.A04();
                    }
                    C81530cNu.A02(EnumC81607cP9.A03, c81530cNu, c81530cNu.A0U);
                }
            }
        }
    }
}
