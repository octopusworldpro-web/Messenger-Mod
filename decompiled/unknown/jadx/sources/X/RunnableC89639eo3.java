package X;

import android.opengl.EGLExt;
import android.opengl.GLES20;
import java.util.List;

/* renamed from: X.eo3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89639eo3 implements Runnable {
    public static final String __redex_internal_original_name = "BoomerangOutputFrameHandler$3";
    public final /* synthetic */ C86939dyq A00;

    public RunnableC89639eo3(C86939dyq c86939dyq) {
        this.A00 = c86939dyq;
    }

    @Override // java.lang.Runnable
    public void run() {
        C86939dyq c86939dyq;
        try {
            try {
                c86939dyq = this.A00;
                List list = c86939dyq.A0F;
                int size = list.size();
                int size2 = ((list.size() * 2) - 2) * Math.max(3, AbstractC81185cHp.A01(3.0d * 1.0E9d, ((size * 2) - 2) * 50000000));
                int i = size - 1;
                int i2 = i;
                int i3 = -1;
                while (c86939dyq.A01 == 3 && c86939dyq.A03 < size2) {
                    C86605dsZ c86605dsZ = (C86605dsZ) list.get(i2);
                    long j = c86939dyq.A03 * 50000000;
                    AbstractC81277cJV abstractC81277cJV = c86939dyq.A0B;
                    if (c86605dsZ.A03 != null && abstractC81277cJV != null) {
                        GLES20.glViewport(0, 0, c86939dyq.A02, c86939dyq.A00);
                        InterfaceC92344faT interfaceC92344faT = c86939dyq.A0C;
                        AZX azx = c86939dyq.A0D;
                        azx.A01(c86605dsZ.A03, null, c86939dyq.A0H, null, j);
                        interfaceC92344faT.F7d(azx, j);
                        EGLExt.eglPresentationTimeANDROID(abstractC81277cJV.A01.A04, abstractC81277cJV.A00, j);
                        abstractC81277cJV.A01();
                        c86939dyq.A03++;
                    }
                    if (i2 == 0) {
                        i3 = 1;
                    } else if (i2 == i) {
                        i3 = -1;
                    }
                    i2 += i3;
                }
                GLES20.glFlush();
                C86939dyq.A01(c86939dyq, 4);
            } catch (C90964fCE e) {
                c86939dyq = this.A00;
                C86939dyq.A01(c86939dyq, 0);
                c86939dyq.A05.post(new RunnableC90117evo(this, e));
            }
            C86939dyq.A00(c86939dyq);
        } catch (Throwable th) {
            C86939dyq.A00(this.A00);
            throw th;
        }
    }
}
