package X;

import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50818POk extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50818POk(C46212Zw c46212Zw, C172028fv c172028fv, C172208gF c172208gF, List list, int i, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        this.A02 = c172208gF;
        this.A03 = c172028fv;
        this.A00 = c46212Zw;
        this.A05 = z;
        this.A01 = list;
        this.A04 = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        View view = (View) obj;
        C65054Vlt.A13(view);
        C172208gF c172208gF = (C172208gF) this.A02;
        C172028fv c172028fv = (C172028fv) this.A03;
        C172028fv.A0C(view, (C46212Zw) this.A00, c172028fv, c172208gF, (List) this.A01, this.A05, this.A04, true);
        return Unit.INSTANCE;
    }
}
