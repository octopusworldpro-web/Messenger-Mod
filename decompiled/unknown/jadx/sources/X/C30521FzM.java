package X;

import com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import java.io.Closeable;

/* renamed from: X.FzM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30521FzM implements Closeable {
    public static final C30521FzM A00 = new C30521FzM();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C30232Frr c30232Frr = AbstractC28836EeK.A00;
        synchronized (c30232Frr.A05) {
            c30232Frr.A06.clear();
            c30232Frr.A00 = 0L;
        }
        HatchKatexRenderer.A02.A06();
        MermaidSvgRenderer.A06.incrementAndGet();
        MermaidSvgRenderer.A02.evictAll();
        MermaidSvgRenderer.A01.post(G59.A00);
    }
}
