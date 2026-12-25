package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.c0S, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80253c0S extends AbstractC74547aCA {
    public C80257c0W A00;

    public static final C80253c0S A00(Function1 function1) {
        C75796aab c75796aab = new C75796aab();
        C79614boZ c79614boZ = new C79614boZ();
        c79614boZ.A00 = c75796aab;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c79614boZ);
        C80257c0W c80257c0W = new C80257c0W(c79614boZ.B4G().A00);
        C80253c0S c80253c0S = new C80253c0S();
        c80253c0S.A00 = c80257c0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80253c0S;
    }
}
