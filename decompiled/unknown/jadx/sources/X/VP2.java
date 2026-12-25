package X;

import android.graphics.Canvas;
import android.graphics.RadialGradient;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VP2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VP2(Object obj, Object obj2, float f, float f2, float f3, float f4, int i) {
        super(0);
        this.$t = i;
        this.A04 = obj;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A03 = f4;
        this.A05 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                L3F l3f = ((C40038KPn) this.A05).A01;
                float f = this.A01;
                Number number = (Number) this.A04;
                float f2 = this.A03;
                float f3 = this.A00;
                float f4 = this.A02;
                if (number == null) {
                    return null;
                }
                if (l3f == L3F.A02) {
                    f = (f * 3.0f) + (f4 * 2.0f);
                }
                return AbstractC57875Sfu.A0h((f2 - f) / number.intValue(), f3);
            case 1:
                C25651We c25651We = (C25651We) this.A04;
                float f5 = this.A03;
                float f6 = this.A02;
                float f7 = this.A01;
                float f8 = this.A00;
                TTP ttp = (TTP) this.A05;
                Function0 function0 = ttp.A06;
                Object obj = ttp.A05;
                Function0 function02 = ttp.A07;
                C57914SgY A13 = AbstractC57875Sfu.A13(C62081Ub2.A0L, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                C65054Vlt.A13(c25651We);
                C62081Ub2 c62081Ub2 = new C62081Ub2();
                c62081Ub2.A0B = c25651We;
                c62081Ub2.A05 = f5;
                c62081Ub2.A04 = f6;
                c62081Ub2.A03 = f7;
                c62081Ub2.A00 = f8;
                c62081Ub2.A0F = A13;
                c62081Ub2.A0D = function0;
                c62081Ub2.A0C = obj;
                c62081Ub2.A0E = function02;
                c62081Ub2.A06 = -1;
                c62081Ub2.A07 = Long.MIN_VALUE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62081Ub2;
            default:
                Canvas canvas = (Canvas) this.A04;
                canvas.translate(this.A00, this.A01);
                canvas.scale(this.A02, this.A03);
                AbstractC58762SvA abstractC58762SvA = (AbstractC58762SvA) this.A05;
                RadialGradient radialGradient = AbstractC58762SvA.A0R;
                canvas.drawCircle(0.0f, 0.0f, 100.0f, abstractC58762SvA.A08);
                return Unit.INSTANCE;
        }
    }
}
