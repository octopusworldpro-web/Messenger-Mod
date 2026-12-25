package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PLo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50744PLo extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50744PLo(int i, int i2, int i3, int i4, float f) {
        super(0);
        this.$t = i4;
        if (i4 != 0) {
            this.A02 = i;
            this.A03 = i2;
            this.A00 = f;
            this.A01 = i3;
        } else {
            this.A01 = i;
            this.A03 = i2;
            this.A00 = f;
            this.A02 = i3;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            int i = this.A01;
            int i2 = this.A03;
            float f = this.A00;
            C45410Mry c45410Mry = new C45410Mry(i, i2, f);
            int i3 = this.A02;
            return Arrays.asList(c45410Mry, new C45410Mry(i3, i2, f), new C45410Mry(i3, i2, f));
        }
        int i4 = this.A02;
        int i5 = this.A03;
        int i6 = (int) (((i4 + ((i5 + i5) * 2)) * this.A00) + this.A01);
        C66497WVj c66497WVj = new C66497WVj();
        c66497WVj.A00 = i6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66497WVj;
    }
}
