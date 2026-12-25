package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Ou7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49972Ou7 implements InterfaceC57434SWb {
    public final /* synthetic */ Function1 A00;
    public final /* synthetic */ C4N2 A01;

    public C49972Ou7(Function1 function1, C4N2 c4n2) {
        this.A00 = function1;
        this.A01 = c4n2;
    }

    @Override // X.InterfaceC57434SWb
    public void Fac(java.util.Map map) {
        boolean A1U = AnonymousClass001.A1U(map.get("android.permission.RECORD_AUDIO"), EnumC53787QkW.A02);
        Function1 function1 = this.A00;
        Boolean valueOf = Boolean.valueOf(A1U);
        function1.invoke(valueOf);
        this.A01.resumeWith(valueOf);
    }
}
