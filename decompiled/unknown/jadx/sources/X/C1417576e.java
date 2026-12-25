package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.76e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1417576e {
    public final Context A00;
    public final java.util.Map A01;

    public C1417576e(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = new AnonymousClass050();
    }

    public final Object A00(Class cls, Function0 function0) {
        java.util.Map map = this.A01;
        Object obj = map.get(cls);
        if (obj != null) {
            return obj;
        }
        Object invoke = function0.invoke();
        map.put(cls, invoke);
        return invoke;
    }

    public final void A01(Class cls, Object obj) {
        C65054Vlt.A17(obj, 1);
        this.A01.put(cls, obj);
    }
}
