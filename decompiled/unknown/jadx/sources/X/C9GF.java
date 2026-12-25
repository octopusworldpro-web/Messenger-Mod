package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* renamed from: X.9GF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9GF extends CustomFrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Rect A04;
    public Rect A05;
    public Rect A06;
    public Rect A07;
    public View A08;
    public LinearLayout.LayoutParams A09;
    public LinearLayout A0A;
    public FbFrameLayout A0B;
    public CustomFrameLayout A0C;
    public CustomFrameLayout A0D;
    public CustomFrameLayout A0E;
    public BU7 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public int A0X;
    public int A0Y;
    public final int[] A0Z;

    public C9GF(Context context) {
        super(context, null, 0);
        this.A0Z = new int[2];
        this.A0K = true;
        LinearLayout linearLayout = new LinearLayout(context);
        this.A0A = linearLayout;
        linearLayout.setOrientation(1);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 80;
        LinearLayout linearLayout2 = this.A0A;
        if (linearLayout2 == null) {
            C65054Vlt.A1C("mainContainer");
            throw C0PS.createAndThrow();
        }
        linearLayout2.setLayoutParams(layoutParams);
        this.A0B = new FbFrameLayout(context);
        this.A0E = new CustomFrameLayout(context);
        CustomFrameLayout customFrameLayout = new CustomFrameLayout(context);
        this.A0C = customFrameLayout;
        customFrameLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        CustomFrameLayout customFrameLayout2 = new CustomFrameLayout(context);
        this.A0D = customFrameLayout2;
        customFrameLayout2.setVisibility(8);
        LinearLayout linearLayout3 = this.A0A;
        if (linearLayout3 == null) {
            C65054Vlt.A1C("mainContainer");
            throw C0PS.createAndThrow();
        }
        FbFrameLayout fbFrameLayout = this.A0B;
        if (fbFrameLayout == null) {
            C65054Vlt.A1C("handleContainer");
            throw C0PS.createAndThrow();
        }
        linearLayout3.addView(fbFrameLayout);
        LinearLayout linearLayout4 = this.A0A;
        if (linearLayout4 == null) {
            C65054Vlt.A1C("mainContainer");
            throw C0PS.createAndThrow();
        }
        CustomFrameLayout customFrameLayout3 = this.A0E;
        if (customFrameLayout3 == null) {
            C65054Vlt.A1C("headerContainer");
            throw C0PS.createAndThrow();
        }
        linearLayout4.addView(customFrameLayout3);
        LinearLayout linearLayout5 = this.A0A;
        if (linearLayout5 == null) {
            C65054Vlt.A1C("mainContainer");
            throw C0PS.createAndThrow();
        }
        linearLayout5.addView(this.A0C);
        LinearLayout linearLayout6 = this.A0A;
        if (linearLayout6 == null) {
            C65054Vlt.A1C("mainContainer");
            throw C0PS.createAndThrow();
        }
        CustomFrameLayout customFrameLayout4 = this.A0D;
        linearLayout6.addView(customFrameLayout4 == null ? A00(this) : customFrameLayout4);
        CustomFrameLayout customFrameLayout5 = this.A0D;
        ViewGroup.LayoutParams layoutParams2 = (customFrameLayout5 == null ? A00(this) : customFrameLayout5).getLayoutParams();
        if (layoutParams2 == null) {
            C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            throw C0PS.createAndThrow();
        }
        this.A09 = new LinearLayout.LayoutParams((LinearLayout.LayoutParams) layoutParams2);
        float dimension = getResources().getDimension(R.dimen.mapbox_defaultShovePixelThreshold);
        CardView cardView = new CardView(context, null);
        cardView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadii(new float[]{dimension, dimension, dimension, dimension, 0.0f, 0.0f, 0.0f, 0.0f});
        cardView.setBackgroundColor(0);
        cardView.setBackground(gradientDrawable);
        cardView.setClipToOutline(true);
        LinearLayout linearLayout7 = this.A0A;
        if (linearLayout7 == null) {
            C65054Vlt.A1C("mainContainer");
            throw C0PS.createAndThrow();
        }
        cardView.addView(linearLayout7);
        addView(cardView);
        this.A01 = ViewConfiguration.get(context).getScaledTouchSlop();
        this.A00 = (int) (48.0f * context.getResources().getDisplayMetrics().density);
        this.A07 = new Rect();
        this.A05 = new Rect();
        this.A06 = new Rect();
        this.A04 = new Rect();
        this.A0N = false;
        this.A0Q = false;
        this.A0O = false;
        this.A0P = false;
        this.A0R = false;
        this.A0S = false;
        this.A0T = false;
        this.A0V = false;
        this.A0U = false;
    }

    public static final CustomFrameLayout A00(C9GF c9gf) {
        CustomFrameLayout customFrameLayout = c9gf.A0D;
        if (customFrameLayout != null) {
            return customFrameLayout;
        }
        C65054Vlt.A1C("footerContainer");
        throw C0PS.createAndThrow();
    }

    private final boolean A01(View view, int i, int i2) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getVisibility() == 0) {
                int[] iArr = this.A0Z;
                view.getLocationOnScreen(iArr);
                int i3 = iArr[0];
                int i4 = iArr[1];
                if (i >= i3 && i < i3 + viewGroup.getWidth() && i2 >= i4 && i2 < i4 + viewGroup.getHeight()) {
                    if (!view.canScrollVertically(-1)) {
                        int childCount = viewGroup.getChildCount();
                        for (int i5 = 0; i5 < childCount; i5++) {
                            View childAt = viewGroup.getChildAt(i5);
                            C65054Vlt.A0r(childAt);
                            if (!A01(childAt, i, i2)) {
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x018e, code lost:
    
        if (r1.contains(r3, r4) != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x01e2, code lost:
    
        if (X.AbstractC213819z.A1T(r1, r11) != false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0222, code lost:
    
        if (r4 >= (r0 + r1)) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0047, code lost:
    
        if (r1 != 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005f, code lost:
    
        if (r1 <= r10.A01) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0097, code lost:
    
        if ((r4 - r10.A03) <= 30) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00a5, code lost:
    
        if (X.AbstractC166108Oq.A04(r4, r0) <= 30) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01c2  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        boolean z;
        boolean z2;
        FbFrameLayout fbFrameLayout;
        BU7 bu7;
        View view;
        Function0 function0;
        BU7 bu72;
        BU7 bu73;
        BU7 bu74;
        Function0 function02;
        C65054Vlt.A17(motionEvent, 0);
        if (motionEvent.getActionMasked() == 0 && (function02 = this.A0H) != null) {
            function02.invoke();
        }
        int rawY = (int) motionEvent.getRawY();
        int rawX = (int) motionEvent.getRawX();
        boolean z3 = true;
        if (this.A0I || this.A0J) {
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            View view2 = this.A08;
            if (view2 != null || (view2 = this.A0C) != null) {
                view2.getLocationOnScreen(iArr);
            }
            getLocationOnScreen(iArr2);
            if (view2 != null) {
                view2.getHitRect(this.A07);
                i = view2.getWidth();
                i2 = view2.getHeight();
            } else {
                i = 0;
                i2 = 0;
            }
            int i3 = iArr[0];
            if (rawX >= i3 && rawX < i3 + i && rawY >= (r0 = iArr[1])) {
                z = true;
            }
            z = false;
        } else {
            View view3 = this.A08;
            if (view3 != null || (view3 = this.A0C) != null) {
                view3.getHitRect(this.A07);
            }
            Rect rect = this.A07;
            if (rect == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            z = AbstractC213819z.A1T(rect, motionEvent);
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    int A04 = AbstractC166108Oq.A04(rawX, this.A02);
                    boolean z4 = A04 > AbstractC166108Oq.A04(rawY, this.A03);
                    if (!this.A0R && !z4) {
                        boolean z5 = !z;
                        this.A0R = z5;
                        boolean z6 = this.A0J || !((bu74 = this.A0F) == null || bu74.GYw());
                        if (z5 && this.A0N && !this.A0V && z6) {
                            motionEvent.setAction(0);
                            this.A0V = true;
                        }
                    }
                    boolean z7 = rawY > this.A0Y;
                    this.A0S = z7;
                    int i4 = this.A03;
                    boolean z8 = rawY < i4;
                    this.A0T = z8;
                    if (this.A0P && z8 && !z4 && this.A0K && !this.A0V) {
                        motionEvent.setAction(0);
                        this.A0V = true;
                    }
                    if (this.A0M && this.A0K && this.A0S && !z4 && !this.A0V && (this.A0O || this.A0P || (this.A0N && (bu73 = this.A0F) != null && bu73.EPh()))) {
                        motionEvent.setAction(0);
                        this.A0V = true;
                        this.A0U = true;
                    }
                    if (this.A0N && this.A0S && !z4 && !this.A0V && (bu72 = this.A0F) != null && ((this.A0Q || (!bu72.GYw() && bu72.EPh())) && !this.A0K)) {
                        motionEvent.setAction(0);
                        this.A0V = true;
                    }
                    if (this.A0O && !this.A0V && (function0 = this.A0G) != null && AbstractC166108Oq.A04(rawY, this.A03) > this.A00 && ((this.A0T && this.A0K) || (this.A0S && !this.A0K))) {
                        this.A0V = true;
                        function0.invoke();
                    }
                    this.A0Y = rawY;
                    this.A0X = rawX;
                }
            }
            this.A0N = false;
            this.A0Q = false;
            this.A0O = false;
            this.A0P = false;
            this.A0R = false;
            this.A0S = false;
            this.A0T = false;
            this.A0V = false;
            this.A0U = false;
        } else {
            if (z) {
                if (this.A0L && A00(this).getVisibility() == 0) {
                    CustomFrameLayout A00 = A00(this);
                    Rect rect2 = this.A04;
                    if (rect2 == null) {
                        C65054Vlt.A1C("tempFooterDetectionRect");
                        throw C0PS.createAndThrow();
                    }
                    if (A00.getGlobalVisibleRect(rect2)) {
                    }
                }
                z2 = true;
                this.A0N = z2;
                this.A0Q = !z2 && (bu7 = this.A0F) != null && bu7.BNK() && (((view = this.A08) == null && (view = this.A0C) == null) || !A01(view, rawX, rawY));
                fbFrameLayout = this.A0B;
                if (fbFrameLayout != null) {
                    C65054Vlt.A1C("handleContainer");
                    throw C0PS.createAndThrow();
                }
                Rect rect3 = this.A05;
                fbFrameLayout.getHitRect(rect3);
                if (rect3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A0O = AbstractC213819z.A1T(rect3, motionEvent);
                CustomFrameLayout customFrameLayout = this.A0E;
                if (customFrameLayout == null) {
                    C65054Vlt.A1C("headerContainer");
                    throw C0PS.createAndThrow();
                }
                Rect rect4 = this.A06;
                customFrameLayout.getHitRect(rect4);
                if (this.A0J) {
                    if (rect4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                }
                z3 = false;
                this.A0P = z3;
                this.A0Y = rawY;
                this.A03 = rawY;
                this.A0X = rawX;
                this.A02 = rawX;
                this.A0V = false;
            }
            z2 = false;
            this.A0N = z2;
            this.A0Q = !z2 && (bu7 = this.A0F) != null && bu7.BNK() && (((view = this.A08) == null && (view = this.A0C) == null) || !A01(view, rawX, rawY));
            fbFrameLayout = this.A0B;
            if (fbFrameLayout != null) {
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r7.GYw() != true) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004b, code lost:
    
        if (r9.A0K == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0087, code lost:
    
        if (r1 != false) goto L53;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        C65054Vlt.A17(motionEvent, 0);
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        if (!this.A0U) {
            BU7 bu7 = this.A0F;
            boolean z2 = bu7 != null;
            boolean z3 = this.A0N;
            boolean z4 = z3 && this.A0R && (this.A0J || !z2);
            boolean z5 = this.A0P;
            boolean z6 = z5 && this.A0T;
            if (z4 || z5 || z6 || this.A0Q || !z2) {
                int i = this.A0X;
                int i2 = this.A0Y;
                int A04 = AbstractC166108Oq.A04(i, this.A02);
                if (A04 > AbstractC166108Oq.A04(i2, this.A03) && A04 > this.A01) {
                    return false;
                }
                if (bu7 != null) {
                    boolean EPh = bu7.EPh();
                    boolean z7 = this.A0K;
                    z = (EPh || this.A0Q) && z3 && this.A0S;
                }
                int action = motionEvent.getAction();
                if (action == 0 || action == 2) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                if (z4 || z6 || z) {
                    return true;
                }
            }
            return false;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        return true;
    }
}
