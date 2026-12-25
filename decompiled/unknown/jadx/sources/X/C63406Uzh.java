package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Uzh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63406Uzh implements InterfaceC44636Mf9 {
    public final /* synthetic */ C1RL A00;
    public final /* synthetic */ C55297RWd A01;

    public C63406Uzh(C1RL c1rl, C55297RWd c55297RWd) {
        this.A01 = c55297RWd;
        this.A00 = c1rl;
    }

    @Override // X.InterfaceC44636Mf9
    public void FAJ() {
        C55297RWd c55297RWd = this.A01;
        c55297RWd.A0W = C92366faw.A00;
        Function0 function0 = c55297RWd.A0a;
        if (function0 != null) {
            function0.invoke();
        }
        this.A00.A0P(false, 0);
    }

    @Override // X.InterfaceC44636Mf9
    public void FKP(java.util.Map map) {
        C55297RWd c55297RWd = this.A01;
        c55297RWd.A0W = map;
        map.size();
        map.keySet();
        c55297RWd.A0S.size();
        C1RL c1rl = this.A00;
        c1rl.A0D(0);
        Function0 function0 = c55297RWd.A0a;
        if (function0 != null) {
            function0.invoke();
        }
        c1rl.A0P(true, 0);
    }
}
