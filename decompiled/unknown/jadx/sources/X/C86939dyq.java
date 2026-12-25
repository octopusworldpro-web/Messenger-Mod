package X;

import android.os.Handler;
import android.view.Surface;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dyq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86939dyq {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public Handler A05;
    public Handler A06;
    public Surface A07;
    public C85267dVS A08;
    public C85634dbU A09;
    public AY2 A0A;
    public AbstractC81277cJV A0B;
    public InterfaceC92344faT A0C;
    public AZX A0D;
    public File A0E;
    public List A0F;
    public float[] A0G;
    public float[] A0H;

    public static synchronized void A00(C86939dyq c86939dyq) {
        synchronized (c86939dyq) {
            List list = c86939dyq.A0F;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C86605dsZ) it.next()).A01();
            }
            list.clear();
            AbstractC81277cJV abstractC81277cJV = c86939dyq.A0B;
            if (abstractC81277cJV != null) {
                abstractC81277cJV.A00();
                c86939dyq.A0B = null;
            }
            c86939dyq.A0C.onSurfaceDestroyed();
        }
    }

    public static synchronized void A01(C86939dyq c86939dyq, int i) {
        synchronized (c86939dyq) {
            int i2 = c86939dyq.A01;
            if (i2 != i && i2 != 4 && i2 != 0) {
                c86939dyq.A01 = i;
                if (i == 4) {
                    c86939dyq.A05.post(new RunnableC89640eo4(c86939dyq));
                }
            }
        }
    }
}
