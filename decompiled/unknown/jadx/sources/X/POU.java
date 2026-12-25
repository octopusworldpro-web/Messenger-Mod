package X;

import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POU(Object obj, Object obj2, Object obj3, float f, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A01 = i;
        this.A00 = f;
        this.A03 = obj;
        this.A04 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C54692qU c54692qU;
        OZ7 oz7;
        switch (this.$t) {
            case 0:
                C1Y2 c1y2 = (C1Y2) obj;
                C65054Vlt.A17(c1y2, 0);
                MotionEvent A00 = c1y2.A00();
                int actionMasked = A00.getActionMasked();
                boolean z = false;
                if (actionMasked != 0) {
                    if (actionMasked == 3) {
                        c54692qU = (C54692qU) this.A03;
                    }
                    oz7 = (OZ7) this.A02;
                    if (oz7 != null) {
                        if (A00.getActionMasked() == 0) {
                            long downTime = A00.getDownTime();
                            oz7.A05 = downTime;
                            if (oz7.A0G) {
                                oz7.A0E.A01 = Long.valueOf(downTime);
                            }
                        }
                        oz7.A0B = true;
                        oz7.A03 = A00.getDownTime();
                        oz7.A04 = A00.getEventTime();
                        oz7.A02 = A00.getAction();
                        oz7.A0D.onTouchEvent(A00);
                    }
                    return false;
                }
                float f = this.A01;
                float f2 = this.A00;
                float f3 = f - f2;
                boolean z2 = A00.getX() < f2 || A00.getX() > f3 || A00.getY() < f2 || A00.getY() > f3;
                c54692qU = (C54692qU) this.A03;
                z = Boolean.valueOf(z2);
                c54692qU.A03(z);
                ((C54692qU) this.A04).A03(z);
                oz7 = (OZ7) this.A02;
                if (oz7 != null) {
                }
                return false;
            case 1:
                CharSequence charSequence = (CharSequence) obj;
                C65054Vlt.A13(charSequence);
                return AbstractC48940OaI.A00((InterfaceC65031VlT) this.A04, charSequence, ((C99671i9g) this.A02).element, this.A00, this.A01);
            default:
                return null;
        }
    }
}
