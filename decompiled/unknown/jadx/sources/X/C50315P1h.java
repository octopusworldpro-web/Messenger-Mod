package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P1h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50315P1h implements InterfaceC71379YhQ {
    public Function0 A00;
    public final InterfaceC27418DsM A01;
    public final InterfaceC23883BqS A02;

    @NeverInline
    public C50315P1h() {
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        this.A02 = A19;
        this.A01 = AbstractC27619Dvz.A0v(A19);
    }

    @Override // X.InterfaceC71379YhQ
    public void F8W(C0GI c0gi) {
        Function0 function0 = this.A00;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC71379YhQ
    public void FUd(C0GI c0gi) {
        Object value;
        C65054Vlt.A13(c0gi);
        if (c0gi.A00.A07() == 8) {
            InterfaceC23883BqS interfaceC23883BqS = this.A02;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, AbstractC23093Bab.A0l(AnonymousClass001.A1T(value))));
        }
    }

    @Override // X.InterfaceC71379YhQ
    public /* synthetic */ void FVo(C0GM c0gm, List list) {
    }

    @Override // X.InterfaceC71379YhQ
    public /* synthetic */ void Ffl(C0P2 c0p2, C0GI c0gi) {
    }
}
