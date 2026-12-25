package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ruq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56429Ruq implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;

    public C56429Ruq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C201519wK c201519wK, Object obj, int i) {
        c201519wK.A2E(new C56429Ruq(obj, i));
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC27485Dtc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FnK() {
        Function0 function0;
        STP stp;
        FragmentActivity requireActivity;
        ViewGroup viewGroup;
        InterfaceC164068Fv A00;
        String str;
        FragmentActivity activity;
        switch (this.$t) {
            case 0:
                QU5 qu5 = (QU5) this.A00;
                FragmentActivity activity2 = qu5.getActivity();
                if (activity2 != null) {
                    C21391Aa c21391Aa = QU5.A0r;
                    boolean z = qu5.mFragmentManager.A0T() > 1;
                    activity2.onBackPressed();
                    if (z) {
                        qu5.A0V.DrS();
                        FbUserSession fbUserSession = qu5.A03;
                        fbUserSession.getClass();
                        EnumC53872Qlw enumC53872Qlw = EnumC53872Qlw.A0E;
                        InterfaceC07190bl A0D = AbstractC51770PlM.A0D(fbUserSession);
                        if (A0D.isSampled()) {
                            AbstractC51769PlL.A1N(A0D, enumC53872Qlw.name());
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                Fragment fragment = (Fragment) this.A00;
                CallerContext callerContext = C52517PyZ.A0v;
                requireActivity = fragment.getActivity();
                if (requireActivity == null) {
                    return;
                }
                requireActivity.onBackPressed();
                return;
            case 2:
                ((AbstractC60424TiH) this.A00).A0m();
                return;
            case 3:
                viewGroup = ((Q5X) this.A00).A00;
                if (viewGroup == null) {
                    A00 = C2F8.A00(viewGroup);
                    str = Q5X.__redex_internal_original_name;
                    A00.G5W(str);
                    return;
                }
                return;
            case 4:
                activity = ((Fragment) this.A00).requireActivity();
                activity.finish();
                return;
            case 5:
                C52668Q5x c52668Q5x = (C52668Q5x) this.A00;
                if (c52668Q5x.Evl()) {
                    return;
                }
                C52668Q5x.A03(c52668Q5x);
                return;
            case 6:
                viewGroup = ((Q5W) this.A00).A00;
                if (viewGroup == null) {
                }
                break;
            case 7:
                Q5S.A01((Q5S) this.A00);
                return;
            case 8:
                ((C55846RkO) ((InterfaceC57338SSg) this.A00)).A01.requireActivity().CmN().A02();
                return;
            case 9:
                QYq qYq = (QYq) this.A00;
                InterfaceC164068Fv interfaceC164068Fv = qYq.A01;
                if (interfaceC164068Fv == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv.EYy()) {
                        return;
                    }
                    A00 = qYq.A01;
                    if (A00 != null) {
                        str = QYq.__redex_internal_original_name;
                        A00.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 10:
                Q5a.A01((Q5a) this.A00);
                return;
            case 11:
                FragmentActivity activity3 = ((Fragment) this.A00).getActivity();
                C65054Vlt.A18(activity3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity");
                AbstractC73133mr.A03(activity3);
                return;
            case 12:
            case 14:
            case 24:
                ((C0S) this.A00).A1v();
                return;
            case 13:
                C53323QYo c53323QYo = (C53323QYo) this.A00;
                AbstractC166118Or.A0R(c53323QYo.A09).markerPoint(736560455, "login_activity_back_button_clicked");
                C53323QYo.A07(c53323QYo);
                return;
            case 15:
                ((C53199QRi) this.A00).A01.A00.A0I.A00.A1r(false);
                return;
            case 16:
                ((QSV) this.A00).A02.F0t();
                return;
            case 17:
                ((C0B9) this.A00).A1Y();
                return;
            case 18:
                function0 = ((C53189QQy) this.A00).A02.A04;
                function0.invoke();
                return;
            case 19:
                C52654Q5g c52654Q5g = (C52654Q5g) this.A00;
                EnumC51954Poe enumC51954Poe = C52654Q5g.A0T;
                C71293il c71293il = c52654Q5g.A03;
                if (c71293il != null) {
                    c71293il.A00();
                }
                if (c52654Q5g.A09) {
                    KDA.A1V(AbstractC51769PlL.A0y(c52654Q5g.A0H), 2132029461);
                    return;
                }
                return;
            case 20:
                ((RWI) this.A00).A0C.EAB();
                return;
            case 21:
                C54999RFi c54999RFi = ((Q5V) this.A00).A02;
                if (c54999RFi == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                activity = c54999RFi.A08.getActivity();
                if (activity == null) {
                    return;
                }
                activity.finish();
                return;
            case 22:
                Q5O q5o = (Q5O) this.A00;
                C55192ROx c55192ROx = q5o.A02;
                if (c55192ROx == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                Q5O q5o2 = c55192ROx.A09;
                if (q5o2 != null && ((InterfaceC164068Fv) q5o2.A05.getValue()).EYy()) {
                    ((InterfaceC164068Fv) q5o2.A05.getValue()).G5W("restricted_list_fragment");
                }
                FragmentActivity activity4 = q5o.getActivity();
                if (activity4 != null) {
                    activity4.onNavigateUp();
                    return;
                }
                return;
            case 23:
                C54423QwQ c54423QwQ = ((Q5P) this.A00).A02;
                if (c54423QwQ == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                Q5P q5p = c54423QwQ.A06;
                if (q5p != null) {
                    q5p.A1q();
                    return;
                }
                return;
            case 25:
                stp = ((AbstractC53319QYk) this.A00).A08;
                requireActivity = ((C56414Rub) stp).A00.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 26:
                ((C61768UMj) this.A00).A09.A08();
                return;
            case 27:
                stp = (STP) this.A00;
                requireActivity = ((C56414Rub) stp).A00.requireActivity();
                requireActivity.onBackPressed();
                return;
            case 28:
            case 29:
            case 30:
            default:
                InterfaceC57438SWh interfaceC57438SWh = ((AbstractNavigableFragment) this.A00).A01;
                if (interfaceC57438SWh != null) {
                    interfaceC57438SWh.FXx();
                    return;
                }
                return;
            case 31:
                ((AbstractC60424TiH) this.A00).A0o();
                return;
            case 32:
                function0 = ((C55180ROj) this.A00).A04;
                if (function0 == null) {
                    return;
                }
                function0.invoke();
                return;
        }
    }
}
