package X;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XU7 {
    public long A00;
    public C68270XCj A01;
    public Long A02;
    public Object A03;
    public java.util.Set A04;
    public Executor A05;
    public AtomicReference A06;
    public AtomicReference A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final void A00(XU7 xu7, long j) {
        synchronized (xu7.A03) {
            if (!xu7.A09 && xu7.A0B && xu7.A00 == j) {
                xu7.A0B = false;
                if (AbstractC213719y.A1a(xu7.A08)) {
                    xu7.A0A = true;
                } else {
                    xu7.A07.set(null);
                    xu7.A06.set(null);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0018, code lost:
    
        if (X.AbstractC213719y.A1a(r4.A08) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(XU7 xu7, long j) {
        boolean z;
        synchronized (xu7.A03) {
            z = !xu7.A09 && xu7.A0B && xu7.A00 == j;
        }
        return z;
    }
}
