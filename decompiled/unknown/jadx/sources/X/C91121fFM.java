package X;

import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;
import com.facebook.presence.note.music.musicpicker.fetcher.MusicListGraphQLOptimalFetcher;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.quicksilver.views.common.QuicksilverShareMenuDialogFragment;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fFM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91121fFM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C91121fFM(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C91121fFM A00(Object obj, int i) {
        return new C91121fFM(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0091, code lost:
    
        if (r0.hasWindowFocus() == true) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0401, code lost:
    
        if (r1 != null) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00d4, code lost:
    
        if (r0 == false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x032b  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InstantGamePlayerActivity instantGamePlayerActivity;
        C87298e6h A3B;
        View view;
        C85130dTA c85130dTA;
        C85130dTA c85130dTA2;
        String str;
        C82488ceV c82488ceV;
        C87273e67 c87273e67;
        InterfaceC91875fSl interfaceC91875fSl;
        int i;
        InterfaceC44686Mfy interfaceC44686Mfy;
        InterfaceC44686Mfy interfaceC44686Mfy2;
        Object obj;
        boolean A1Z;
        boolean z;
        String str2;
        switch (this.$t) {
            case 0:
                C39962KMf c39962KMf = (C39962KMf) ((Reference) this.A00).get();
                if (c39962KMf != null) {
                    c39962KMf.A1r();
                }
                return Unit.INSTANCE;
            case 1:
                View A0E = AbstractC166108Oq.A0E((Reference) this.A00);
                z = false;
                if (A0E != null) {
                    break;
                }
                return Boolean.valueOf(z);
            case 2:
                return ((FbFragmentActivity) this.A00).A2a(2131431159);
            case 3:
                ((C60380ThT) this.A00).A0K(null);
                return Unit.INSTANCE;
            case 4:
                view = ((C60380ThT) this.A00).A0V;
                i = 0;
                view.setVisibility(i);
                return Unit.INSTANCE;
            case 5:
                obj = UFQ.A02;
                if (((C49493Ol6) this.A00).A00().A0C()) {
                    return obj;
                }
                return null;
            case 6:
                return AbstractC23093Bab.A0l(C68716XaN.A00((C68716XaN) this.A00).A0C());
            case 7:
                C68716XaN c68716XaN = (C68716XaN) this.A00;
                if (c68716XaN.A03()) {
                    A1Z = c68716XaN.A02();
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 8:
                C68716XaN c68716XaN2 = (C68716XaN) this.A00;
                if (!c68716XaN2.A03()) {
                    A1Z = AbstractC213719y.A1Z(C68716XaN.A00(c68716XaN2).A0I);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                return ((C68716XaN) this.A00).A03() ? C70005Xym.A00 : C70004Xyl.A00;
            case 10:
                C68716XaN c68716XaN3 = (C68716XaN) this.A00;
                return (c68716XaN3.A03() || !AbstractC213719y.A1Z(C68716XaN.A00(c68716XaN3).A0N)) ? EnumC84191dCH.A04 : AbstractC213719y.A1Z(C68716XaN.A00(c68716XaN3).A06) ? EnumC84191dCH.A02 : EnumC84191dCH.A03;
            case 11:
                MusicPickerBottomSheetFragment musicPickerBottomSheetFragment = ((C59976TaF) this.A00).A07.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                if (!musicPickerBottomSheetFragment.A09 && !((C28Z) musicPickerBottomSheetFragment.A0G.getValue()).A00()) {
                    MusicListGraphQLOptimalFetcher musicListGraphQLOptimalFetcher = musicPickerBottomSheetFragment.A02;
                    if (musicListGraphQLOptimalFetcher == null) {
                        C65054Vlt.A1C("musicListGraphQLOptimalFetcher");
                        throw C0PS.createAndThrow();
                    }
                    if (musicListGraphQLOptimalFetcher.A02) {
                        MusicPickerBottomSheetFragment.A06(musicPickerBottomSheetFragment, EnumC60675Tqu.A04);
                        MusicPickerBottomSheetFragment.A07(musicPickerBottomSheetFragment, true);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                return ((C59976TaF) this.A00).A08;
            case 13:
                interfaceC44686Mfy2 = (InterfaceC44686Mfy) this.A00;
                if (interfaceC44686Mfy2 != null) {
                    interfaceC44686Mfy2.FE0();
                }
                return Unit.INSTANCE;
            case 14:
                interfaceC44686Mfy = (InterfaceC44686Mfy) this.A00;
                if (interfaceC44686Mfy != null) {
                    interfaceC44686Mfy.FDZ();
                }
                return Unit.INSTANCE;
            case 15:
            case 17:
                interfaceC44686Mfy2 = ((C41229Kpf) this.A00).A00;
                if (interfaceC44686Mfy2 != null) {
                }
                return Unit.INSTANCE;
            case 16:
            case 18:
                interfaceC44686Mfy = ((C41229Kpf) this.A00).A00;
                if (interfaceC44686Mfy != null) {
                }
                return Unit.INSTANCE;
            case 19:
                C85130dTA c85130dTA3 = (C85130dTA) this.A00;
                return C66241WJv.A01((InterfaceC44686Mfy) c85130dTA3.A0A.invoke(), ((C86523dr4) c85130dTA3.A0C.invoke()).A07, false, AbstractC213719y.A1a(c85130dTA3.A09));
            case 20:
            case 49:
            case 51:
                view = ((InstantGamePlayerActivity) this.A00).A02;
                if (view != null) {
                    i = 8;
                    view.setVisibility(i);
                }
                return Unit.INSTANCE;
            case 21:
            case 50:
            case 52:
            case 55:
            default:
                InstantGamePlayerActivity instantGamePlayerActivity2 = (InstantGamePlayerActivity) this.A00;
                C86541drM c86541drM = instantGamePlayerActivity2.A0c.A00;
                if (c86541drM != null && (str2 = c86541drM.A0W) != null) {
                    try {
                        C59682zx.A00(instantGamePlayerActivity2, 196992);
                        FbUserSession A0N = InstantGamePlayerActivity.A0N(instantGamePlayerActivity2);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, AnonymousClass000.A00(982));
                        C009504z.A01(A0H, "YES", AnonymousClass000.A00(1025));
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        C36P.A04(C5NB.A0T(A0N), C5N9.A0K(A0M, new C1KF(C82995co4.class, AnonymousClass000.A00(805), null, "input", "fbandroid", SOH.A00, 280114897, 384, 1616777841L, 1616777841L, false)));
                    } catch (Exception e) {
                        AbstractC81184cHo.A1G(instantGamePlayerActivity2, "Failed to update game rating viewed: ", e.getMessage(), e);
                    }
                }
                return Unit.INSTANCE;
            case 22:
            case 35:
                return InstantGamePlayerActivity.A0N((InstantGamePlayerActivity) this.A00);
            case 23:
                C85190dUB c85190dUB = ((InstantGamePlayerActivity) this.A00).A0C;
                if (c85190dUB == null) {
                    C65054Vlt.A1C("gameErrorHandler");
                    throw C0PS.createAndThrow();
                }
                c85190dUB.A02(null, true);
                return Unit.INSTANCE;
            case 24:
                C82488ceV A1K = InstantGamePlayerActivity.A1K((InstantGamePlayerActivity) this.A00);
                if (A1K != null && (interfaceC91875fSl = A1K.A07) != null) {
                    interfaceC91875fSl.destroy();
                }
                return Unit.INSTANCE;
            case 25:
            case 48:
                InstantGamePlayerActivity.A1R((InstantGamePlayerActivity) this.A00);
                return Unit.INSTANCE;
            case 26:
            case 29:
                return Boolean.valueOf(((InstantGamePlayerActivity) this.A00).A0U);
            case 27:
                InstantGamePlayerActivity.A1Q((InstantGamePlayerActivity) this.A00);
                return Unit.INSTANCE;
            case 28:
            case 34:
            case 38:
                return InstantGamePlayerActivity.A1K((InstantGamePlayerActivity) this.A00);
            case 30:
                obj = ((InstantGamePlayerActivity) this.A00).A0D;
                if (obj == null) {
                    C65054Vlt.A1C("navBarManager");
                    throw C0PS.createAndThrow();
                }
                return obj;
            case 31:
                obj = ((InstantGamePlayerActivity) this.A00).A07;
                if (obj == null) {
                    C65054Vlt.A1C("navBarCallback");
                    throw C0PS.createAndThrow();
                }
                return obj;
            case 32:
                return ((InstantGamePlayerActivity) this.A00).A0c;
            case 33:
                return ((InstantGamePlayerActivity) this.A00).A06;
            case 36:
                return ((InstantGamePlayerActivity) this.A00).A3B();
            case 37:
                try {
                    return InstantGamePlayerActivity.A0N((InstantGamePlayerActivity) this.A00);
                } catch (Exception unused) {
                    return null;
                }
            case 39:
                c85130dTA2 = ((InstantGamePlayerActivity) this.A00).A0B;
                if (c85130dTA2 == null) {
                    C65054Vlt.A1C("gameChromeHandler");
                    throw C0PS.createAndThrow();
                }
                str = "tournament";
                c82488ceV = (C82488ceV) c85130dTA2.A08.invoke();
                if (c82488ceV != null && (c87273e67 = (C87273e67) c85130dTA2.A07.invoke()) != null) {
                    c82488ceV.A1s(EnumC84192dCI.A04);
                    c87273e67.A04(new C89004ecz(new C58642St4(c82488ceV, 64), 0), "__chrome_internal__", str, "", "{}");
                }
                return Unit.INSTANCE;
            case 40:
                c85130dTA2 = ((InstantGamePlayerActivity) this.A00).A0B;
                if (c85130dTA2 == null) {
                    C65054Vlt.A1C("gameChromeHandler");
                    throw C0PS.createAndThrow();
                }
                str = "community_hud";
                c82488ceV = (C82488ceV) c85130dTA2.A08.invoke();
                if (c82488ceV != null) {
                    c82488ceV.A1s(EnumC84192dCI.A04);
                    c87273e67.A04(new C89004ecz(new C58642St4(c82488ceV, 64), 0), "__chrome_internal__", str, "", "{}");
                    break;
                }
                return Unit.INSTANCE;
            case 41:
                c85130dTA2 = ((InstantGamePlayerActivity) this.A00).A0B;
                if (c85130dTA2 == null) {
                    C65054Vlt.A1C("gameChromeHandler");
                    throw C0PS.createAndThrow();
                }
                str = "friend_finder";
                c82488ceV = (C82488ceV) c85130dTA2.A08.invoke();
                if (c82488ceV != null) {
                }
                return Unit.INSTANCE;
            case 42:
                InstantGamePlayerActivity instantGamePlayerActivity3 = (InstantGamePlayerActivity) this.A00;
                C86541drM c86541drM2 = instantGamePlayerActivity3.A0c.A00;
                if (c86541drM2 != null && c86541drM2.A04 == EnumC67129Wlq.A03) {
                    C85130dTA c85130dTA4 = instantGamePlayerActivity3.A0B;
                    if (c85130dTA4 == null) {
                        C65054Vlt.A1C("gameChromeHandler");
                        throw C0PS.createAndThrow();
                    }
                    FragmentActivity fragmentActivity = (FragmentActivity) c85130dTA4.A05.get();
                    if (fragmentActivity != null) {
                        C85105dSl c85105dSl = (C85105dSl) c85130dTA4.A06.invoke();
                        if (c85105dSl != null) {
                            c85105dSl.A01.A0D(EnumC84267dE0.A0w);
                        }
                        View.OnTouchListener onTouchListener = QuicksilverShareMenuDialogFragment.A06;
                        C89029edO c89029edO = new C89029edO(c85130dTA4, null);
                        QuicksilverShareMenuDialogFragment quicksilverShareMenuDialogFragment = new QuicksilverShareMenuDialogFragment();
                        quicksilverShareMenuDialogFragment.A01 = c89029edO;
                        c85130dTA4.A03.A00(fragmentActivity.Dar(), quicksilverShareMenuDialogFragment);
                    }
                }
                return Unit.INSTANCE;
            case 43:
                InstantGamePlayerActivity instantGamePlayerActivity4 = (InstantGamePlayerActivity) this.A00;
                boolean A1U = AnonymousClass001.A1U(instantGamePlayerActivity4.A0Z.A00, EnumC84124dB5.A02);
                c85130dTA = instantGamePlayerActivity4.A0B;
                if (A1U) {
                    if (c85130dTA == null) {
                        C65054Vlt.A1C("gameChromeHandler");
                        throw C0PS.createAndThrow();
                    }
                    c85130dTA.A00();
                    return Unit.INSTANCE;
                }
                if (c85130dTA == null) {
                    C65054Vlt.A1C("gameChromeHandler");
                    throw C0PS.createAndThrow();
                }
                c85130dTA.A01();
                return Unit.INSTANCE;
            case 44:
                c85130dTA = ((InstantGamePlayerActivity) this.A00).A0B;
                if (c85130dTA == null) {
                    C65054Vlt.A1C("gameChromeHandler");
                    throw C0PS.createAndThrow();
                }
                c85130dTA.A00();
                return Unit.INSTANCE;
            case 45:
                c85130dTA = ((InstantGamePlayerActivity) this.A00).A0B;
                if (c85130dTA == null) {
                    C65054Vlt.A1C("gameChromeHandler");
                    throw C0PS.createAndThrow();
                }
                c85130dTA.A00();
                return Unit.INSTANCE;
            case 46:
                InstantGamePlayerActivity instantGamePlayerActivity5 = (InstantGamePlayerActivity) this.A00;
                InterfaceC44686Mfy interfaceC44686Mfy3 = instantGamePlayerActivity5.A07;
                if (interfaceC44686Mfy3 != null) {
                    return C66241WJv.A01(interfaceC44686Mfy3, instantGamePlayerActivity5.A0c.A07, false, instantGamePlayerActivity5.A0U);
                }
                C65054Vlt.A1C("navBarCallback");
                throw C0PS.createAndThrow();
            case 47:
                return ((InstantGamePlayerActivity) this.A00).A08;
            case 53:
                view = ((InstantGamePlayerActivity) this.A00).A02;
                break;
            case 54:
                InstantGamePlayerActivity instantGamePlayerActivity6 = (InstantGamePlayerActivity) this.A00;
                AbstractC51770PlM.A1J(instantGamePlayerActivity6.A02);
                if (instantGamePlayerActivity6.A0Z.A00 == EnumC84124dB5.A06) {
                    C87116e2S c87116e2S = instantGamePlayerActivity6.A0K;
                    if (c87116e2S != null) {
                        c87116e2S.A04("Loading screen → GONE", "rating dismissed");
                    }
                    C82488ceV A1K2 = InstantGamePlayerActivity.A1K(instantGamePlayerActivity6);
                    if (A1K2 != null) {
                        A1K2.A1q();
                    }
                }
                return Unit.INSTANCE;
            case 56:
                InterfaceC91875fSl interfaceC91875fSl2 = ((C82488ceV) this.A00).A07;
                if (interfaceC91875fSl2 != null) {
                    interfaceC91875fSl2.GEi(EnumC84227dCr.A05);
                }
                return Unit.INSTANCE;
            case 57:
                InstantGamePlayerActivity instantGamePlayerActivity7 = (InstantGamePlayerActivity) this.A00;
                C87298e6h A3B2 = instantGamePlayerActivity7.A3B();
                if (A3B2 != null) {
                    A3B2.A04(instantGamePlayerActivity7);
                }
                return Unit.INSTANCE;
            case 58:
                InterfaceC91450fLB interfaceC91450fLB = ((C82488ceV) this.A00).A08;
                if (interfaceC91450fLB != null && (A3B = (instantGamePlayerActivity = (InstantGamePlayerActivity) interfaceC91450fLB).A3B()) != null) {
                    A3B.A06(instantGamePlayerActivity, InstantGamePlayerActivity.A0N(instantGamePlayerActivity), instantGamePlayerActivity.A0c.A07);
                }
                return Unit.INSTANCE;
            case 59:
                return new C89004ecz(this.A00, 1);
            case 60:
                C86541drM c86541drM3 = ((C87301e6k) this.A00).A04.A00;
                if (c86541drM3 != null) {
                    return c86541drM3.A0W;
                }
                return null;
            case 61:
            case 62:
                return ((C89014ed9) this.A00).A0G;
            case 63:
            case 64:
                return ((C89014ed9) this.A00).A0C;
            case 65:
                return ((C89014ed9) this.A00).A0E.A01;
            case 66:
                return ((C89014ed9) this.A00).A0E.A08.getValue();
            case 67:
                return ((Reference) this.A00).get();
        }
    }
}
