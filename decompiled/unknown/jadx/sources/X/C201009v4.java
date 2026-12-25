package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9v4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201009v4 implements InterfaceC22851BRg {
    public Integer A00;
    public List A01;

    @NeverInline
    public C201009v4(Integer num, List list) {
        this.A01 = list;
        this.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC22851BRg
    public /* synthetic */ Float B9r() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C201009v4) {
                C201009v4 c201009v4 = (C201009v4) obj;
                if (!C65054Vlt.areEqual(this.A01, c201009v4.A01) || !C65054Vlt.areEqual(this.A00, c201009v4.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
