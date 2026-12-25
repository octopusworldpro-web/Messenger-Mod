package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistfriendrequestviewbinder.GrowthPromotionVListFriendRequestViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VRa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64098VRa extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64098VRa(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        ViewGroup viewGroup;
        C02460Cn c02460Cn;
        switch (this.$t) {
            case 0:
                C61948UUj c61948UUj = (C61948UUj) obj;
                C65054Vlt.A13(c61948UUj);
                ((UWD) AbstractC23093Bab.A0q(this.A00)).A02(c61948UUj, AbstractC27617Dvx.A0m(504));
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                GrowthPromotionVListFriendRequestViewBinderImplementation growthPromotionVListFriendRequestViewBinderImplementation = (GrowthPromotionVListFriendRequestViewBinderImplementation) this.A00;
                C62087Ub8 c62087Ub8 = growthPromotionVListFriendRequestViewBinderImplementation.A02;
                Integer num = growthPromotionVListFriendRequestViewBinderImplementation.A04;
                obj2 = obj;
                C65054Vlt.A14(num);
                if (C62087Ub8.A00(c62087Ub8, num) instanceof C62793Up7) {
                    return obj2;
                }
                return null;
            case 2:
                C3L4 c3l4 = (C3L4) obj;
                C65054Vlt.A13(c3l4);
                PeopleYouMayKnowHscrollViewBinderImplementation peopleYouMayKnowHscrollViewBinderImplementation = (PeopleYouMayKnowHscrollViewBinderImplementation) this.A00;
                PeopleYouMayKnowHscrollViewBinderImplementation.A01(peopleYouMayKnowHscrollViewBinderImplementation).A0F(peopleYouMayKnowHscrollViewBinderImplementation.A03);
                C178228qS c178228qS = peopleYouMayKnowHscrollViewBinderImplementation.A09;
                FbUserSession fbUserSession = peopleYouMayKnowHscrollViewBinderImplementation.A03;
                C178108qF c178108qF = c3l4.A00;
                c178228qS.A05(fbUserSession, c178108qF.A0C, AbstractC57876Sfv.A0w(PeopleYouMayKnowHscrollViewBinderImplementation.A00(peopleYouMayKnowHscrollViewBinderImplementation)));
                peopleYouMayKnowHscrollViewBinderImplementation.A09.A01(peopleYouMayKnowHscrollViewBinderImplementation.A02, peopleYouMayKnowHscrollViewBinderImplementation.A03, c178108qF);
                return Unit.INSTANCE;
            case 3:
                View view = (View) obj;
                C65054Vlt.A13(view);
                PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation = (PeopleYouMayKnowItemViewBinderImplementation) this.A00;
                peopleYouMayKnowItemViewBinderImplementation.A07.DrS();
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(peopleYouMayKnowItemViewBinderImplementation.A03), 72342440567909543L)) {
                    C107216kbk.A01.A00(view);
                }
                return Unit.INSTANCE;
            case 4:
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
                C65054Vlt.A13(montageBucketPreview);
                C52002lD c52002lD = (C52002lD) this.A00;
                UZ3 A02 = C52002lD.A04(c52002lD).A02(c52002lD.A00, c52002lD.A03, EnumC195779jX.A05);
                A02.A04(montageBucketPreview);
                A02.A03(c52002lD.A01);
                return Unit.INSTANCE;
            case 5:
                int A00 = AnonymousClass001.A00(obj);
                C36531uW c36531uW = (C36531uW) this.A00;
                FragmentActivity activity = c36531uW.getActivity();
                FbUserSession fbUserSession2 = c36531uW.A01;
                if (activity == null || fbUserSession2 == null) {
                    return null;
                }
                Object A002 = C59682zx.A00(activity, 17186);
                VO0 vo0 = new VO0(A00, 15, fbUserSession2, A002);
                C65054Vlt.A13(A002);
                Object invoke = vo0.invoke();
                Object A0W = AnonymousClass001.A0W();
                AbstractC61560UDx.A00.put(A002, A0W);
                return new VQE(7, A002, invoke, A0W);
            case 6:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                C34241pc c34241pc = (C34241pc) this.A00;
                Runnable runnable2 = c34241pc.A01;
                if (runnable2 != null && (viewGroup = c34241pc.A00) != null) {
                    viewGroup.removeCallbacks(runnable2);
                }
                c34241pc.A01 = null;
                c34241pc.A02 = runnable;
                return Unit.INSTANCE;
            case 7:
                C0PU c0pu = (Fragment) obj;
                C65054Vlt.A13(c0pu);
                if (c0pu instanceof InterfaceC64344VaD) {
                    ((InterfaceC64344VaD) c0pu).GIv(((C98534uT) this.A00).A04.A06);
                }
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                C54062pK c54062pK = (C54062pK) this.A00;
                C54082pM c54082pM = C54062pK.A0U;
                Collection values = c54062pK.A0G.values();
                boolean z = false;
                if (values == null || !values.isEmpty()) {
                    Iterator it = values.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((C90774fv) it.next()).A01.containsKey(obj)) {
                                z = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            default:
                C90524fQ c90524fQ = (C90524fQ) obj;
                C65054Vlt.A13(c90524fQ);
                String str = c90524fQ.A07;
                obj2 = null;
                if (str != null && (c02460Cn = (C02460Cn) AbstractC27618Dvy.A0k(this.A00, str)) != null) {
                    int A03 = AbstractC45134MnD.A03(c02460Cn);
                    C55182rP A003 = C72553lJ.A00.A00(c90524fQ);
                    if (A003 != null) {
                        return C02460Cn.A00(AbstractC213719y.A11(str, A03), A003);
                    }
                }
                return obj2;
        }
    }
}
