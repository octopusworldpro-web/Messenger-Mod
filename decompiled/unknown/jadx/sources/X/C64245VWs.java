package X;

import android.view.animation.AnimationUtils;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VWs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64245VWs extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ int $barGapPx;
    public final /* synthetic */ int $barWidthPx;
    public final /* synthetic */ C60088Tc3 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64245VWs(C60088Tc3 c60088Tc3, int i, int i2) {
        super(3);
        this.this$0 = c60088Tc3;
        this.$barWidthPx = i;
        this.$barGapPx = i2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C58708SuF c58708SuF = (C58708SuF) obj2;
        boolean A1a = AbstractC57877Sfw.A1a(obj3, obj);
        C65054Vlt.A14(c58708SuF);
        C60088Tc3 c60088Tc3 = this.this$0;
        List list = c60088Tc3.A04;
        boolean z = c60088Tc3.A05;
        float f = c60088Tc3.A00;
        int i = c60088Tc3.A01;
        int i2 = c60088Tc3.A02;
        int i3 = this.$barWidthPx;
        int i4 = this.$barGapPx;
        C65054Vlt.A13(list);
        if (!list.equals(c58708SuF.A07)) {
            c58708SuF.A05 = AnimationUtils.currentAnimationTimeMillis();
            c58708SuF.A06 = list.size() == c58708SuF.A07.size() ? (Float) AbstractC65056Vlv.A0k(c58708SuF.A07) : null;
        }
        c58708SuF.A07 = list;
        c58708SuF.A08 = z;
        c58708SuF.A00 = f;
        c58708SuF.A03 = i;
        c58708SuF.A04 = i2;
        c58708SuF.A02 = i3;
        c58708SuF.A01 = i4;
        c58708SuF.A09 = A1a;
        c58708SuF.invalidateSelf();
        return C57884Sg4.A02(406);
    }
}
