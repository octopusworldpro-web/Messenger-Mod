package X;

import android.util.JsonWriter;
import java.io.Writer;
import redex.C$StoreFenceHelper;

/* renamed from: X.XJu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68433XJu {
    public final /* synthetic */ C78761bZg A00;

    public C68433XJu(C78761bZg c78761bZg) {
        this.A00 = c78761bZg;
    }

    public void A00(Writer writer, Object obj) {
        C78761bZg c78761bZg = this.A00;
        InterfaceC81146cGi interfaceC81146cGi = C78761bZg.A05;
        java.util.Map map = c78761bZg.A02;
        java.util.Map map2 = c78761bZg.A03;
        InterfaceC81145cGh interfaceC81145cGh = c78761bZg.A00;
        boolean z = c78761bZg.A01;
        Y85 y85 = new Y85();
        y85.A04 = true;
        y85.A00 = new JsonWriter(writer);
        y85.A02 = map;
        y85.A03 = map2;
        y85.A01 = interfaceC81145cGh;
        y85.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        y85.A02(obj);
        Y85.A00(y85);
        y85.A00.flush();
    }
}
