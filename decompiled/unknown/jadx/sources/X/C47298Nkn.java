package X;

import android.app.AlertDialog;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nkn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47298Nkn extends AbstractC47299Nko implements InterfaceC50979PUr {
    public static final String __redex_internal_original_name = "DeterministicThreadFragment";
    public AlertDialog A00;
    public C45521Mu8 A01;
    public boolean A02;
    public C48610OGt A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public C47298Nkn() {
        PNH pnh = new PNH(this, 44);
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, 475);
        this.A05 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), pnh, AbstractC213519w.A1E(DeterministicThreadAIViewModel.class), SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        this.A04 = PNH.A01(num, this, 43);
    }

    public static final C48946OaR A04(C47298Nkn c47298Nkn) {
        OX2 ox2;
        PTU A00 = OuS.A00(c47298Nkn);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(A00), 72340885793086797L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(A00), 72340885792955723L);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903835746959700L);
        C48946OaR A0m = AbstractC45133MnC.A0m(((AbstractC47299Nko) c47298Nkn).A02);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1A;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0Z;
        NNN nnn = null;
        if (A07.length() == 0) {
            A07 = null;
        }
        boolean z = !A0C2;
        if (A0C) {
            ox2 = null;
        } else {
            ox2 = new OX2(EnumC106775Ua.A0v, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new VRG(c47298Nkn, 56), 2132029804);
        }
        C92368fay c92368fay = C92368fay.A00;
        if (A0C) {
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1P;
            String string = c47298Nkn.requireContext().getString(2132029844);
            C50715PKl c50715PKl = new C50715PKl(c47298Nkn, 25);
            nnn = new NNN();
            nnn.A00 = enumC106775Ua;
            nnn.A01 = string;
            nnn.A02 = c50715PKl;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return C48946OaR.A00(nnn, null, null, null, A0m, ox2, enumC47742Nry, enumC47739Nrv, null, A07, c92368fay, null, 1072936493, 0L, false, z, true, false, A0C2, false, false);
    }

    public static final void A05(Fragment fragment, C47298Nkn c47298Nkn) {
        if (!c47298Nkn.isAdded() || KDA.A1X(c47298Nkn)) {
            return;
        }
        PTU A00 = OuS.A00(c47298Nkn);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(A00), 72340885793086797L);
        C0AJ A0D = KDB.A0D(c47298Nkn);
        int i = 2132279387;
        int i2 = 2132279388;
        if (A0C) {
            i = 2132279347;
            i2 = 2132279348;
        }
        A0D.A0F(i, 0, 0, i2);
        if (fragment.isAdded()) {
            A0D.A0M(fragment);
        } else {
            A0D.A0R(fragment, "SideChatFragment", 2131430310);
            A0D.A0G = true;
        }
        A0D.A0X("SideChatFragment");
        A0D.A07();
        c47298Nkn.A0Q(A04(c47298Nkn));
        if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(A00), 72340885793086797L)) {
            C48935Oa7 c48935Oa7 = AbstractC45134MnD.A0l(c47298Nkn).A03;
            C48935Oa7.A05(c48935Oa7, C48935Oa7.A00(c48935Oa7), "sidechat_nav_dep_grid_icon");
        }
    }

    public static final void A06(C47298Nkn c47298Nkn) {
        View view;
        InputMethodManager A0H = KDC.A0H(c47298Nkn.requireContext());
        YBI A0N = c47298Nkn.A0N();
        A0H.hideSoftInputFromWindow((A0N == null || (view = A0N.getView()) == null) ? null : view.getWindowToken(), 0);
    }

    public static final void A07(C47298Nkn c47298Nkn) {
        if (c47298Nkn.getChildFragmentManager().A0a("SideChatFragment") != null) {
            c47298Nkn.getChildFragmentManager().A1V("SideChatFragment", 1);
        }
        c47298Nkn.A0Q(c47298Nkn.A0T());
        PTU A00 = OuS.A00(c47298Nkn);
        if (((C49979OuE) c47298Nkn.A0H()).A01 == null || !MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(A00), 72340885793086797L)) {
            return;
        }
        C48935Oa7 c48935Oa7 = AbstractC45134MnD.A0l(c47298Nkn).A03;
        C48935Oa7.A05(c48935Oa7, C48935Oa7.A00(c48935Oa7), "dep_nav_sidechat_icon");
    }

    public static final void A08(C47298Nkn c47298Nkn, String str, boolean z) {
        if (!c47298Nkn.isAdded() || KDA.A1X(c47298Nkn)) {
            return;
        }
        A06(c47298Nkn);
        if (z) {
            C48935Oa7 c48935Oa7 = AbstractC45134MnD.A0l(c47298Nkn).A03;
            C48935Oa7.A05(c48935Oa7, C48935Oa7.A01(c48935Oa7), "sidechat_composer_tap");
        }
        Fragment A0a = c47298Nkn.getChildFragmentManager().A0a("SideChatFragment");
        if (A0a == null) {
            Function1 function1 = ((C49979OuE) c47298Nkn.A0H()).A01;
            if (function1 != null) {
                function1.invoke(new C45368MrD(str, c47298Nkn, 67));
                return;
            }
            return;
        }
        if (A0a.isHidden()) {
            A05(A0a, c47298Nkn);
            if (str == null || !(A0a instanceof C45615Mw5)) {
                return;
            }
            C45615Mw5 c45615Mw5 = (C45615Mw5) A0a;
            C36481uQ c36481uQ = c45615Mw5.A00;
            if (c36481uQ != null) {
                c36481uQ.AtP(AbstractC45135MnE.A0Z(str));
            } else {
                c45615Mw5.A01 = str;
            }
        }
    }

    public static final void A09(C47298Nkn c47298Nkn, boolean z) {
        EnumC67150WmO enumC67150WmO;
        W24 w24;
        YBI A0N = c47298Nkn.A0N();
        if (A0N != null) {
            if (z) {
                enumC67150WmO = EnumC67150WmO.A05;
                w24 = W24.A05;
            } else {
                enumC67150WmO = EnumC67150WmO.A04;
                w24 = W24.A04;
            }
            A0N.A02.GlO(AbstractC65708Vx2.A00(null, null, null, w24, enumC67150WmO, null, new C49934OtU(z), null, null, null, null));
        }
    }

    @Override // X.AbstractC47299Nko, X.AbstractC45468Mt4
    public boolean A0M() {
        if (DeterministicThreadAIViewModel.A01(this.A05).A03) {
            Fragment A0a = getChildFragmentManager().A0a("SideChatFragment");
            if (A0a == null || A0a.isHidden()) {
                return super.A0M();
            }
            A07(this);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC45133MnC.A0V(r5), 72340885793086797L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C48946OaR A0T() {
        List list;
        PTU A00 = OuS.A00(this);
        boolean z = ((C49979OuE) A0H()).A01 != null;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(A00), 72340885792955723L);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903835746959700L);
        C48946OaR A0m = AbstractC45133MnC.A0m(((AbstractC47299Nko) this).A02);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1A;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0Z;
        NNN nnn = null;
        if (A07.length() == 0) {
            A07 = null;
        }
        boolean z2 = !A0C;
        if (z || MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A00), 72340885793152334L)) {
            list = C92368fay.A00;
            if (z) {
                EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0r;
                String string = requireContext().getString(2132029856);
                C50715PKl c50715PKl = new C50715PKl(this, 24);
                nnn = new NNN();
                nnn.A00 = enumC106775Ua;
                nnn.A01 = string;
                nnn.A02 = c50715PKl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        } else {
            list = Collections.singletonList(new OUI(EnumC106775Ua.A1y, EnumC47742Nry.A02, EnumC47742Nry.A2V, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, null, C0PC.A00, requireContext().getString(2132029843), AbstractC45133MnC.A1I(this, 55), true));
        }
        return C48946OaR.A00(nnn, null, null, null, A0m, null, enumC47742Nry, enumC47739Nrv, null, A07, list, null, 1072936813, 0L, false, z2, false, false, A0C, false, false);
    }

    @Override // X.InterfaceC50979PUr
    public void Eug() {
        C45521Mu8 c45521Mu8 = this.A01;
        if (c45521Mu8 == null) {
            C65054Vlt.A1C("feedbackViewModel");
            throw C0PS.createAndThrow();
        }
        C0T4 c0t4 = this.A05;
        String str = DeterministicThreadAIViewModel.A01(c0t4).A02;
        if (str == null) {
            str = "";
        }
        String str2 = DeterministicThreadAIViewModel.A01(c0t4).A01;
        c45521Mu8.A07(str2 != null ? str2 : "", str);
    }

    @Override // X.InterfaceC50979PUr
    public void F0a() {
    }

    @Override // X.InterfaceC50979PUr
    public void F0d() {
    }

    @Override // X.InterfaceC50979PUr
    public void FIw() {
        ((C48835OSd) this.A04.getValue()).A02("https://www.facebook.com/privacy/genai");
    }

    @Override // X.InterfaceC50979PUr
    public void FP8(EnumC95079gWp enumC95079gWp) {
        C65054Vlt.A13(enumC95079gWp);
        C45521Mu8 c45521Mu8 = this.A01;
        if (c45521Mu8 == null) {
            C65054Vlt.A1C("feedbackViewModel");
            throw C0PS.createAndThrow();
        }
        C0T4 c0t4 = this.A05;
        String str = DeterministicThreadAIViewModel.A01(c0t4).A02;
        if (str == null) {
            str = "";
        }
        String str2 = DeterministicThreadAIViewModel.A01(c0t4).A01;
        if (str2 == null) {
            str2 = "";
        }
        c45521Mu8.A05(enumC95079gWp, str2, str, null);
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1247567605);
        if (this.A02) {
            C0T4 c0t4 = this.A05;
            C48935Oa7 c48935Oa7 = ((DeterministicThreadAIViewModel) c0t4.getValue()).A03;
            C48935Oa7.A05(c48935Oa7, C48935Oa7.A01(c48935Oa7), "bottom_sheet_closed");
            OXg.A02(((DeterministicThreadAIViewModel) c0t4.getValue()).A04, (short) 4);
        }
        super.onDestroy();
        C07F.A08(967631178, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1057452589);
        AlertDialog alertDialog = this.A00;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.A00 = null;
        super.onStop();
        C07F.A08(1401465466, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00d8, code lost:
    
        if (r1.A00 == null) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        DeterministicThreadAIViewModel deterministicThreadAIViewModel;
        Object value;
        C48869OTw c48869OTw;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C0T4 c0t4 = this.A05;
        String str = DeterministicThreadAIViewModel.A01(c0t4).A02;
        if (str == null) {
            str = "";
        }
        String str2 = DeterministicThreadAIViewModel.A01(c0t4).A01;
        if (str2 == null) {
            str2 = "";
        }
        Integer num = C0PC.A0Y;
        MetaAILoggingParams metaAILoggingParams = new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, ((C49979OuE) A0H()).A00.A03, null, null, null, null, null, null, null, null, null, null);
        Integer num2 = ((C49979OuE) A0H()).A00.A02;
        C65054Vlt.A17(num2, 0);
        C47231Nji c47231Nji = new C47231Nji();
        c47231Nji.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = new C48610OGt(null, c47231Nji, metaAILoggingParams, null, num, str2, str, null);
        C48835OSd c48835OSd = (C48835OSd) this.A04.getValue();
        C48610OGt c48610OGt = this.A03;
        if (c48610OGt == null) {
            C65054Vlt.A1C("feedbackParams");
            throw C0PS.createAndThrow();
        }
        this.A01 = c48835OSd.A01(this, c48610OGt, true);
        AbstractC48913OYk.A02(null, this, C47239Njq.class, true);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C50632PGs A06 = C50632PGs.A06(this, null, 70);
        C22331En c22331En = C22331En.A00;
        C50632PGs.A08(this, null, c22331En, AbstractC23099Bah.A05(this, c22331En, A06, lifecycleScope), 72);
        DeterministicThreadAIViewModel deterministicThreadAIViewModel2 = (DeterministicThreadAIViewModel) c0t4.getValue();
        C48869OTw c48869OTw2 = (C48869OTw) deterministicThreadAIViewModel2.A09.getValue();
        if (c48869OTw2.A05) {
            AbstractC47911Nut abstractC47911Nut = c48869OTw2.A00;
            if (abstractC47911Nut instanceof C47197NjA) {
                C48870OTx c48870OTx = ((C47197NjA) abstractC47911Nut).A00;
                if (c48870OTx.A03 == null) {
                    if (c48870OTx.A04 == null) {
                        if (c48870OTx.A05 == null) {
                        }
                    }
                }
                deterministicThreadAIViewModel = (DeterministicThreadAIViewModel) c0t4.getValue();
                if (!deterministicThreadAIViewModel.A0I) {
                    deterministicThreadAIViewModel.A0I = true;
                    double BkM = ((MobileConfigUnsafeContext) AbstractC45136MnF.A0W(deterministicThreadAIViewModel.A02)).BkM(73185310717182149L);
                    if (BkM <= 0.0d) {
                        InterfaceC23883BqS interfaceC23883BqS = deterministicThreadAIViewModel.A09;
                        do {
                            value = interfaceC23883BqS.getValue();
                            c48869OTw = (C48869OTw) value;
                        } while (!interfaceC23883BqS.AeT(value, C48869OTw.A00(c48869OTw.A00, c48869OTw.A01, c48869OTw.A02, c48869OTw.A05, true, c48869OTw.A04)));
                    } else {
                        C1FN.A06(c22331En, new PE3(deterministicThreadAIViewModel, null, BkM, 1), ViewModelKt.getViewModelScope(deterministicThreadAIViewModel));
                    }
                }
                view.post(new RunnableC50377P3t(this));
                C50632PGs.A08(this, null, c22331En, AbstractC23099Bah.A05(this, c22331En, new C70805YUk(this, null, 10), LifecycleOwnerKt.getLifecycleScope(this)), 75);
                if (((C49979OuE) A0H()).A01 == null) {
                    view.post(new RunnableC50378P3u(this));
                    if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(OuS.A00(this)), 72340885793086797L)) {
                        C48935Oa7 c48935Oa7 = ((DeterministicThreadAIViewModel) c0t4.getValue()).A03;
                        C190039Yi A062 = AbstractC190029Yh.A06(c48935Oa7.A01, true);
                        A062.A07("101");
                        C48935Oa7.A05(c48935Oa7, A062, "dep_nav_sidechat_icon");
                        return;
                    }
                    return;
                }
                return;
            }
        }
        OXg oXg = deterministicThreadAIViewModel2.A04;
        C47324NlD c47324NlD = deterministicThreadAIViewModel2.A06;
        boolean z = c47324NlD.A08;
        String str3 = c47324NlD.A03;
        String str4 = c47324NlD.A04;
        C65054Vlt.A17(str3, 1);
        C65054Vlt.A0v(str4);
        int A00 = C0Kp.A00();
        oXg.A00 = A00;
        QuickPerformanceLogger quickPerformanceLogger = oXg.A03;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(814287459, A00);
        }
        oXg.A02 = true;
        oXg.A01 = false;
        OXg.A01(oXg, "total_chunk_received", String.valueOf(0));
        OXg.A01(oXg, "is_e2ee", String.valueOf(z));
        OXg.A01(oXg, "thread_session_id", str3);
        OXg.A01(oXg, "creation_session_id", str4);
        C50632PGs.A08(deterministicThreadAIViewModel2, null, c22331En, ViewModelKt.getViewModelScope(deterministicThreadAIViewModel2), 77);
        deterministicThreadAIViewModel = (DeterministicThreadAIViewModel) c0t4.getValue();
        if (!deterministicThreadAIViewModel.A0I) {
        }
        view.post(new RunnableC50377P3t(this));
        C50632PGs.A08(this, null, c22331En, AbstractC23099Bah.A05(this, c22331En, new C70805YUk(this, null, 10), LifecycleOwnerKt.getLifecycleScope(this)), 75);
        if (((C49979OuE) A0H()).A01 == null) {
        }
    }
}
