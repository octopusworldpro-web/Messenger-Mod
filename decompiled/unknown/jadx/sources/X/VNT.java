package X;

import android.content.res.Resources;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VNT extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNT(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC195779jX enumC195779jX;
        String string;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C60246Tef c60246Tef = (C60246Tef) this.A00;
                FbUserSession fbUserSession = c60246Tef.A05;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                EnumC195779jX A1z = c60246Tef.A1z();
                C45338Mqj A14 = AbstractC23093Bab.A14(c60246Tef, 36);
                ExecutorC63822VFi executorC63822VFi = new ExecutorC63822VFi(c60246Tef, 1);
                C57912SgW A12 = AbstractC57875Sfu.A12(c60246Tef, 81);
                C57912SgW A122 = AbstractC57875Sfu.A12(c60246Tef, 82);
                VUP vup = new VUP(c60246Tef, 0);
                VUP vup2 = new VUP(c60246Tef, 1);
                VUP vup3 = new VUP(c60246Tef, 2);
                C44972Sw A0b = AbstractC57877Sfw.A0b(fbUserSession);
                C65054Vlt.A0u(A0b);
                C62790Up4 c62790Up4 = new C62790Up4();
                c62790Up4.A00 = c60246Tef;
                c62790Up4.A01 = fbUserSession;
                c62790Up4.A04 = A1z;
                c62790Up4.A08 = A14;
                c62790Up4.A05 = executorC63822VFi;
                c62790Up4.A06 = A12;
                c62790Up4.A07 = A122;
                c62790Up4.A09 = vup;
                c62790Up4.A0A = vup2;
                c62790Up4.A0B = vup3;
                c62790Up4.A03 = A0b;
                c62790Up4.A02 = AbstractC57876Sfv.A0L();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62790Up4;
            case 1:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                FbUserSession fbUserSession2 = baseMigBottomSheetDialogFragment.fbUserSession;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                Bundle bundle = baseMigBottomSheetDialogFragment.mArguments;
                if (bundle == null || (string = bundle.getString("launch_source")) == null || (enumC195779jX = EnumC195779jX.A00(string)) == null) {
                    enumC195779jX = EnumC195779jX.A0f;
                }
                C45338Mqj A142 = AbstractC23093Bab.A14(baseMigBottomSheetDialogFragment, 37);
                ExecutorC63822VFi executorC63822VFi2 = new ExecutorC63822VFi(baseMigBottomSheetDialogFragment, 2);
                C57912SgW A123 = AbstractC57875Sfu.A12(baseMigBottomSheetDialogFragment, 84);
                C57884Sg4 A10 = AbstractC23093Bab.A10(38);
                C57964ShM A06 = C57964ShM.A06(73);
                C57964ShM A062 = C57964ShM.A06(74);
                C57964ShM A063 = C57964ShM.A06(75);
                C44972Sw c44972Sw = (C44972Sw) AbstractC21971Cx.A05(fbUserSession2, 17534);
                C65054Vlt.A0u(c44972Sw);
                C62790Up4 c62790Up42 = new C62790Up4();
                c62790Up42.A00 = baseMigBottomSheetDialogFragment;
                c62790Up42.A01 = fbUserSession2;
                c62790Up42.A04 = enumC195779jX;
                c62790Up42.A08 = A142;
                c62790Up42.A05 = executorC63822VFi2;
                c62790Up42.A06 = A123;
                c62790Up42.A07 = A10;
                c62790Up42.A09 = A06;
                c62790Up42.A0A = A062;
                c62790Up42.A0B = A063;
                c62790Up42.A03 = c44972Sw;
                c62790Up42.A02 = AbstractC57876Sfv.A0L();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62790Up42;
            case 2:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                C37051vd A2A = msgrQuicksnapViewerFragment.A2A();
                FbUserSession fbUserSession3 = msgrQuicksnapViewerFragment.A1Y;
                Resources A0C = C5NA.A0C(msgrQuicksnapViewerFragment);
                C65054Vlt.A0r(A0C);
                C65199Vob c65199Vob = new C65199Vob(msgrQuicksnapViewerFragment, 2);
                Resources A0C2 = C5NA.A0C(msgrQuicksnapViewerFragment);
                FragmentActivity activity = msgrQuicksnapViewerFragment.getActivity();
                int width = activity == null ? A0C2.getDisplayMetrics().widthPixels : C68790Xbr.A00(activity, msgrQuicksnapViewerFragment.A2D(activity)).width();
                FragmentActivity activity2 = msgrQuicksnapViewerFragment.getActivity();
                boolean A1Z = AbstractC213719y.A1Z(msgrQuicksnapViewerFragment.A1w);
                FragmentActivity activity3 = msgrQuicksnapViewerFragment.getActivity();
                return AbstractC68045X3m.A00(activity2, A0C, fbUserSession3, A2A, activity3 != null ? msgrQuicksnapViewerFragment.A2D(activity3) : null, c65199Vob, width, A1Z, true);
            default:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                C37051vd A2A2 = msgrQuicksnapViewerFragment2.A2A();
                FbUserSession fbUserSession4 = msgrQuicksnapViewerFragment2.A1Y;
                C5V5 A22 = msgrQuicksnapViewerFragment2.A22();
                Bundle bundle2 = msgrQuicksnapViewerFragment2.mArguments;
                if (bundle2 == null || (str = bundle2.getString(AbstractC65047Vll.A00(500))) == null) {
                    str = "";
                }
                Bundle bundle3 = msgrQuicksnapViewerFragment2.mArguments;
                if (bundle3 == null || (str2 = bundle3.getString(AbstractC65047Vll.A00(501))) == null) {
                    str2 = "";
                }
                InterfaceC71777YoE A29 = msgrQuicksnapViewerFragment2.A29();
                Bundle bundle4 = msgrQuicksnapViewerFragment2.mArguments;
                String string2 = bundle4 != null ? bundle4.getString(AbstractC65047Vll.A00(504)) : null;
                InterfaceC71433YiP A28 = msgrQuicksnapViewerFragment2.A28();
                XDE xde = new XDE();
                xde.A00 = A28;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                YYU yyu = new YYU(fbUserSession4, A2A2, 14);
                C173698it c173698it = (C173698it) AbstractC21971Cx.A05(fbUserSession4, 66479);
                c173698it.A02();
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) c173698it.A0A.getValue();
                C65054Vlt.A11(interfaceC27615Dvv);
                C69386Xo7 c69386Xo7 = new C69386Xo7();
                c69386Xo7.A01 = fbUserSession4;
                c69386Xo7.A00 = A22;
                c69386Xo7.A04 = str;
                c69386Xo7.A05 = str2;
                c69386Xo7.A03 = A29;
                c69386Xo7.A06 = string2;
                c69386Xo7.A02 = xde;
                c69386Xo7.A07 = yyu;
                c69386Xo7.A08 = interfaceC27615Dvv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69386Xo7;
        }
    }
}
