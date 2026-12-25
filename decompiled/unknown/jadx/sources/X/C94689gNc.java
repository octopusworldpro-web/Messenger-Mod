package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import java.io.Serializable;

/* renamed from: X.gNc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94689gNc extends C94693gNm implements Serializable {
    public static final long serialVersionUID = 1;
    public C94693gNm _delegate;
    public Class[] _views;

    /* JADX WARN: Removed duplicated region for block: B:13:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // X.C94693gNm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        boolean z;
        Class<?> cls = c3Fg._serializationView;
        if (cls != null) {
            int length = this._views.length;
            for (int i = 0; i < length; i++) {
                if (!this._views[i].isAssignableFrom(cls)) {
                }
            }
            z = false;
            C94693gNm c94693gNm = this._delegate;
            if (z) {
                return;
            }
            c94693gNm.A05(abstractC92394fbR, c3Fg, obj);
            return;
        }
        z = true;
        C94693gNm c94693gNm2 = this._delegate;
        if (z) {
        }
    }

    @Override // X.C94693gNm
    public void A07(JsonSerializer jsonSerializer) {
        this._delegate.A07(jsonSerializer);
    }
}
