package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Usm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63015Usm implements C4R4 {
    public final int $t;
    public final Object A00;

    public C63015Usm(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4R4
    public final void Fq9() {
        if (this.$t != 0) {
            Function0 function0 = (Function0) this.A00;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        TZY tzy = (TZY) this.A00;
        C57931Sgp c57931Sgp = tzy.A05;
        if (c57931Sgp != null) {
            c57931Sgp.A07(EnumC60792Tso.A0x, tzy.A0D);
        }
    }
}
