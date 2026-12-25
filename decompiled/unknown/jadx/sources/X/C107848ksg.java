package X;

import java.util.function.Function;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ksg, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final /* synthetic */ class C107848ksg implements Function {
    public final /* synthetic */ Function1 A00;

    public C107848ksg(Function1 function1) {
        this.A00 = function1;
    }

    @Override // java.util.function.Function
    public final /* synthetic */ Object apply(Object obj) {
        return this.A00.invoke(obj);
    }
}
