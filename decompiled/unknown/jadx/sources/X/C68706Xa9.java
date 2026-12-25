package X;

import com.facebook.fury.context.ReqContext;
import com.google.common.base.Absent;
import com.google.common.base.Optional;

/* renamed from: X.Xa9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68706Xa9 {
    public static final C68706Xa9 A02 = new C68706Xa9(0);
    public final ThreadLocal A00;
    public volatile int A01;

    public C68706Xa9(int i) {
        this.A01 = -1;
        this.A00 = new YT6();
    }

    public final Optional A00(ReqContext reqContext) {
        Object obj = this.A00.get();
        C65054Vlt.A16(obj);
        Optional optional = (Optional) obj;
        return (optional.isPresent() || (reqContext != null && this.A01 >= 0 && (optional = (Optional) reqContext.getObject(this.A01, 1)) != null && optional.isPresent())) ? optional : Absent.INSTANCE;
    }

    public final Object A01() {
        Optional A00 = A00(C02470Co.A00());
        if (!A00.isPresent()) {
            return XMn.A02;
        }
        Object obj = A00.get();
        C65054Vlt.A0r(obj);
        return obj;
    }

    public C68706Xa9() {
        this(0);
    }
}
