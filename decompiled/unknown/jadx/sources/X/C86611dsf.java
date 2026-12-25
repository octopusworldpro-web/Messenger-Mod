package X;

import android.os.Handler;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.dsf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86611dsf {
    public final Handler A03;
    public final InterfaceC91509fMM A04;
    public final AtomicInteger A06 = AbstractC71803Yog.A0w(0);
    public final LinkedList A05 = AbstractC81184cHo.A0y();
    public int A00 = 0;
    public boolean A01 = false;
    public boolean A02 = false;

    public C86611dsf(Handler handler, InterfaceC91509fMM interfaceC91509fMM) {
        this.A04 = interfaceC91509fMM;
        this.A03 = handler;
    }

    public synchronized C88136eOJ A00(Runnable runnable) {
        if (this.A01) {
            throw AnonymousClass001.A0R("Cannot generate callbacks after complete is called");
        }
        this.A00++;
        return new C88136eOJ(runnable, this, 6);
    }

    public synchronized void A01() {
        try {
            this.A01 = true;
            if (this.A06.get() == this.A00) {
                AbstractC86738dvJ.A00(this.A03, this.A04);
            }
        } finally {
        }
    }
}
