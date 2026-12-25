package X;

import android.graphics.Paint;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CRq extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.COLOR)
    public Integer A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A03;

    public CRq() {
        super("StyledLine");
    }

    @NeverInline
    public static CAO A08(C25611Wa c25611Wa) {
        CRq cRq = new CRq();
        CAO cao = new CAO(cRq, c25611Wa, 0);
        cao.A03 = new String[]{"thickness"};
        BitSet A11 = AbstractC23095Bad.A11();
        cao.A02 = A11;
        cao.A00 = cRq;
        cao.A01 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cao;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r1 == 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ad  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        int i;
        boolean z;
        Paint.Cap cap;
        int i2 = this.A00;
        Integer num = this.A03;
        Integer num2 = this.A01;
        Integer num3 = this.A02;
        C65054Vlt.A17(c25611Wa, 0);
        if (num != null) {
            i = num.intValue();
            z = true;
        } else {
            i = 0;
        }
        z = false;
        int intValue = num3 != null ? num3.intValue() : OcrPresenceGate.OPAQUE;
        int intValue2 = num2 != null ? num2.intValue() : -1;
        int i3 = i2;
        C92580ffI c92580ffI = new C92580ffI();
        c92580ffI.A00 = i;
        Paint paint = new Paint();
        paint.setColor(intValue);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(i2);
        if (intValue2 != 0) {
            if (intValue2 == 1) {
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setAntiAlias(true);
            } else if (intValue2 == 2) {
                cap = Paint.Cap.SQUARE;
            }
            c92580ffI.A01 = paint;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            Float valueOf = Float.valueOf(0.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, valueOf, null);
            if (!z) {
                i3 = 0;
            }
            C2Lf A0V = AbstractC23097Baf.A0V(c92580ffI, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0Q, i3 | 9221401712017801216L), (z ? 0 : i2) | 9221401712017801216L));
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
            C2LQ c2lq = C2LQ.A07;
            ArrayList A0m = AbstractC213619x.A0m(A0V);
            return !z ? new C43342Ky(A0Q2, null, null, c2lq, null, null, null, null, A0m, false) : new C2LR(A0Q2, null, null, null, c2lq, null, null, null, null, A0m, false);
        }
        cap = Paint.Cap.BUTT;
        paint.setStrokeCap(cap);
        c92580ffI.A01 = paint;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23J c23j2 = C1Yw.A02;
        Float A0i2 = AbstractC166108Oq.A0i();
        Float valueOf2 = Float.valueOf(0.0f);
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j2, null, A0i2, valueOf2, null);
        if (!z) {
        }
        C2Lf A0V2 = AbstractC23097Baf.A0V(c92580ffI, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0Q3, i3 | 9221401712017801216L), (z ? 0 : i2) | 9221401712017801216L));
        C1Yw A0Q22 = AbstractC46112Zk.A0Q(c23j2, null, null, valueOf2, null);
        C2LQ c2lq2 = C2LQ.A07;
        ArrayList A0m2 = AbstractC213619x.A0m(A0V2);
        if (!z) {
        }
    }
}
