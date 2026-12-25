package X;

import android.R;
import android.animation.StateListAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.6ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130926ii extends AbstractC24801Rh {
    public static final InterfaceC130936ij A06;
    public FbUserSession A00;
    public MigColorScheme A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    static {
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0F = C2LC.A0F();
        C130946ik c130946ik2 = C130946ik.A01;
        A06 = new C130966im(A0F);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C23J c23j;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2051590478, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, C5N9.A1D(64), C1SD.A00);
            c2kw.A08();
            int D1W = AnonymousClass001.A1T(A01.getValue()) ? this.A01.D1W() : this.A05 ? 0 : this.A01.DKd();
            if (this.A03) {
                c23j = C1Yw.A02;
                c1Yw = c23j.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A00(new InterfaceC65032VlU() { // from class: X.8aB
                    @Override // X.InterfaceC84334Ho
                    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
                        C65054Vlt.A14(c1tn);
                        View view = (View) obj;
                        C65054Vlt.A13(c1tn);
                        C65054Vlt.A14(view);
                        C20978ASx c20978ASx = new C20978ASx();
                        c20978ASx.A02 = view;
                        ValueAnimator A002 = C20978ASx.A00(c20978ASx, EnumC197989nS.A02.value, 0L);
                        c20978ASx.A00 = A002;
                        ValueAnimator A003 = C20978ASx.A00(c20978ASx, 1.0f, 100L);
                        c20978ASx.A01 = A003;
                        StateListAnimator stateListAnimator = new StateListAnimator();
                        stateListAnimator.addState(new int[]{R.attr.state_pressed, R.attr.state_enabled}, A002);
                        stateListAnimator.addState(new int[0], A003);
                        view.setStateListAnimator(stateListAnimator);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new C47672cv(new C27644DwR(c20978ASx, 6));
                    }

                    @Override // X.InterfaceC84334Ho
                    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
                        return !C1VA.A00(obj, obj2);
                    }
                }, new Object[0], C5N9.A1D(65))));
            } else {
                c1Yw = C1Yw.A02;
                c23j = c1Yw;
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            long A0f = C2LC.A0f(28);
            C1Yw A09 = AbstractC43162Ke.A09(c23j, A0f);
            C2ZY c2zy = C2ZY.A03;
            C1Yw A092 = C2LX.A09(C2LX.A07(C23K.A0L(C23K.A0G(AbstractC43162Ke.A0V(A09, C1Z2.A06(c2zy)), D1W), A06), c2kw.A0E.A0E.A0A(2132030809)), AbstractC213419v.A00(344));
            boolean z = this.A02;
            C1Yw A00 = C23K.A0X(C23K.A0O(C23K.A0g(C23K.A0e(A092, z), AnonymousClass001.A1T(A01.getValue())), C1Z2.A06(c2zy)), new C44372Mas(2, c2kw, A01, this), z).A00(c1Yw);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A2e, AnonymousClass234.A07, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0f), A0f), !z ? EnumC43222Km.A0G : AnonymousClass001.A1T(A01.getValue()) ? EnumC43312Kv.A09 : EnumC43222Km.A0M, this.A01, AnonymousClass001.A1T(A01.getValue()) ? C0PC.A01 : C0PC.A00));
            return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
