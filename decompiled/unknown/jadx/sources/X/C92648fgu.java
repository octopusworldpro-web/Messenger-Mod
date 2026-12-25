package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.google.common.collect.LinkedListMultimap;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.fgu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92648fgu extends View {
    public C92584ffM A00;
    public C96945h5r A01;
    public boolean A02;

    public C92648fgu(Context context) {
        super(context);
        Context context2 = getContext();
        C92584ffM c92584ffM = new C92584ffM();
        c92584ffM.A0C = new LinkedList();
        c92584ffM.A0B = new LinkedList();
        c92584ffM.A0A = new LinkedListMultimap();
        c92584ffM.A03 = AbstractC51768PlK.A0D();
        c92584ffM.A08 = new C94520gEv(c92584ffM, 1);
        c92584ffM.A0E = true;
        c92584ffM.A02 = context2;
        InterfaceC91634fOe interfaceC91634fOe = (InterfaceC91634fOe) C57822wX.A01(50332);
        C65159Vnl c65159Vnl = (C65159Vnl) C57822wX.A01(115185);
        c92584ffM.A07 = interfaceC91634fOe;
        c92584ffM.A06 = c65159Vnl;
        GestureDetector gestureDetector = new GestureDetector(context2, new C92636fgd(c92584ffM));
        c92584ffM.A04 = gestureDetector;
        gestureDetector.setIsLongpressEnabled(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c92584ffM;
        setBackgroundDrawable(c92584ffM);
        this.A02 = true;
        AbstractC92360fap.A1G(this, 2131429288, true);
    }

    @NeverInline
    public void A00() {
        AbstractC51771PlN.A0v(this);
        C92584ffM c92584ffM = this.A00;
        c92584ffM.getClass();
        c92584ffM.A07.G5a(c92584ffM.A08);
        c92584ffM.A0D = false;
        c92584ffM.A0C.clear();
        c92584ffM.A0B.clear();
        c92584ffM.A0A.clear();
        c92584ffM.invalidateSelf();
    }

    public void A01(int i, float f) {
        AbstractC51771PlN.A0v(this);
        C92584ffM c92584ffM = this.A00;
        c92584ffM.getClass();
        C99091hwT c99091hwT = new C99091hwT();
        c99091hwT.A01 = i;
        c99091hwT.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92584ffM.A00(c99091hwT, c92584ffM);
    }

    public void A02(C99092hwU c99092hwU) {
        C92584ffM c92584ffM = this.A00;
        c92584ffM.getClass();
        C92584ffM.A00(c99092hwU, c92584ffM);
    }

    public void A03(boolean z) {
        C92584ffM c92584ffM = this.A00;
        c92584ffM.getClass();
        if (!z) {
            c92584ffM.A04 = null;
        } else if (c92584ffM.A04 == null) {
            GestureDetector gestureDetector = new GestureDetector(c92584ffM.A02, new C92636fgd(c92584ffM));
            c92584ffM.A04 = gestureDetector;
            gestureDetector.setIsLongpressEnabled(false);
        }
        c92584ffM.A0E = z;
        this.A02 = z;
    }

    public boolean A04() {
        C92584ffM c92584ffM = this.A00;
        c92584ffM.getClass();
        return (c92584ffM.A0B.isEmpty() && c92584ffM.A0C.isEmpty()) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (super.onTouchEvent(r8) == false) goto L16;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int actionMasked;
        int A05 = C07F.A05(623705698);
        boolean z = false;
        if (this.A02) {
            C92584ffM c92584ffM = this.A00;
            c92584ffM.getClass();
            if (c92584ffM.A0E) {
                GestureDetector gestureDetector = c92584ffM.A04;
                gestureDetector.getClass();
                boolean onTouchEvent = gestureDetector.onTouchEvent(motionEvent);
                if (c92584ffM.A05 != null && ((actionMasked = motionEvent.getActionMasked()) == 1 || actionMasked == 3)) {
                    c92584ffM.A05 = null;
                } else if (!onTouchEvent) {
                }
            }
            z = true;
            i = 446278369;
        } else {
            i = -2109809743;
        }
        C07F.A0B(i, A05);
        return z;
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(-1667276125);
        super.onWindowVisibilityChanged(i);
        if (i == 8 && A04() && this.A01 != null) {
            A00();
            C96945h5r c96945h5r = this.A01;
            C92648fgu c92648fgu = c96945h5r.A00;
            c92648fgu.A03(c96945h5r.A01);
            c92648fgu.A01 = null;
            C92584ffM c92584ffM = c92648fgu.A00;
            c92584ffM.getClass();
            c92584ffM.A09 = null;
        }
        C07F.A0C(548040423, A06);
    }
}
