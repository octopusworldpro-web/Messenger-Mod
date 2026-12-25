package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2sJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55572sJ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Function0 $onRefresh;
    public final /* synthetic */ List $onScrollListeners;
    public final /* synthetic */ C62913Fo $recyclerEventsController;
    public final /* synthetic */ C43422Lh $this_DefaultMountBehavior;
    public final /* synthetic */ C55352rm this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55572sJ(C43422Lh c43422Lh, C55352rm c55352rm, C62913Fo c62913Fo, List list, Function0 function0) {
        super(2);
        this.this$0 = c55352rm;
        this.$this_DefaultMountBehavior = c43422Lh;
        this.$onRefresh = function0;
        this.$onScrollListeners = list;
        this.$recyclerEventsController = c62913Fo;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1Z7 c1z7 = (C1Z7) obj2;
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(c1z7, 1);
        C55352rm c55352rm = this.this$0;
        boolean z = c55352rm.A0P;
        boolean z2 = this.$this_DefaultMountBehavior.A0E.A03.A01.A0N;
        InterfaceC100554yn interfaceC100554yn = c55352rm.A0D;
        InterfaceC64477VcO interfaceC64477VcO = c55352rm.A0A;
        C4un c4un = c55352rm.A0B;
        Function0 function0 = this.$onRefresh;
        C2s8.A04(interfaceC64477VcO, c4un, interfaceC100554yn, this.$recyclerEventsController, c1z7, this.$onScrollListeners, function0, z, z2);
        return new C47672cv(new C3D0(0, this.$onScrollListeners, c1z7, this.this$0, this.$recyclerEventsController));
    }
}
