package X;

import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3DB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DB extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3DB(C2JJ c2jj, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A01 = c2jj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        int i = this.$t;
        MarkerEditor markerEditor = (MarkerEditor) obj;
        C65054Vlt.A17(markerEditor, 0);
        C2JL c2jl = ((C2JJ) this.A01).A03;
        int i2 = this.A00;
        if (i != 0) {
            markerEditor.point(C2JL.A00(c2jl, C0PJ.A0V("valid_promotion_count_is_", i2), false, false));
            str = "valid_promotion_count";
        } else {
            markerEditor.point(C2JL.A00(c2jl, C0PJ.A0V("eligible_promotion_count_is_", i2), false, false));
            str = "eligible_promotion_count";
        }
        markerEditor.annotate(str, i2);
        return Unit.INSTANCE;
    }
}
