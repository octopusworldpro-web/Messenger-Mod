package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.eP3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88180eP3 implements InterfaceC91357fJZ {
    public C85827dee A00 = null;
    public ArrayList A01 = AnonymousClass001.A11();

    public C88180eP3() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91357fJZ
    public void Glb(Long l) {
        float longValue = l == null ? 0.0f : l.longValue() / 1.0E9f;
        Iterator A10 = AbstractC213519w.A10(this.A01);
        while (A10.hasNext()) {
            ValueMapFilterModel valueMapFilterModel = (ValueMapFilterModel) AbstractC213619x.A0U(A10);
            Float valueOf = Float.valueOf(longValue);
            valueMapFilterModel.A07("renderFrameTimeSeconds", valueOf);
            valueMapFilterModel.A07("time_sec", valueOf);
        }
    }
}
