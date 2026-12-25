package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOB extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $availableDp;
    public final /* synthetic */ String $canonicalAnchor;
    public final /* synthetic */ float $compactGap;
    public final /* synthetic */ float $compactPadding;
    public final /* synthetic */ TVF this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOB(TVF tvf, String str, float f, float f2, float f3) {
        super(0);
        this.$canonicalAnchor = str;
        this.this$0 = tvf;
        this.$compactGap = f;
        this.$compactPadding = f2;
        this.$availableDp = f3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str = this.$canonicalAnchor;
        if (str != null) {
            TVF tvf = this.this$0;
            float f = this.$compactGap;
            float f2 = this.$compactPadding;
            float f3 = this.$availableDp;
            C3EC A00 = C3EC.A00(5, 1);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                U5l A01 = tvf.A05.A01(str, C5N9.A05(it));
                if (A01 != null) {
                    A11.add(A01);
                }
            }
            for (Object obj : A11) {
                double d = 0.0d;
                while (AbstractC92367fax.A20(((U5l) obj).A01).iterator().hasNext()) {
                    d += tvf.A07.A00(C5N9.A05(r12) - r11.A00);
                }
                if (d + ((r10.size() - 1) * f) + (2.0f * f2) <= f3) {
                    return obj;
                }
            }
        }
        return null;
    }
}
