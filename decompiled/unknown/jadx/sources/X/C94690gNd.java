package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import java.io.Serializable;

/* renamed from: X.gNd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94690gNd extends C94693gNm implements Serializable {
    public static final long serialVersionUID = 1;
    public C94693gNm _delegate;
    public Class _view;

    @Override // X.C94693gNm
    public void A05(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        Class<?> cls = c3Fg._serializationView;
        if (cls == null || this._view.isAssignableFrom(cls)) {
            this._delegate.A05(abstractC92394fbR, c3Fg, obj);
        }
    }

    @Override // X.C94693gNm
    public void A07(JsonSerializer jsonSerializer) {
        this._delegate.A07(jsonSerializer);
    }
}
