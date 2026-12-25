package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.eRr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88337eRr implements InterfaceC91854fSQ {
    public final AtomicReference A00 = AbstractC45134MnD.A12();

    @Override // X.InterfaceC91854fSQ
    public void logEvent(String str, java.util.Map map) {
        if (str.equals("cvat_ae_error")) {
            AtomicReference atomicReference = this.A00;
            Object obj = map.get(TraceFieldType.ErrorCode);
            if (obj == null) {
                obj = "unknown";
            }
            AnonymousClass316.A00(atomicReference, null, obj);
        }
    }

    @Override // X.InterfaceC91854fSQ
    public long now() {
        return System.currentTimeMillis();
    }
}
