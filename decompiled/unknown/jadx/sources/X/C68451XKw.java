package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.XKw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68451XKw {
    public long A00;
    public final int A01;
    public final java.util.Map A02;

    public C68451XKw(int i) {
        this.A01 = i;
        this.A02 = i > 0 ? new YTP(this) : AnonymousClass001.A14();
    }

    public final Object A00(Object obj, Function0 function0) {
        java.util.Map map = this.A02;
        Object obj2 = map.get(obj);
        if (obj2 != null) {
            return obj2;
        }
        Object invoke = function0.invoke();
        map.put(obj, invoke);
        return invoke;
    }
}
