package X;

import android.os.Handler;
import android.os.Looper;
import java.util.List;

/* renamed from: X.7PH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7PH implements C7PG {
    @Override // X.C7PG
    public C145477Qr Aiw(Handler.Callback callback, Looper looper) {
        List list = C145477Qr.A01;
        return new C145477Qr(new Handler(looper, callback));
    }
}
