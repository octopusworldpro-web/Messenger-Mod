package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Rhb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55678Rhb implements InterfaceC83544Dd {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Function1 A01;

    public C55678Rhb(Function1 function1, long j) {
        this.A00 = j;
        this.A01 = function1;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0H(AbstractC92359fao.A00(415), C0PJ.A0X("Failed to fetch MEK via GraphQL for fbid: ", this.A00), th);
        this.A01.invoke(null);
    }
}
