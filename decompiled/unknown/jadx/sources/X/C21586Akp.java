package X;

import java.util.HashMap;

/* renamed from: X.Akp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21586Akp extends InheritableThreadLocal {
    public final /* synthetic */ C21584Akn A00;

    public C21586Akp(C21584Akn c21584Akn) {
        this.A00 = c21584Akn;
    }

    @Override // java.lang.InheritableThreadLocal
    public /* bridge */ /* synthetic */ Object childValue(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        if (map == null) {
            return null;
        }
        return new HashMap(map);
    }
}
