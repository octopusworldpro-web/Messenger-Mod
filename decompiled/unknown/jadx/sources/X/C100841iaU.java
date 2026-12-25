package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iaU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100841iaU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final long A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100841iaU(InterfaceC101174igx interfaceC101174igx, long j) {
        super(1);
        this.$t = 1;
        this.A02 = j;
        this.A01 = 3.0f;
        this.A00 = 0.08f;
        this.A03 = interfaceC101174igx;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A05;
        long A052;
        long A053;
        C92903flP c92903flP;
        if (this.$t == 0) {
            InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
            C65054Vlt.A17(interfaceC101606irX, 0);
            float f = this.A00;
            if (f > 0.0f) {
                float GiN = interfaceC101606irX.GiN(this.A01);
                Paint paint = (Paint) this.A03;
                paint.setColor(0);
                float GiN2 = interfaceC101606irX.GiN(8.0f);
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(this.A02), f);
                paint.setShadowLayer(GiN2, 0.0f, 0.0f, AbstractC98230hbb.A02(A05));
                InterfaceC101482ip8 A02 = C98078hX8.A02(interfaceC101606irX);
                Canvas A00 = C98622hoR.A00(A02, A02);
                long DQu = interfaceC101606irX.DQu();
                A00.drawRoundRect(0.0f, 0.0f, AbstractC27622Dw2.A02(DQu), AbstractC27622Dw2.A01(DQu), GiN, GiN, paint);
            }
            return Unit.INSTANCE;
        }
        C98769hqr c98769hqr = (C98769hqr) obj;
        C65054Vlt.A13(c98769hqr);
        C98628hoX c98628hoX = new C98628hoX();
        Paint paint2 = c98628hoX.A01;
        long j = this.A02;
        A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.0f);
        paint2.setColor(AbstractC98230hbb.A02(A052));
        float Bhb = this.A01 * c98769hqr.Bhb();
        A053 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), this.A00);
        paint2.setShadowLayer(Bhb, 0.0f, 0.0f, AbstractC98230hbb.A02(A053));
        AbstractC95940gnm Ajx = ((InterfaceC101174igx) this.A03).Ajx(c98769hqr, c98769hqr.A00.CJj(), AbstractC57875Sfu.A0C(c98769hqr));
        C98629hoY c98629hoY = null;
        if ((Ajx instanceof C92903flP) && (c92903flP = (C92903flP) Ajx) != null) {
            c98629hoY = AbstractC96344guh.A00();
            c98629hoY.A9s(c92903flP.A00);
        }
        return c98769hqr.A00(new C100839iaS(14, Ajx, c98628hoX, c98629hoY));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100841iaU(Paint paint, float f, float f2, long j) {
        super(1);
        this.$t = 0;
        this.A00 = f;
        this.A01 = f2;
        this.A03 = paint;
        this.A02 = j;
    }
}
