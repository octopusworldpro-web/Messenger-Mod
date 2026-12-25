package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.fbui.widget.layout.ImageBlockLayout;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.Rco, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnTouchListenerC55398Rco implements View.OnTouchListener {
    public float A00;
    public float A01;
    public final int A02 = ViewConfiguration.getTouchSlop() * ViewConfiguration.getTouchSlop();
    public final /* synthetic */ C42675Lhs A03;
    public final /* synthetic */ C8P1 A04;
    public final /* synthetic */ C65115Vmz A05;
    public final /* synthetic */ C65115Vmz A06;

    public ViewOnTouchListenerC55398Rco(C42675Lhs c42675Lhs, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2) {
        this.A03 = c42675Lhs;
        this.A06 = c65115Vmz;
        this.A04 = c8p1;
        this.A05 = c65115Vmz2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x026b  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        int width;
        int height;
        int width2;
        int height2;
        GlyphView glyphView;
        float f;
        boolean A1N = AbstractC213719y.A1N(0, view, motionEvent);
        if (motionEvent.getAction() == 0) {
            this.A03.A02(AnonymousClass000.A00(887));
            this.A00 = motionEvent.getX();
            f = motionEvent.getY();
        } else {
            int action = motionEvent.getAction();
            String A00 = AnonymousClass000.A00(418);
            if (action != 3) {
                if (motionEvent.getAction() == A1N) {
                    float x = motionEvent.getX() - this.A00;
                    float y = motionEvent.getY() - this.A01;
                    long eventTime = motionEvent.getEventTime() - motionEvent.getDownTime();
                    if ((x * x) + (y * y) >= this.A02 || eventTime >= ViewConfiguration.getLongPressTimeout()) {
                        this.A03.A02(A00);
                        return false;
                    }
                    Context context = view.getContext();
                    C65115Vmz c65115Vmz = this.A06;
                    C65115Vmz CbW = c65115Vmz.CbW(38);
                    if (CbW != null) {
                        C65054Vlt.A16(context);
                        C8P1 c8p1 = this.A04;
                        AbstractC54039Qoq.A01 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 24.0f);
                        AbstractC54039Qoq.A00 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 1.0f);
                        boolean A10 = AnonymousClass002.A10(CbW.A0O());
                        String A0M = CbW.A0M();
                        boolean z = CbW.getBoolean(35, false);
                        MigColorScheme migColorScheme = ((AbstractC65351VrC) c8p1.A02).A06.A02;
                        if (A10) {
                            i = 2132805141;
                        } else {
                            i = 2132804070;
                            if (z) {
                                i = 2132804075;
                            }
                        }
                        C52724Q8z c52724Q8z = new C52724Q8z(context, A1N ? 1 : 0, i);
                        if (A0M == null || A0M.length() == 0) {
                            A0M = "";
                        }
                        c52724Q8z.A0G(A0M);
                        c52724Q8z.A0N(migColorScheme.D1r());
                        if (z && (glyphView = (GlyphView) c52724Q8z.A0K(2131429180)) != null) {
                            glyphView.A00(migColorScheme.D1r());
                        }
                        String string = CbW.getString(38);
                        if (string != null) {
                            FbTextView fbTextView = c52724Q8z.A0A;
                            if (fbTextView == null) {
                                C65054Vlt.A1C("title");
                                throw C0PS.createAndThrow();
                            }
                            fbTextView.setTextSize(2, 14.0f);
                            String A0L = CbW.A0L();
                            if (A0L != null) {
                                FbTextView fbTextView2 = c52724Q8z.A09;
                                if (fbTextView2 == null) {
                                    C65054Vlt.A1C("description");
                                    throw C0PS.createAndThrow();
                                }
                                fbTextView2.setTextSize(2, 14.0f);
                                KDD.A0z(fbTextView2, migColorScheme);
                                c52724Q8z.A0S(A0L.length() != 0 ? A0L : "");
                            }
                            Drawable drawable = context.getDrawable(2132542909);
                            if (drawable == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c52724Q8z.A0O(AbstractC51771PlN.A05(drawable, migColorScheme));
                            android.net.Uri A04 = AbstractC003101y.A04(string);
                            int i2 = AbstractC54039Qoq.A01;
                            C52724Q8z.A00(c52724Q8z).A0A(i2, i2);
                            C107865Zw c107865Zw = new C107865Zw();
                            c107865Zw.A06 = A1N;
                            c107865Zw.A02(AbstractC54039Qoq.A00, migColorScheme.BGi());
                            ImageBlockLayout A002 = C52724Q8z.A00(c52724Q8z);
                            C51202jo c51202jo = A002.A0J;
                            c51202jo.A0M = AbstractC130186gy.A01(c107865Zw, false);
                            c51202jo.A0K = AbstractC130186gy.A00(c107865Zw);
                            ImageBlockLayout.A06(A002);
                            ImageBlockLayout A003 = C52724Q8z.A00(c52724Q8z);
                            View view2 = A003.A0I;
                            C130146gu c130146gu = null;
                            if (view2 == null) {
                                width2 = A003.A0D;
                                height2 = A003.A0B;
                            } else {
                                if (view2 instanceof ImageView) {
                                    width2 = view2.getWidth();
                                    height2 = view2.getHeight();
                                }
                                A003.A0K = C6fm.A01(A04);
                                A003.A0J.A0O = c130146gu;
                                if (A003.A0I != null) {
                                    A003.A0B((Drawable) ImageBlockLayout.A02(A003).A07);
                                    ImageBlockLayout.A06(A003);
                                    A003.requestLayout();
                                    A003.invalidate();
                                } else {
                                    ImageBlockLayout.A07(A003);
                                }
                            }
                            c130146gu = C130146gu.A01(width2, height2);
                            A003.A0K = C6fm.A01(A04);
                            A003.A0J.A0O = c130146gu;
                            if (A003.A0I != null) {
                            }
                        } else {
                            Drawable drawable2 = context.getDrawable(2132542910);
                            if (drawable2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c52724Q8z.A0O(AbstractC51771PlN.A05(drawable2, migColorScheme));
                        }
                        Drawable A09 = AbstractC51772PlO.A09(context, c52724Q8z);
                        if (A09 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Drawable mutate = A09.mutate();
                        C65054Vlt.A0r(mutate);
                        int BOk = migColorScheme.BOk();
                        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                        mutate.setColorFilter(BOk, mode);
                        c52724Q8z.A0P(mutate);
                        Drawable drawable3 = context.getDrawable(2132542911);
                        if (drawable3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Drawable mutate2 = drawable3.mutate();
                        C65054Vlt.A0r(mutate2);
                        mutate2.setColorFilter(migColorScheme.BOk(), mode);
                        c52724Q8z.A0Q(mutate2);
                        c52724Q8z.A03 = -1;
                        c52724Q8z.A0S = A1N;
                        c52724Q8z.A0X = A1N;
                        if (c52724Q8z.A0Z) {
                            c52724Q8z.A09();
                        }
                        c52724Q8z.A0H(C0PC.A00);
                        c52724Q8z.A0T(C0PC.A01);
                        View A07 = this.A05.A07(c8p1);
                        if (A07 == null) {
                            width = 0;
                            height = 0;
                        } else {
                            width = A07.getWidth();
                            height = A07.getHeight();
                        }
                        c52724Q8z.A0D(A07, 0, 0, width, height);
                        C42675Lhs c42675Lhs = this.A03;
                        c52724Q8z.A0K = new C55648Rh7(c42675Lhs, 0);
                        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(35);
                        InterfaceC80464c4N Bsm2 = CbW.Bsm(41);
                        if (Bsm2 != null) {
                            View A0K = c52724Q8z.A0K(2131429185);
                            if (A0K != null) {
                                A0K.setOnClickListener(new ViewOnClickListenerC87594eEY(c52724Q8z, c8p1, c65115Vmz, Bsm, 0));
                            }
                            View A0K2 = c52724Q8z.A0K(2131431994);
                            if (A0K2 != null) {
                                A0K2.setOnClickListener(new ViewOnClickListenerC87594eEY(c52724Q8z, c8p1, c65115Vmz, Bsm2, A1N ? 1 : 0));
                            }
                        } else {
                            c52724Q8z.A0R(new C55652RhB(c42675Lhs, c8p1, c65115Vmz, Bsm));
                        }
                        c52724Q8z.A08();
                        return false;
                    }
                }
                return false;
            }
            this.A03.A02(A00);
            f = -1.0f;
            this.A00 = -1.0f;
        }
        this.A01 = f;
        return false;
    }
}
