package X;

import android.os.Handler;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.dse, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86610dse {
    public final Handler A03;
    public final InterfaceC91545fN1 A04;
    public final AtomicInteger A06 = AbstractC71803Yog.A0w(0);
    public final LinkedList A05 = AbstractC81184cHo.A0y();
    public int A00 = 0;
    public boolean A01 = false;
    public boolean A02 = false;

    public C86610dse(InterfaceC91545fN1 interfaceC91545fN1, Handler handler) {
        this.A04 = interfaceC91545fN1;
        this.A03 = handler;
    }

    public synchronized C88744eYg A00() {
        if (this.A01) {
            throw AnonymousClass001.A0R("Cannot generate callbacks after complete is called");
        }
        this.A00++;
        return new C88744eYg(this, 1);
    }

    public synchronized void A01() {
        try {
            this.A01 = true;
            if (this.A06.get() == this.A00) {
                AbstractC86777dvw.A01(this.A04, this.A03);
            }
        } finally {
        }
    }
}
