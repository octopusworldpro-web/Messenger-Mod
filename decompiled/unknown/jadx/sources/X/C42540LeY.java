package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.LeY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42540LeY {
    public final C13Y A00 = C5NA.A0Q();
    public final C13Y A02 = C57742wP.A02(82615);
    public final C13Y A01 = C57762wR.A00(131567);

    /* JADX WARN: Type inference failed for: r10v2, types: [X.LXL, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object] */
    public final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadThemeInfo threadThemeInfo, String str, String str2, boolean z, boolean z2) {
        boolean z3;
        ?? r10;
        LXL lxl;
        FragmentActivity activity;
        boolean A1T = AbstractC213719y.A1T(context, fbUserSession);
        if (z) {
            String valueOf = String.valueOf(threadThemeInfo.A0S);
            String str3 = str;
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06(C4NA.A00(454), valueOf);
            if (str == null) {
                str3 = "UNKNOWN";
            }
            A0M.A06("surface", str3);
            C1M5 A0K = C5N9.A0K(A0M, new C1KF(KYk.class, "NMEBrandedThreadsConfigMutation", null, null, "fbandroid", C44252MXk.A00, 724693612, 0, 3328631814L, 3328631814L, false));
            PVK A0T = C5NB.A0T(fbUserSession);
            C1F2 c1f2 = C1F2.A01;
            C45022Tc A03 = AbstractRunnableC42802Ie.A03(MNI.A00, C36P.A01(A0T, A0K, c1f2), c1f2);
            Fragment fragment = (Fragment) AbstractC65056Vlv.A0k(KDA.A0i(abstractC06590Wk));
            View view = null;
            if (fragment != null && (activity = fragment.getActivity()) != null) {
                view = KD9.A07(activity);
            }
            C1GT.A0I(new MOW(context, view, fbUserSession, C57762wR.A00(180450), AbstractC166118Or.A0L(), this, threadThemeInfo, str), A03, c1f2);
            return;
        }
        if (threadKey == null) {
            C15700sj.A0F("ThemeSelectionUtil", "onThemeSelectedInPicker: threadKey is null, skipping");
            return;
        }
        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
        A00.Fyc(new ThemeChangeStart(threadKey, C0PC.A00));
        C42360LYn c42360LYn = (C42360LYn) AbstractC213519w.A0l(this.A01);
        C613638l c613638l = new C613638l();
        long j = threadThemeInfo.A0S;
        c613638l.A0S = j;
        c613638l.A0T = threadThemeInfo.A0T;
        ThreadThemeInfo threadThemeInfo2 = new ThreadThemeInfo(c613638l);
        C44354Maa c44354Maa = new C44354Maa(threadKey, A00, 15);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(fbUserSession, 18046);
        C1Qo c1Qo = (C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712);
        if (c1Qo.A09("change_theme", C7CZ.A01(threadKey).typeId, C92366faw.A00) && c1Qo.A06() && interfaceC44685Mfw != null) {
            String A0j = KDD.A0j(c42360LYn.A00);
            Long valueOf2 = Long.valueOf(threadThemeInfo2.A0S);
            C20497A6j c20497A6j = (C20497A6j) interfaceC44685Mfw;
            if (C20497A6j.A00(c20497A6j).A07(threadKey, "change_theme")) {
                lxl = new LXL();
                lxl.A00 = A1T;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC45219Mod.A07(threadKey, c20497A6j, A0j, "change_theme", new C58119Sjt(C20497A6j.A01(c20497A6j).A03(threadKey), valueOf2, 24));
            } else {
                lxl = new LXL();
                lxl.A00 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            c44354Maa.invoke(Boolean.valueOf(lxl.A00));
        } else {
            C42373LZe c42373LZe = (C42373LZe) AbstractC213519w.A0l(c42360LYn.A01);
            String A0j2 = KDD.A0j(c42373LZe.A02);
            C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18046);
            InterfaceC44685Mfw interfaceC44685Mfw2 = (InterfaceC44685Mfw) A02.orNull();
            if (interfaceC44685Mfw2 != null) {
                Long valueOf3 = Long.valueOf(threadThemeInfo2.A0S);
                C20497A6j c20497A6j2 = (C20497A6j) interfaceC44685Mfw2;
                if (C20497A6j.A00(c20497A6j2).A07(threadKey, "change_theme")) {
                    Object obj = new Object();
                    r10.A00 = A1T;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC45219Mod.A07(threadKey, c20497A6j2, A0j2, "change_theme", new C58119Sjt(C20497A6j.A01(c20497A6j2).A03(threadKey), valueOf3, 24));
                    r10 = obj;
                } else {
                    LXL lxl2 = new LXL();
                    r10.A00 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r10 = lxl2;
                }
                z3 = r10.A00;
            } else {
                z3 = false;
            }
            c44354Maa.invoke(Boolean.valueOf(z3));
            ((LHj) AbstractC21971Cx.A06(fbUserSession, 131356)).A00(C177468p4.A00(threadKey, c42373LZe.A01), A0j2, AbstractC23093Bab.A10(1124), new VQQ(context, A02, c42373LZe, A0j2, 21), threadThemeInfo2.A0S);
        }
        String type = threadThemeInfo.getType();
        C65054Vlt.A0r(type);
        EnumC41841L7f A002 = LNK.A00(type);
        C42600LgR c42600LgR = (C42600LgR) AbstractC213519w.A0l(this.A02);
        if (threadKey.A1A()) {
            AbstractC213619x.A1O(c42600LgR.A00);
            KDC.A0n(fbUserSession).A01(new MIJ(z2 ? L7T.CONTEXTUAL : (A002 == EnumC41841L7f.AI_GENERATED_THEME || A002 == EnumC41841L7f.AI_SCROLLABLE_THEME) ? L7T.USER : L7T.NONE, A002, fbUserSession, str2, A1T ? 1 : 0, j), threadKey.A01);
            return;
        }
        AbstractC213619x.A1O(c42600LgR.A01);
        L7T l7t = z2 ? L7T.CONTEXTUAL : (A002 == EnumC41841L7f.AI_GENERATED_THEME || A002 == EnumC41841L7f.AI_SCROLLABLE_THEME) ? L7T.USER : L7T.NONE;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
        if (A5e.isSampled()) {
            A5e.AA7("picker_location", str2);
            A5e.AA7("picker_type", "chat_colors_picker");
            A5e.AA7("thread_key", threadKey.A10());
            A5e.A7z(A002, "theme_type");
            A5e.AA7("new_theme_color", String.valueOf(j));
            A5e.A7z(l7t, "prompt_type");
            A5e.Eg3();
        }
    }
}
