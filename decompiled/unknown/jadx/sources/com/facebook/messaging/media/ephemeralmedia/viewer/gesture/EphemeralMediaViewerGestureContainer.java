package com.facebook.messaging.media.ephemeralmedia.viewer.gesture;

import X.AbstractC03130Fr;
import X.AbstractC51772PlO;
import X.AbstractC65048Vlm;
import X.AbstractC81185cHp;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PS;
import X.C109596lOh;
import X.C156847s7;
import X.C62120Ubk;
import X.C65054Vlt;
import X.C68986Xfl;
import X.C84853dOR;
import X.C85686dcN;
import X.C87349e7z;
import X.EnumC128896eS;
import X.EnumC135206qh;
import X.RP2;
import X.RunnableC89704ep7;
import X.URK;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.resources.ui.FbFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class EphemeralMediaViewerGestureContainer extends FbFrameLayout {
    public float A00;
    public float A01;
    public C85686dcN A02;
    public VelocityTracker A03;
    public boolean A04;
    public final int A05;
    public final Handler A06;
    public final Runnable A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EphemeralMediaViewerGestureContainer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A06 = AnonymousClass001.A07();
        this.A00 = -1.0f;
        this.A01 = -1.0f;
        this.A05 = (int) Math.pow(ViewConfiguration.get(context).getScaledTouchSlop(), 2.0d);
        this.A07 = new RunnableC89704ep7(this);
    }

    private final void A00(MotionEvent motionEvent) {
        if (this.A03 != null) {
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
            VelocityTracker velocityTracker = this.A03;
            if (velocityTracker != null) {
                velocityTracker.addMovement(obtain);
            }
        }
    }

    public static final void A01(EphemeralMediaViewerGestureContainer ephemeralMediaViewerGestureContainer, boolean z) {
        ViewGroup.LayoutParams layoutParams = ephemeralMediaViewerGestureContainer.getLayoutParams();
        if (layoutParams != null) {
            View findViewById = ephemeralMediaViewerGestureContainer.getRootView().findViewById(R.id.content);
            int height = findViewById != null ? findViewById.getHeight() : 0;
            ValueAnimator A0N = AbstractC81185cHp.A0N((int) ephemeralMediaViewerGestureContainer.getTranslationY(), z ? height : 0);
            A0N.setDuration(250L);
            A0N.addUpdateListener(new C62120Ubk(height, 2, layoutParams, ephemeralMediaViewerGestureContainer));
            if (z) {
                A0N.addListener(new C68986Xfl(ephemeralMediaViewerGestureContainer, 4));
            }
            AbstractC03130Fr.A00(A0N);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x010c, code lost:
    
        if (r1 >= 0.25f) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C87349e7z c87349e7z;
        RP2 rp2;
        boolean z;
        boolean z2;
        int i;
        int A05 = C07F.A05(583373592);
        C65054Vlt.A17(motionEvent, 0);
        int rawY = (int) motionEvent.getRawY();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                A00(motionEvent);
                float x = motionEvent.getX() - this.A00;
                float y = motionEvent.getY() - this.A01;
                if ((x * x) + (y * y) < this.A05 && motionEvent.getEventTime() - motionEvent.getDownTime() < 1000) {
                    float f = this.A00;
                    if (f != -1.0f || this.A01 != -1.0f) {
                        float A06 = AbstractC65048Vlm.A06(this, f);
                        z2 = true;
                    }
                    z2 = false;
                    C85686dcN c85686dcN = this.A02;
                    if (z2) {
                        if (c85686dcN != null) {
                            C87349e7z c87349e7z2 = c85686dcN.A00;
                            C156847s7 c156847s7 = c87349e7z2.A0L;
                            if (c156847s7 == null || (i = c156847s7.A00) <= 0) {
                                if (c87349e7z2.A0J != null && c156847s7 != null) {
                                    c156847s7.A00();
                                    if (C87349e7z.A00(c87349e7z2).A02 == EnumC135206qh.A0H) {
                                        C84853dOR c84853dOR = c87349e7z2.A0J;
                                        C65054Vlt.A16(c84853dOR);
                                        C109596lOh c109596lOh = c84853dOR.A06;
                                        if (c109596lOh != null) {
                                            c109596lOh.A02.A0J(EnumC128896eS.A0l, 0);
                                        }
                                    }
                                }
                                if (c87349e7z2.A0L != null) {
                                    URK A01 = C87349e7z.A01(c87349e7z2);
                                    C156847s7 c156847s72 = c87349e7z2.A0L;
                                    C65054Vlt.A16(c156847s72);
                                    int i2 = c156847s72.A00;
                                    C156847s7 c156847s73 = c87349e7z2.A0L;
                                    C65054Vlt.A16(c156847s73);
                                    A01.A02(i2, c156847s73.A04.size(), C87349e7z.A00(c87349e7z2).A00);
                                    C87349e7z.A01(c87349e7z2).A01();
                                }
                            } else {
                                c156847s7.A00 = i - 1;
                                C87349e7z.A02(c87349e7z2);
                            }
                        }
                    } else if (c85686dcN != null) {
                        C87349e7z.A05(c85686dcN.A00, false);
                    }
                }
            } else if (actionMasked == 2) {
                A00(motionEvent);
                int i3 = rawY - ((int) this.A01);
                if (i3 > 200) {
                    setTranslationY(i3);
                    this.A04 = true;
                }
            }
            this.A06.removeCallbacks(this.A07);
            C85686dcN c85686dcN2 = this.A02;
            if (c85686dcN2 != null) {
                C87349e7z c87349e7z3 = c85686dcN2.A00;
                if (!c87349e7z3.A0U) {
                    FrameLayout frameLayout = c87349e7z3.A01;
                    if (frameLayout == null) {
                        C65054Vlt.A1C("hideableControls");
                        throw C0PS.createAndThrow();
                    }
                    frameLayout.setVisibility(0);
                    C87349e7z.A04(c87349e7z3);
                }
                c87349e7z3.A0U = false;
            }
            if (this.A03 != null) {
                A00(motionEvent);
                VelocityTracker velocityTracker = this.A03;
                if (velocityTracker != null) {
                    velocityTracker.computeCurrentVelocity(1000);
                }
                int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                VelocityTracker velocityTracker2 = this.A03;
                float yVelocity = velocityTracker2 != null ? velocityTracker2.getYVelocity(pointerId) : 0.0f;
                VelocityTracker velocityTracker3 = this.A03;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                }
                this.A03 = null;
                if (Math.abs(yVelocity) > 100.0f) {
                    A01(this, AnonymousClass002.A0x((yVelocity > 0.0f ? 1 : (yVelocity == 0.0f ? 0 : -1))));
                } else if (this.A04) {
                    A01(this, true);
                }
            }
            this.A00 = -1.0f;
            this.A01 = -1.0f;
            this.A04 = false;
        } else {
            this.A00 = motionEvent.getX();
            this.A01 = motionEvent.getY();
            this.A04 = false;
            VelocityTracker velocityTracker4 = this.A03;
            if (velocityTracker4 == null) {
                this.A03 = VelocityTracker.obtain();
            } else {
                velocityTracker4.clear();
            }
            A00(motionEvent);
            C85686dcN c85686dcN3 = this.A02;
            if (c85686dcN3 != null && (rp2 = (c87349e7z = c85686dcN3.A00).A0H) != null) {
                if (rp2.A00.getVisibility() == 0) {
                    RP2.A00(rp2);
                    z = true;
                } else {
                    z = false;
                }
                c87349e7z.A0U = z;
            }
            this.A06.postDelayed(this.A07, 500L);
        }
        C07F.A0B(52133830, A05);
        return true;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public EphemeralMediaViewerGestureContainer(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public EphemeralMediaViewerGestureContainer(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ EphemeralMediaViewerGestureContainer(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
