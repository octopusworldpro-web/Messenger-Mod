package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZpB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73351ZpB extends AbstractC74219a6e {
    public C73737Zyk A00;

    public /* synthetic */ C73351ZpB(C73737Zyk c73737Zyk, DefaultConstructorMarker defaultConstructorMarker, int i) {
        this.A00 = C73737Zyk.A00("NotAllowedError", null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C73351ZpB) && C65054Vlt.areEqual(this.A00, ((C73351ZpB) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Error(exception=", this.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C73351ZpB() {
        this(null, 0 == true ? 1 : 0, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
