package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.c0T, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80254c0T extends AbstractC74547aCA {
    public C80257c0W A00;

    public static final C80254c0T A00(Function1 function1) {
        C75796aab c75796aab = new C75796aab();
        C79616bob c79616bob = new C79616bob();
        c79616bob.A00 = c75796aab;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c79616bob);
        C80257c0W c80257c0W = new C80257c0W(c79616bob.B4G().A00);
        C80254c0T c80254c0T = new C80254c0T();
        c80254c0T.A00 = c80257c0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80254c0T;
    }
}
