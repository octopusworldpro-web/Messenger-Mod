package X;

import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ko2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41129Ko2 extends AbstractC24801Rh {
    public EnumC38281y3 A00;
    public C25651We A01;
    public C25651We A02;
    public List A03;
    public List A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;

    public static final boolean A06(MotionEvent motionEvent, C54692qU c54692qU, C54692qU c54692qU2, Function0 function0, int i) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            c54692qU.A03(Float.valueOf(motionEvent.getRawY()));
            c54692qU2.A02();
        } else if (actionMasked == 2 && !AbstractC166128Os.A1R(c54692qU2)) {
            float rawY = motionEvent.getRawY();
            C25801Wu.A00();
            if (rawY - AbstractC213519w.A01(c54692qU.A00) > i) {
                c54692qU2.A01();
                function0.invoke();
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float A00 = AbstractC213719y.A00(A0J.A0B);
        c2kw.A0B(723445363, 0);
        try {
            int A03 = KDC.A03(this.A00, A0J, c2kw);
            c2kw.A0B(723445364, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A00, A03, 18), new Object[]{Integer.valueOf(A03)});
            c2kw.A0B(723445365, 0);
            int A032 = KDC.A03(EnumC38281y3.A0L, A0J, c2kw);
            c2kw.A0B(723445366, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A00, A032, 17), new Object[]{Integer.valueOf(A032)});
            c2kw.A0B(723445367, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, new C71848Ypf(69));
            c2kw.A08();
            c2kw.A0B(723445368, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 928);
            c2kw.A0B(723445369, 0);
            C54692qU A003 = AbstractC54662qR.A00(c2kw, new C39790KDd(c2kw, 78));
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0W = C23K.A0W(C23K.A0U(C23K.A02(A02, AbstractC130836iW.A00(this.A01, AbstractC130836iW.A06(this.A02, A0L))), new VVO(25, A0J2, this, A002, A003)), new VVO(26, A0J2, this, A002, A003));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0S = AbstractC23095Bad.A0S(A0L, 64);
            long A09 = C2LC.A09();
            C1Yw A0W2 = AbstractC23096Bae.A0W(AbstractC23097Baf.A0Q(AbstractC43162Ke.A0l(A0S, C5N9.A0Z(A09), C5N9.A0Z(A09)), C2a9.A0H(c2kw, 2132039458)), this, 338);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C2LR(C23K.A02(A022, AbstractC23099Bah.A0J(AbstractC43162Ke.A0F(A0L, C2LC.A0B()), 4)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C43342Ky(A0W2, null, null, null, c2lq, null, null, null, A112, false));
            List list = this.A03;
            List list2 = this.A04;
            Function1 function1 = this.A07;
            Function1 function12 = this.A06;
            AbstractC166118Or.A17(0, 1, list, list2, function1);
            C65054Vlt.A17(function12, 4);
            C41081KnG c41081KnG = new C41081KnG();
            c41081KnG.A01 = list;
            c41081KnG.A02 = list2;
            c41081KnG.A00 = 6;
            c41081KnG.A04 = function1;
            c41081KnG.A03 = function12;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c41081KnG);
            return new C43342Ky(A0W, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
