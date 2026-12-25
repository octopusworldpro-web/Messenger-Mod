package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Uoc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62762Uoc implements InterfaceC64313VZi {
    public final /* synthetic */ InterfaceC92356fag A00;
    public final /* synthetic */ Function1 A01;

    public C62762Uoc(InterfaceC92356fag interfaceC92356fag, Function1 function1) {
        this.A01 = function1;
        this.A00 = interfaceC92356fag;
    }

    @Override // X.InterfaceC64313VZi
    public final void F8O(X1X x1x) {
        C65054Vlt.A13(x1x);
        this.A01.invoke(x1x.A00());
        UTG.A00(EnumC60895TuW.A02, this.A00);
    }
}
