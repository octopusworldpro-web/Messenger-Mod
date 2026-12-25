package X;

import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Sol, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnTouchListenerC58389Sol implements View.OnTouchListener {
    public static final C97134s0 A0A = C97134s0.A02(10.0d, 20.0d);
    public Rect A01;
    public GestureDetector A02;
    public View A03;
    public VZL A04;
    public C138236wF A05;
    public C8FC A06;
    public boolean A07;
    public final C138226wD A09 = new C138226wD();
    public float A00 = 0.95f;
    public final View.OnAttachStateChangeListener A08 = new ViewOnAttachStateChangeListenerC58392Soo(this, 2);

    public void A00(View view, VZL vzl) {
        if (!AnonymousClass002.A11(this.A03)) {
            throw AnonymousClass001.A0P(String.valueOf("Bouncy listener should only be attached once"));
        }
        view.getClass();
        this.A03 = view;
        vzl.getClass();
        this.A04 = vzl;
        this.A00 = 0.95f;
        this.A01 = AbstractC51768PlK.A0F();
        C138236wF c138236wF = new C138236wF(this.A09);
        c138236wF.A04 = A0A;
        c138236wF.A03();
        c138236wF.A02();
        this.A05 = c138236wF;
        this.A06 = new C58390Som(this);
        this.A02 = new GestureDetector(this.A03.getContext(), new C58391Son(this));
        if (this.A03.getWindowToken() != null) {
            this.A05.A0A(this.A06);
        }
        this.A03.addOnAttachStateChangeListener(this.A08);
        this.A03.setOnTouchListener(this);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        Rect rect = this.A01;
        rect.getClass();
        View view2 = this.A03;
        view2.getClass();
        rect.set(0, 0, view2.getWidth(), this.A03.getHeight());
        boolean A1T = AbstractC213819z.A1T(this.A01, motionEvent);
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action != 2) {
                    if (action == 3) {
                        C138236wF c138236wF = this.A05;
                        c138236wF.getClass();
                        c138236wF.A05 = false;
                        c138236wF.A04();
                        GestureDetector gestureDetector = this.A02;
                        gestureDetector.getClass();
                        gestureDetector.onTouchEvent(motionEvent);
                    }
                } else if (!A1T) {
                    C138236wF c138236wF2 = this.A05;
                    c138236wF2.getClass();
                    c138236wF2.A05 = false;
                    c138236wF2.A04();
                    return false;
                }
            } else if (A1T) {
                GestureDetector gestureDetector2 = this.A02;
                gestureDetector2.getClass();
                gestureDetector2.onTouchEvent(motionEvent);
                boolean z = this.A07;
                C138236wF c138236wF3 = this.A05;
                c138236wF3.getClass();
                c138236wF3.A05 = false;
                if (z) {
                    c138236wF3.A04();
                    return true;
                }
                c138236wF3.A04();
                VZL vzl = this.A04;
                vzl.getClass();
                vzl.onClick(this.A03);
                return true;
            }
            return false;
        }
        this.A07 = false;
        C138236wF c138236wF4 = this.A05;
        c138236wF4.getClass();
        c138236wF4.A05 = true;
        c138236wF4.A07(this.A00);
        GestureDetector gestureDetector3 = this.A02;
        gestureDetector3.getClass();
        gestureDetector3.onTouchEvent(motionEvent);
        return true;
    }
}
