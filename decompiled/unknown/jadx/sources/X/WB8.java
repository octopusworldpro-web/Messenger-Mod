package X;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WB8 extends FrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public ValueAnimator A03;
    public FrameLayout A04;
    public ImageView A05;
    public TextView A06;
    public C67621Wu7 A07;
    public C67621Wu7 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public float A0F;
    public float A0G;
    public float A0H;
    public boolean A0I;

    public static float A00(MotionEvent motionEvent, int i) {
        return motionEvent.getX(i) + (motionEvent.getRawX() - motionEvent.getX());
    }

    public static final float A01(WB8 wb8, float f) {
        if (wb8.getWidth() == 0) {
            return 0.0f;
        }
        return C1IJ.A03(AbstractC65048Vlm.A06(wb8, f) * 16.0f, -16.0f, 16.0f);
    }

    private final void A02() {
        AbstractC65048Vlm.A1P(this.A04.animate().alpha(0.0f).setDuration(200L), new RunnableC70403YDy(this));
        animate().translationX(0.0f).rotation(0.0f).setDuration(200L).start();
    }

    private final void A03(MotionEvent motionEvent) {
        A04(this);
        if (motionEvent.findPointerIndex(this.A00) < 0) {
            this.A00 = motionEvent.getPointerId(0);
        }
        int findPointerIndex = motionEvent.findPointerIndex(this.A00);
        if (findPointerIndex < 0) {
            findPointerIndex = 0;
        }
        this.A0F = A00(motionEvent, findPointerIndex);
        this.A0G = AbstractC57879Sfy.A02(motionEvent, findPointerIndex);
        this.A0H = getTranslationX();
        this.A0I = false;
    }

    public static final void A04(WB8 wb8) {
        wb8.A01++;
        AbstractC57875Sfu.A19(wb8);
        AbstractC57875Sfu.A19(wb8.A04);
        ValueAnimator valueAnimator = wb8.A03;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        wb8.A03 = null;
    }

    public static final void A05(WB8 wb8, float f, float f2) {
        if (f == 0.0f || wb8.getWidth() == 0) {
            wb8.A04.setVisibility(8);
            return;
        }
        wb8.A06((wb8.getLayoutDirection() != 1 ? 1.0f : -1.0f) * f > 0.0f);
        wb8.A04.setAlpha(AbstractC57875Sfu.A01(Math.abs(f), f2));
        FrameLayout frameLayout = wb8.A04;
        if (frameLayout.getVisibility() != 0) {
            frameLayout.setVisibility(0);
        }
        if (wb8.indexOfChild(frameLayout) != wb8.getChildCount() - 1) {
            wb8.bringChildToFront(frameLayout);
        }
    }

    private final void A06(boolean z) {
        C67621Wu7 c67621Wu7 = z ? this.A08 : this.A07;
        if (c67621Wu7 != null) {
            this.A04.setBackgroundColor(c67621Wu7.A00);
            this.A05.setImageDrawable(c67621Wu7.A02);
            TextView textView = this.A06;
            textView.setText(c67621Wu7.A03);
            textView.setTextColor(c67621Wu7.A01);
        }
    }

    public final void A07() {
        A04(this);
        setTranslationX(0.0f);
        setRotation(0.0f);
        this.A0H = 0.0f;
        this.A0C = false;
        this.A0I = false;
        this.A0D = false;
        this.A00 = -1;
        FrameLayout frameLayout = this.A04;
        frameLayout.setAlpha(0.0f);
        frameLayout.setVisibility(8);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-988859995);
        super.onDetachedFromWindow();
        A07();
        C07F.A0C(1534696615, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int findPointerIndex;
        C65054Vlt.A17(motionEvent, 0);
        if (!this.A0E || this.A0D) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A00 = motionEvent.getPointerId(0);
            this.A0F = motionEvent.getRawX();
            this.A0G = motionEvent.getRawY();
            this.A0C = false;
            this.A0I = false;
            if (this.A03 != null) {
                A04(this);
                A02();
            }
        } else if (actionMasked == 2 && (findPointerIndex = motionEvent.findPointerIndex(this.A00)) >= 0) {
            float A00 = A00(motionEvent, findPointerIndex) - this.A0F;
            float A02 = AbstractC57879Sfy.A02(motionEvent, findPointerIndex) - this.A0G;
            if (!this.A0C) {
                float abs = Math.abs(A00);
                if (abs > this.A02 && abs > Math.abs(A02) * 1.2f) {
                    this.A0C = true;
                    A03(motionEvent);
                    return true;
                }
            }
        }
        return this.A0C;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        EnumC66977Wis enumC66977Wis;
        int A05 = C07F.A05(-2095449031);
        C65054Vlt.A17(motionEvent, 0);
        if (this.A0E && !this.A0D) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        int findPointerIndex = motionEvent.findPointerIndex(this.A00);
                        if (findPointerIndex < 0) {
                            i2 = -1479856910;
                        } else {
                            if (!this.A0I) {
                                this.A0I = true;
                                Function0 function0 = this.A0A;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            }
                            setTranslationX(this.A0H + (A00(motionEvent, findPointerIndex) - this.A0F));
                            setRotation(A01(this, getTranslationX()));
                            A05(this, getTranslationX(), AbstractC57875Sfu.A04(this) * 0.4f);
                            i2 = -1662034165;
                        }
                    } else if (actionMasked != 3) {
                        if (actionMasked != 6) {
                            i = 1725606864;
                        } else {
                            if (motionEvent.getPointerId(motionEvent.getActionIndex()) == this.A00) {
                                int i3 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                                this.A00 = motionEvent.getPointerId(i3);
                                this.A0F = A00(motionEvent, i3);
                                this.A0G = AbstractC57879Sfy.A02(motionEvent, i3);
                                this.A0H = getTranslationX();
                            }
                            i2 = -1266777752;
                        }
                    }
                }
                float translationX = getTranslationX();
                float A04 = AbstractC57875Sfu.A04(this) * 0.4f;
                this.A0C = false;
                this.A0I = false;
                this.A00 = -1;
                A04(this);
                int i4 = this.A01;
                if (motionEvent.getActionMasked() != 1 || getWidth() <= 0 || Math.abs(translationX) <= A04) {
                    A02();
                } else {
                    boolean z = true;
                    if ((getLayoutDirection() != 1 ? 1.0f : -1.0f) * translationX > 0.0f) {
                        enumC66977Wis = EnumC66977Wis.A03;
                    } else {
                        z = false;
                        enumC66977Wis = EnumC66977Wis.A02;
                    }
                    float A042 = AbstractC57875Sfu.A04(this);
                    if (translationX < 0.0f) {
                        A042 = -A042;
                    }
                    this.A0D = true;
                    A06(z);
                    this.A04.setAlpha(1.0f);
                    FrameLayout frameLayout = this.A04;
                    if (frameLayout.getVisibility() != 0) {
                        frameLayout.setVisibility(0);
                    }
                    if (indexOfChild(frameLayout) != getChildCount() - 1) {
                        bringChildToFront(frameLayout);
                    }
                    Function0 function02 = this.A09;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    AbstractC65048Vlm.A1P(animate().translationX(A042).rotation(A01(this, A042)).setDuration(200L), new RunnableC70620YMi(enumC66977Wis, this, i4));
                }
                i2 = -1670911609;
            } else {
                this.A00 = motionEvent.getPointerId(0);
                A03(motionEvent);
                i2 = 979823833;
            }
            C07F.A0B(i2, A05);
            return true;
        }
        i = -860343693;
        C07F.A0B(i, A05);
        return false;
    }
}
