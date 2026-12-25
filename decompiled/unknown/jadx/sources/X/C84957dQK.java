package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.dQK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84957dQK {
    public Function0 A00;
    public volatile int A01;

    public final boolean A00() {
        int i = this.A01;
        if (i == 0) {
            synchronized (this) {
                i = this.A01;
                if (i == 0) {
                    try {
                        ((C27629DwA) this.A00).invoke();
                        i = 1;
                    } catch (Throwable unused) {
                        i = 2;
                    }
                    this.A01 = i;
                }
            }
        }
        return i == 1;
    }
}
