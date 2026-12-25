package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.view.animation.Interpolator;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gBL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94372gBL extends C1U5 {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Long A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function1 A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    public C94372gBL() {
        super("FDSProgressRingImpl");
    }

    public static C40545Ke1 A08(C25611Wa c25611Wa) {
        C94372gBL c94372gBL = new C94372gBL();
        C40545Ke1 c40545Ke1 = new C40545Ke1(c94372gBL, c25611Wa, 0);
        c40545Ke1.A03 = new String[]{"enterAnimationDurationMs", "isDeterminate", "outlineColor", "progress", "progressColor", "size", "strokeWidth"};
        BitSet bitSet = new BitSet(7);
        c40545Ke1.A02 = bitSet;
        c40545Ke1.A00 = c94372gBL;
        c40545Ke1.A01 = c25611Wa;
        bitSet.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40545Ke1;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C92592ffU c92592ffU = (C92592ffU) obj;
        boolean z = this.A0A;
        Function1 function1 = this.A09;
        C65054Vlt.A14(c92592ffU);
        c92592ffU.A0F = function1;
        if (!C04Z.isAnimationDisabled || z) {
            if (c92592ffU.isRunning()) {
                return;
            }
            c92592ffU.start();
        } else {
            c92592ffU.stop();
            c92592ffU.A03 = -90.0f;
            c92592ffU.A02 = 270.0f;
            c92592ffU.invalidateSelf();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00cd, code lost:
    
        if (r14 != null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0046, code lost:
    
        if (X.AbstractC132776m0.A00(r19.A0B) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0150, code lost:
    
        if (java.lang.Math.abs(r12.floatValue()) <= 9.999999747378752E-5d) goto L65;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Number number;
        Interpolator interpolator;
        ValueAnimator valueAnimator;
        long j;
        C94373gBM c94373gBM = (C94373gBM) c25611Wa.A0F().A00();
        C92592ffU c92592ffU = (C92592ffU) obj;
        int i = this.A04;
        int i2 = this.A05;
        int i3 = this.A06;
        int i4 = this.A07;
        boolean z = this.A0A;
        float f = this.A00;
        int i5 = this.A03;
        Long l = this.A08;
        int i6 = this.A01;
        int i7 = this.A02;
        AtomicReference atomicReference = c94373gBM.A01;
        AtomicReference atomicReference2 = c94373gBM.A00;
        C65054Vlt.A14(c92592ffU);
        C65054Vlt.A17(atomicReference, 14);
        C65054Vlt.A17(atomicReference2, 15);
        boolean z2 = C04Z.isAnimationDisabled;
        ValueAnimator valueAnimator2 = c92592ffU.A0C;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllListeners();
        }
        ValueAnimator valueAnimator3 = c92592ffU.A0C;
        if (valueAnimator3 != null) {
            valueAnimator3.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator4 = c92592ffU.A0C;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        ValueAnimator valueAnimator5 = c92592ffU.A0D;
        if (valueAnimator5 != null) {
            valueAnimator5.cancel();
        }
        c92592ffU.unscheduleSelf(c92592ffU.A0R);
        c92592ffU.A0E = atomicReference2;
        c92592ffU.unscheduleSelf(c92592ffU.A0S);
        atomicReference2.set(null);
        c92592ffU.A0K = l != null;
        c92592ffU.A0H = false;
        c92592ffU.A0J = false;
        c92592ffU.A0G = z2;
        c92592ffU.A06 = i5;
        c92592ffU.A0I = z;
        c92592ffU.A03 = -90.0f;
        c92592ffU.A00 = 0.0f;
        c92592ffU.A02 = 0.0f;
        c92592ffU.A07 = -5;
        if (z) {
            c92592ffU.A0C = null;
        } else {
            ValueAnimator valueAnimator6 = new ValueAnimator();
            c92592ffU.A0C = valueAnimator6;
            valueAnimator6.setInterpolator(C92592ffU.A0V);
            ValueAnimator valueAnimator7 = c92592ffU.A0C;
            if (valueAnimator7 != null) {
                valueAnimator7.setFloatValues(0.0f, 1.0f);
            }
            if (!c92592ffU.A0K || l == null) {
                ValueAnimator valueAnimator8 = c92592ffU.A0C;
                if (valueAnimator8 != null) {
                    valueAnimator8.addUpdateListener(c92592ffU.A0M);
                }
                ValueAnimator valueAnimator9 = c92592ffU.A0C;
                if (valueAnimator9 != null) {
                    valueAnimator9.setRepeatCount(-1);
                }
                valueAnimator = c92592ffU.A0C;
                if (valueAnimator != null) {
                    j = 2000;
                    valueAnimator.setDuration(j);
                }
            } else {
                j = l.longValue();
                c92592ffU.A0B = j;
                ValueAnimator valueAnimator10 = c92592ffU.A0C;
                if (valueAnimator10 != null) {
                    valueAnimator10.addUpdateListener(c92592ffU.A0N);
                }
                ValueAnimator valueAnimator11 = c92592ffU.A0C;
                if (valueAnimator11 != null) {
                    valueAnimator11.addListener(c92592ffU.A0L);
                }
                valueAnimator = c92592ffU.A0C;
            }
        }
        Paint paint = c92592ffU.A0O;
        AbstractC51768PlK.A1N(paint);
        float f2 = i4;
        paint.setStrokeWidth(f2);
        c92592ffU.A09 = i2;
        c92592ffU.A08 = i;
        c92592ffU.A04 = i6;
        c92592ffU.A05 = i7;
        c92592ffU.A0A = i3;
        c92592ffU.A01 = (i3 / 2.0f) - (f2 / 2.0f);
        if (z && l == null) {
            number = (Number) atomicReference.getAndSet(Float.valueOf(f));
        } else {
            number = null;
            atomicReference.set(null);
        }
        if (!c92592ffU.A0I || c92592ffU.A0K) {
            c92592ffU.A00(f);
            return;
        }
        ValueAnimator valueAnimator12 = c92592ffU.A0D;
        if (valueAnimator12 != null) {
            valueAnimator12.cancel();
        }
        float A02 = number != null ? C1IJ.A02(number.floatValue()) : 0.0f;
        if (Math.abs(A02 - f) > 9.999999747378752E-5d) {
            int i8 = (int) (f * 100.0f);
            if (i8 == 0) {
                c92592ffU.A07 = -5;
            }
            int i9 = (i8 / 5) * 5;
            if (i9 > c92592ffU.A07) {
                c92592ffU.A07 = i9;
                Function1 function1 = c92592ffU.A0F;
                if (function1 != null) {
                    AbstractC45133MnC.A1W(function1, i9);
                }
            }
            boolean z3 = number == null;
            long A00 = (long) (AbstractC166108Oq.A00(f, A02) * 100.0f * 16.0f);
            if (!z3 || f <= 0.0f) {
                interpolator = C92592ffU.A0V;
            } else {
                interpolator = EnumC132806mA.A0A.value;
                int i10 = c92592ffU.A06;
                if (i10 > 0) {
                    A00 = i10;
                }
            }
            if (!c92592ffU.A0G && A00 > 0) {
                c92592ffU.A00 = A02;
                c92592ffU.A02 = 360.0f * A02;
                c92592ffU.invalidateSelf();
                ValueAnimator A0C = AbstractC57877Sfw.A0C(A02, f);
                A0C.setInterpolator(interpolator);
                A0C.setDuration(A00);
                C92491fdM.A00(A0C, c92592ffU, 2);
                AbstractC03130Fr.A00(A0C);
                c92592ffU.A0D = A0C;
                return;
            }
        }
        c92592ffU.A00 = f;
        c92592ffU.A02 = f * 360.0f;
        c92592ffU.invalidateSelf();
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C92592ffU c92592ffU = (C92592ffU) obj;
        C65054Vlt.A14(c92592ffU);
        c92592ffU.A0F = null;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C94373gBM();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C94373gBM c94373gBM = (C94373gBM) abstractC614739f;
        AtomicReference A13 = AbstractC81184cHo.A13(null);
        AtomicReference A132 = AbstractC81184cHo.A13(null);
        c94373gBM.A01 = A13;
        c94373gBM.A00 = A132;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        if (r1.equals(r0) == false) goto L20;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C94372gBL c94372gBL = (C94372gBL) c1hm;
                if (this.A01 == c94372gBL.A01 && this.A02 == c94372gBL.A02 && this.A03 == c94372gBL.A03 && this.A0A == c94372gBL.A0A) {
                    Function1 function1 = this.A09;
                    Function1 function12 = c94372gBL.A09;
                    if (function1 == null) {
                        if (function12 != null) {
                            return false;
                        }
                    }
                    Long l = this.A08;
                    Long l2 = c94372gBL.A08;
                    if (l != null) {
                        if (!l.equals(l2)) {
                            return false;
                        }
                    } else if (l2 != null) {
                        return false;
                    }
                    if (this.A04 != c94372gBL.A04 || Float.compare(this.A00, c94372gBL.A00) != 0 || this.A05 != c94372gBL.A05 || this.A06 != c94372gBL.A06 || this.A07 != c94372gBL.A07) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new C92592ffU();
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C94372gBL c94372gBL = (C94372gBL) c1hm;
        C94372gBL c94372gBL2 = (C94372gBL) c1hm2;
        return (C65054Vlt.areEqual(c94372gBL == null ? null : Integer.valueOf(c94372gBL.A04), c94372gBL2 == null ? null : Integer.valueOf(c94372gBL2.A04)) && C65054Vlt.areEqual(c94372gBL == null ? null : Integer.valueOf(c94372gBL.A05), c94372gBL2 == null ? null : Integer.valueOf(c94372gBL2.A05)) && C65054Vlt.areEqual(c94372gBL == null ? null : Integer.valueOf(c94372gBL.A06), c94372gBL2 == null ? null : Integer.valueOf(c94372gBL2.A06)) && C65054Vlt.areEqual(c94372gBL == null ? null : Integer.valueOf(c94372gBL.A07), c94372gBL2 == null ? null : Integer.valueOf(c94372gBL2.A07)) && C65054Vlt.areEqual(c94372gBL == null ? null : Boolean.valueOf(c94372gBL.A0A), c94372gBL2 == null ? null : Boolean.valueOf(c94372gBL2.A0A)) && C65054Vlt.A1K(c94372gBL == null ? null : Float.valueOf(c94372gBL.A00), c94372gBL2 == null ? null : Float.valueOf(c94372gBL2.A00)) && C65054Vlt.areEqual(c94372gBL == null ? null : Integer.valueOf(c94372gBL.A03), c94372gBL2 == null ? null : Integer.valueOf(c94372gBL2.A03)) && C65054Vlt.areEqual(c94372gBL == null ? null : c94372gBL.A08, c94372gBL2 == null ? null : c94372gBL2.A08) && C65054Vlt.areEqual(c94372gBL != null ? AnonymousClass001.A0L() : null, c94372gBL2 != null ? AnonymousClass001.A0L() : null) && C65054Vlt.areEqual(c94372gBL == null ? null : Integer.valueOf(c94372gBL.A01), c94372gBL2 == null ? null : Integer.valueOf(c94372gBL2.A01)) && C65054Vlt.areEqual(c94372gBL == null ? null : Integer.valueOf(c94372gBL.A02), c94372gBL2 != null ? Integer.valueOf(c94372gBL2.A02) : null)) ? false : true;
    }
}
