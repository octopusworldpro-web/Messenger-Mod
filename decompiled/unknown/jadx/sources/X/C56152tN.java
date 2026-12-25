package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.2tN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56152tN implements InterfaceC84904Kq {
    public final java.util.Map A00;
    public final C0T4 A01;

    @NeverInline
    public C56152tN(C56132tL c56132tL) {
        this.A01 = c56132tL.A00;
        this.A00 = new AnonymousClass050(c56132tL.A02);
    }

    @Override // X.InterfaceC84904Kq
    public List B0Y(InterfaceC55922sw interfaceC55922sw, Object obj) {
        C0T4 c0t4 = (C0T4) this.A00.get(obj.getClass());
        if (c0t4 == null) {
            c0t4 = this.A01;
        }
        return AbstractC65056Vlv.A16((Iterable) c0t4.getValue());
    }
}
