package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cI9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81202cI9 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81202cI9(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
        this.A04 = z;
        this.A02 = obj4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            EnumC180418uP enumC180418uP = EnumC180418uP.A12;
            BRF brf = (BRF) this.A01;
            return C21877As9.A00(enumC180418uP, brf, new C9M3((MigColorScheme) this.A00, brf, (C0T4) this.A02, this.A04));
        }
        return C9F3.A00(EnumC180418uP.A0S, new C9M4(), new C9M5((MigColorScheme) this.A00, (C9DO) this.A03, (InterfaceC22778BOg) this.A02, (Function0) this.A01, this.A04));
    }
}
