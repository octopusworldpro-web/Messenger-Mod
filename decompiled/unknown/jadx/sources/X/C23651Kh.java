package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23651Kh {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public final Function1 A01;

    public C23651Kh(Function1 function1) {
        this.A01 = function1;
    }

    public final C99071hw9 A00(C94839gRB c94839gRB) {
        C99071hw9 c99071hw9 = new C99071hw9();
        c99071hw9.A04 = c94839gRB;
        c99071hw9.A01 = this;
        c99071hw9.A05 = true;
        c99071hw9.A00 = c94839gRB.A0I();
        int A0E = c94839gRB.A0E(8);
        c99071hw9.A03 = new C94434gCo(c99071hw9, A0E != 0 ? c94839gRB.A0G(A0E) : 0);
        int A0E2 = c94839gRB.A0E(10);
        c99071hw9.A02 = new C94433gCn(c99071hw9, A0E2 != 0 ? c94839gRB.A0G(A0E2) : 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99071hw9;
    }
}
