package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.91V, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91V {
    public int A00;

    public C91V(int i) {
        this.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public /* synthetic */ C91V(DefaultConstructorMarker defaultConstructorMarker, int i, int i2, boolean z) {
        this.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C91V() {
        this.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
