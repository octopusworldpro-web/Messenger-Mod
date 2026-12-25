package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.UiU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62395UiU implements BPT {
    public final /* synthetic */ C189759Xf A00;
    public final /* synthetic */ Function1 A01;

    public C62395UiU(C189759Xf c189759Xf, Function1 function1) {
        this.A00 = c189759Xf;
        this.A01 = function1;
    }

    @Override // X.BPT
    public /* bridge */ /* synthetic */ void AZ9(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        if (this.A00.A02() == obj) {
            this.A01.invoke(obj);
        }
    }
}
