package X;

import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Y0z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70101Y0z implements InterfaceC71136YdL {
    public java.util.Map A00;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(this.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            int A00 = AnonymousClass001.A00(A1B.getKey());
            float A01 = AbstractC213519w.A01(A1B.getValue());
            String valueOf = String.valueOf(A00);
            Type type = Type.A04;
            C92368fay c92368fay = C92368fay.A00;
            C92366faw c92366faw = C92366faw.A00;
            A11.add(new FeatureData(type, valueOf, null, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, c92366faw, c92366faw, c92366faw, -1.0d, A01, -1L));
        }
        return AbstractC65049Vln.A0j(A11);
    }
}
