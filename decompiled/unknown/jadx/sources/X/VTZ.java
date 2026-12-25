package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.graphics.RectF;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTZ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $cornerRadiusPx$inlined;
    public final /* synthetic */ boolean $enableFlatTailLoad$inlined = false;
    public final /* synthetic */ boolean $enableHighContrast$inlined;
    public final /* synthetic */ boolean $enableTailLoad$inlined;
    public final /* synthetic */ C4PU $glimmerConfig$inlined;
    public final /* synthetic */ C4PW $shapeType$inlined;
    public final /* synthetic */ long $tailLoadCycles$inlined;
    public final /* synthetic */ C38541yU $theme$inlined;
    public final /* synthetic */ C96154qB this$0;
    public final /* synthetic */ C38591yZ this$0$inline_fun;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTZ(C38541yU c38541yU, C4PU c4pu, C96154qB c96154qB, C4PW c4pw, C38591yZ c38591yZ, int i, long j, boolean z, boolean z2) {
        super(1);
        this.this$0$inline_fun = c38591yZ;
        this.$glimmerConfig$inlined = c4pu;
        this.this$0 = c96154qB;
        this.$shapeType$inlined = c4pw;
        this.$cornerRadiusPx$inlined = i;
        this.$theme$inlined = c38541yU;
        this.$tailLoadCycles$inlined = j;
        this.$enableTailLoad$inlined = z;
        this.$enableHighContrast$inlined = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (r18.$cornerRadiusPx$inlined == r3.A02) goto L8;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 vqh;
        String str;
        int A03;
        C38591yZ c38591yZ = this.this$0$inline_fun;
        C4PU c4pu = this.$glimmerConfig$inlined;
        C96154qB c96154qB = this.this$0;
        TimeInterpolator timeInterpolator = C96154qB.A0T;
        if (C65054Vlt.areEqual(c4pu, c96154qB.A0B)) {
            C4PW c4pw = this.$shapeType$inlined;
            C96154qB c96154qB2 = this.this$0;
            if (c4pw == c96154qB2.A0C) {
            }
        }
        C96154qB c96154qB3 = this.this$0;
        C4PU c4pu2 = this.$glimmerConfig$inlined;
        long j = (c4pu2.A00 % 10) * c4pu2.A01;
        if (j < 0) {
            j = 0;
        }
        c96154qB3.A06 = j;
        boolean z = this.$enableFlatTailLoad$inlined;
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        boolean EWY = interfaceC44659MfW.EWY();
        if (!z) {
            boolean z2 = this.$enableTailLoad$inlined;
            if (EWY) {
                c96154qB3.A0I = z2;
                c96154qB3.A05 = this.$tailLoadCycles$inlined * 2000;
                C96154qB.A0B(c96154qB3);
                ValueAnimator valueAnimator = this.this$0.A08;
                if (valueAnimator != null) {
                    valueAnimator.removeAllUpdateListeners();
                }
                ValueAnimator valueAnimator2 = this.this$0.A08;
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllListeners();
                }
                C96154qB c96154qB4 = this.this$0;
                c96154qB4.A0C = this.$shapeType$inlined;
                c96154qB4.A02 = this.$cornerRadiusPx$inlined;
                RectF rectF = c96154qB4.A0R;
                rectF.set(rectF);
                this.this$0.A0Q.reset();
                this.this$0.A0Q.setAntiAlias(true);
                AbstractC51768PlK.A1O(this.this$0.A0Q);
                this.this$0.A08 = new ValueAnimator();
                C96154qB c96154qB5 = this.this$0;
                ValueAnimator valueAnimator3 = c96154qB5.A08;
                if (valueAnimator3 != null) {
                    valueAnimator3.addUpdateListener(c96154qB5.A0O);
                }
                ValueAnimator valueAnimator4 = this.this$0.A08;
                if (valueAnimator4 != null) {
                    valueAnimator4.setRepeatCount(-1);
                }
                ValueAnimator valueAnimator5 = this.this$0.A08;
                if (valueAnimator5 != null) {
                    valueAnimator5.setDuration(2000L);
                }
                ValueAnimator valueAnimator6 = this.this$0.A08;
                if (valueAnimator6 != null) {
                    valueAnimator6.setInterpolator(C96154qB.A0T);
                }
                Paint paint = this.this$0.A0Q;
                if (C96154qB.A0C()) {
                    C96154qB.A09(this.$theme$inlined, this.$glimmerConfig$inlined.A02, this.this$0);
                    A03 = C96154qB.A04(this.$glimmerConfig$inlined, this.this$0, this.$enableHighContrast$inlined);
                } else {
                    A03 = C96154qB.A03(this.$theme$inlined, this.$glimmerConfig$inlined, this.$enableHighContrast$inlined);
                }
                paint.setColor(A03);
                boolean A0D = C96154qB.A0C() ? this.this$0.A0F : C96154qB.A0D(this.$theme$inlined, this.$glimmerConfig$inlined.A02);
                int round = Math.round(C96154qB.A02(this.$glimmerConfig$inlined, A0D, this.$enableHighContrast$inlined, this.this$0.A0I) * 255.0f);
                int round2 = Math.round(255.0f * C96154qB.A01(this.$glimmerConfig$inlined, A0D, this.$enableHighContrast$inlined, this.this$0.A0I));
                C96154qB c96154qB6 = this.this$0;
                c96154qB6.A03 = round;
                c96154qB6.setAlpha(round);
                ValueAnimator valueAnimator7 = this.this$0.A08;
                if (valueAnimator7 != null) {
                    valueAnimator7.setIntValues(round, round2);
                }
                this.this$0.A0B = this.$glimmerConfig$inlined;
            } else {
                interfaceC44659MfW.Gih("standard_animation_setup", new VQR(c96154qB3, this.$shapeType$inlined, this.$cornerRadiusPx$inlined, this.$tailLoadCycles$inlined, z2));
                interfaceC44659MfW.Gih("paint_setup", new VNH(this.this$0, 3));
                interfaceC44659MfW.Gih("animator_creation", new C27679Dx3(this.this$0, 4));
                interfaceC44659MfW.Gih("color_calculations", new C64084VQm(1, this.$glimmerConfig$inlined, this.$theme$inlined, this.this$0, this.$enableHighContrast$inlined));
            }
            C96154qB c96154qB7 = this.this$0;
            if (c96154qB7.A0I) {
                if (EWY) {
                    boolean A0D2 = C96154qB.A0C() ? this.this$0.A0F : C96154qB.A0D(this.$theme$inlined, this.$glimmerConfig$inlined.A02);
                    int A04 = C96154qB.A0C() ? this.this$0.A01 : this.$theme$inlined.A04(EnumC38281y3.A2U);
                    this.this$0.A00 = C96154qB.A00(this.$glimmerConfig$inlined, A0D2);
                    this.this$0.A0P.reset();
                    this.this$0.A0P.setAntiAlias(true);
                    AbstractC51768PlK.A1O(this.this$0.A0P);
                    this.this$0.A0P.setAlpha(Math.round(255.0f * 0.0f));
                    this.this$0.A0P.setColor(A04);
                } else {
                    vqh = new VQH(2, this.$glimmerConfig$inlined, this.$theme$inlined, c96154qB7);
                    str = "tail_load_overlay_setup";
                    interfaceC44659MfW.Gih(str, vqh);
                }
            }
        } else if (EWY) {
            C96154qB.A0B(c96154qB3);
            ValueAnimator valueAnimator8 = this.this$0.A09;
            if (valueAnimator8 != null) {
                valueAnimator8.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator9 = this.this$0.A0A;
            if (valueAnimator9 != null) {
                valueAnimator9.removeAllUpdateListeners();
            }
            C96154qB c96154qB8 = this.this$0;
            c96154qB8.A0C = this.$shapeType$inlined;
            c96154qB8.A02 = this.$cornerRadiusPx$inlined;
            RectF rectF2 = c96154qB8.A0R;
            rectF2.set(rectF2);
            this.this$0.A0Q.reset();
            this.this$0.A0Q.setAntiAlias(true);
            AbstractC51768PlK.A1O(this.this$0.A0Q);
            this.this$0.A0Q.setColor(this.$theme$inlined.A04(EnumC38281y3.A11));
            C96154qB c96154qB9 = this.this$0;
            int round3 = Math.round(178.5f);
            c96154qB9.A03 = round3;
            c96154qB9.setAlpha(round3);
            long j2 = this.$tailLoadCycles$inlined;
            C96154qB c96154qB10 = this.this$0;
            ValueAnimator A06 = j2 == 1 ? C96154qB.A06(c96154qB10) : C96154qB.A07(c96154qB10);
            C96154qB c96154qB11 = this.this$0;
            c96154qB11.A09 = A06;
            c96154qB11.A07 = A06.getDuration();
            C96154qB c96154qB12 = this.this$0;
            c96154qB12.A0A = C96154qB.A05(c96154qB12);
            this.this$0.A0B = this.$glimmerConfig$inlined;
        } else {
            vqh = new VP4(this.$cornerRadiusPx$inlined, 0, this.$tailLoadCycles$inlined, this.$theme$inlined, c4pu2, c96154qB3, this.$shapeType$inlined);
            str = "flat_tail_load_setup";
            interfaceC44659MfW.Gih(str, vqh);
        }
        return Unit.INSTANCE;
    }
}
