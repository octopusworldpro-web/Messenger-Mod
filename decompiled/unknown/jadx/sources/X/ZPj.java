package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZPj extends ZPk {
    public final /* synthetic */ C74788aGG A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ Function1 A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZPj(C74788aGG c74788aGG, AbstractC76311alS abstractC76311alS, InterfaceC80727c8x interfaceC80727c8x, C75857abh c75857abh, C74599aD3 c74599aD3, Function1 function1, Function1 function12, Function1 function13) {
        super(interfaceC80727c8x);
        this.A02 = function12;
        this.A00 = c74788aGG;
        this.A01 = function13;
        C65054Vlt.A16(interfaceC80727c8x);
        C65054Vlt.A16(c74599aD3);
        C87654eFW c87654eFW = new C87654eFW(function1, 3);
        ((ZPk) this).A02 = interfaceC80727c8x;
        ((ZPk) this).A03 = c75857abh;
        this.A04 = c74599aD3;
        ((ZPk) this).A00 = c87654eFW;
        ((ZPk) this).A01 = abstractC76311alS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
