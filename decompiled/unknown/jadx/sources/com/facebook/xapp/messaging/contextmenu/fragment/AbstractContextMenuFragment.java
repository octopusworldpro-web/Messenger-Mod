package com.facebook.xapp.messaging.contextmenu.fragment;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC65056Vlv;
import X.AbstractC65201Vod;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass235;
import X.C02220Bm;
import X.C07F;
import X.C0GM;
import X.C0GR;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C21T;
import X.C22201Dz;
import X.C23N;
import X.C25611Wa;
import X.C42613Lgg;
import X.C50707PKd;
import X.C50770PMo;
import X.C57265SOm;
import X.C57762wR;
import X.C58103Sjd;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.KDB;
import X.NRV;
import X.TT7;
import X.UD2;
import X.ViewOnClickListenerC49022Od1;
import X.XNk;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.msys.thread.aibot.citations.contextmenu.AiSearchCitationContextMenuFragment;
import com.facebook.messaging.msys.thread.aibot.reminders.contextmenu.AiBotRemindersContextMenuFragment;
import com.facebook.messaging.msys.thread.schedulemessage.ui.ScheduledMessageContextMenuFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.AIVoiceNoteFeedbackMenuFragment;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;
import com.facebook.xapp.messaging.feature.micdrop.composermenu.MicDropSendMenuFragment;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class AbstractContextMenuFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public final C13Y A01 = C57762wR.A00(81920);

    @Override // X.AbstractC65201Vod
    public boolean A1w() {
        return true;
    }

    @Override // X.AbstractC65201Vod
    public boolean A1x() {
        return true;
    }

    public int A1y() {
        return this instanceof AiSearchCitationContextMenuFragment ? 0 : 8;
    }

    public C42613Lgg A1z() {
        if (!(this instanceof AiSearchCitationContextMenuFragment)) {
            return null;
        }
        C0T4 c0t4 = ((AiSearchCitationContextMenuFragment) this).A04;
        String str = ((AISearchSource) c0t4.getValue()).A04;
        String str2 = ((AISearchSource) c0t4.getValue()).A03;
        if (str2 == null) {
            str2 = "";
        }
        return new C42613Lgg(str, str2);
    }

    public Integer A20() {
        return this instanceof MicDropSendMenuFragment ? Integer.MAX_VALUE : null;
    }

    public Integer A21() {
        return this instanceof MicDropSendMenuFragment ? 2132410542 : null;
    }

    public List A22() {
        Collection A0z;
        List A06;
        if (this instanceof MicDropSendMenuFragment) {
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            return Arrays.asList(new XNk(null, 2132030616, null, null, KDB.A0y(EnumC34401pt.A6G, A0F), null, null, AbstractC23093Bab.A14(this, 125)), new XNk(null, 2132030617, null, null, KDB.A0y(EnumC34401pt.A3m, A0F), null, null, AbstractC23093Bab.A14(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER)));
        }
        if (this instanceof AIVoiceNoteFeedbackMenuFragment) {
            AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
            return Arrays.asList(new XNk(null, 2132018790, null, null, KDB.A0y(EnumC34401pt.A3y, A0F2), null, null, AbstractC45133MnC.A1H(this, 120)), new XNk(null, 2132018789, null, null, KDB.A0y(EnumC34401pt.A3x, A0F2), null, null, AbstractC45133MnC.A1H(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER)));
        }
        if (this instanceof ScheduledMessageContextMenuFragment) {
            AnonymousClass235 A0F3 = AbstractC166128Os.A0F();
            return Arrays.asList(new XNk(null, 2132030369, null, null, KDB.A0y(EnumC34401pt.A6G, A0F3), null, null, AbstractC23093Bab.A14(this, 63)), new XNk(null, 2132030365, null, null, KDB.A0y(EnumC34401pt.A5B, A0F3), null, null, AbstractC23093Bab.A14(this, 64)), new XNk(null, 2132030363, null, null, KDB.A0y(EnumC34401pt.A2H, A0F3), null, null, AbstractC23093Bab.A14(this, 65)), new XNk(null, 2132030364, null, null, Integer.valueOf(A0F3.A03()), null, null, AbstractC23093Bab.A14(this, 66)));
        }
        if (!(this instanceof AiBotRemindersContextMenuFragment)) {
            AiSearchCitationContextMenuFragment aiSearchCitationContextMenuFragment = (AiSearchCitationContextMenuFragment) this;
            String string = aiSearchCitationContextMenuFragment.requireContext().getString(2132034601);
            C13Y c13y = aiSearchCitationContextMenuFragment.A01;
            ArrayList A1u = AbstractC92367fax.A1u(new XNk(null, null, null, null, KDB.A0y(EnumC34401pt.A54, AbstractC23096Bae.A0C(c13y)), string, null, new C57265SOm(aiSearchCitationContextMenuFragment, 0)));
            aiSearchCitationContextMenuFragment.A03.getValue();
            if (((AISearchSource) aiSearchCitationContextMenuFragment.A04.getValue()).A02.startsWith(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903346113020165L))) {
                return A1u;
            }
            A1u.add(new XNk(null, null, null, null, KDB.A0y(EnumC34401pt.A2H, AbstractC23096Bae.A0C(c13y)), aiSearchCitationContextMenuFragment.requireContext().getString(2132021881), null, new C50707PKd(aiSearchCitationContextMenuFragment, 2)));
            return A1u;
        }
        AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment = (AiBotRemindersContextMenuFragment) this;
        FbUserSession fbUserSession = aiBotRemindersContextMenuFragment.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 263368);
        ContextualMessageEntity contextualMessageEntity = (ContextualMessageEntity) aiBotRemindersContextMenuFragment.requireArguments().getParcelable(AnonymousClass000.A00(47));
        if (contextualMessageEntity != null) {
            C65054Vlt.A0r(A01.DrS());
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342041132017801L)) {
                int intValue = contextualMessageEntity.A00.intValue();
                if (intValue == 0) {
                    List A07 = AiBotRemindersContextMenuFragment.A07(aiBotRemindersContextMenuFragment);
                    AnonymousClass235 A0F4 = AbstractC166128Os.A0F();
                    A0z = AbstractC65056Vlv.A0z(Collections.singletonList(new XNk(null, null, null, null, KDB.A0y(EnumC34401pt.A1U, A0F4), C5NA.A0C(aiBotRemindersContextMenuFragment).getString(2132021696), null, new C50770PMo(aiBotRemindersContextMenuFragment, 4))), A07);
                    A06 = AiBotRemindersContextMenuFragment.A06(aiBotRemindersContextMenuFragment);
                } else if (intValue == 2) {
                    A0z = AiBotRemindersContextMenuFragment.A07(aiBotRemindersContextMenuFragment);
                    AnonymousClass235 A0F5 = AbstractC166128Os.A0F();
                    A06 = Arrays.asList(new XNk(null, null, null, null, KDB.A0y(EnumC34401pt.A5D, A0F5), C5NA.A0C(aiBotRemindersContextMenuFragment).getString(2132021698), null, new C58103Sjd(aiBotRemindersContextMenuFragment, 21)), new XNk(null, null, null, null, KDB.A0y(EnumC34401pt.A2E, A0F5), C5NA.A0C(aiBotRemindersContextMenuFragment).getString(2132021697), null, new C58103Sjd(aiBotRemindersContextMenuFragment, 22)));
                }
                return AbstractC65056Vlv.A0z(A06, A0z);
            }
        }
        return AiBotRemindersContextMenuFragment.A06(aiBotRemindersContextMenuFragment);
    }

    public void A23(AbstractC06590Wk abstractC06590Wk, Integer num, String str, int i) {
        C65054Vlt.A0v(abstractC06590Wk);
        Bundle bundle = this.mArguments;
        if (bundle == null) {
            bundle = new Bundle(0);
        }
        if (num != null) {
            bundle.putInt("AbstractContextMenuFragment.arg_view_x_position_px", num.intValue());
        }
        bundle.putInt("AbstractContextMenuFragment.arg_view_y_position_px", i);
        setArguments(bundle);
        A1V(abstractC06590Wk, str);
    }

    public void A24(AbstractC06590Wk abstractC06590Wk, Integer num, String str, int i, int i2) {
        Bundle bundle = this.mArguments;
        if (bundle == null) {
            bundle = new Bundle(0);
        }
        if (num != null) {
            bundle.putInt("AbstractContextMenuFragment.arg_view_x_position_px", num.intValue());
        }
        bundle.putInt("AbstractContextMenuFragment.arg_view_y_position_px", i);
        bundle.putInt("AbstractContextMenuFragment.arg_view_height_px", i2);
        setArguments(bundle);
        A1V(abstractC06590Wk, str);
    }

    public boolean A25() {
        return this instanceof MicDropSendMenuFragment;
    }

    public boolean A26() {
        return ((this instanceof MicDropSendMenuFragment) || (this instanceof AiSearchCitationContextMenuFragment)) ? false : true;
    }

    public boolean A27() {
        return false;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1020064702);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        A1O(2, 2132869120);
        C07F.A08(529082166, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c2  */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C02220Bm c02220Bm;
        FbUserSession fbUserSession;
        int i;
        Fragment fragment;
        View view;
        View rootView;
        View view2;
        View rootView2;
        Window window;
        int A02 = C07F.A02(-353247637);
        int i2 = 0;
        C65054Vlt.A17(layoutInflater, 0);
        Context requireContext = requireContext();
        A1R(true);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            C13Y c13y = this.A01;
            c13y.DrS();
            requireContext();
            StatusBarUtil.A05(window, C23N.A00().EQB());
            c13y.DrS();
            C21T.A03(window, C23N.A00().EQB());
        }
        Rect rect = new Rect();
        Fragment fragment2 = this.mParentFragment;
        if (fragment2 != null && (view2 = fragment2.mView) != null && (rootView2 = view2.getRootView()) != null) {
            rootView2.getWindowVisibleDisplayFrame(rect);
        }
        int i3 = requireArguments().getInt("AbstractContextMenuFragment.arg_view_y_position_px");
        int i4 = Build.VERSION.SDK_INT;
        if (i4 < 35) {
            i3 -= rect.top;
        }
        if (i4 >= 35 && (fragment = this.mParentFragment) != null && (view = fragment.mView) != null && (rootView = view.getRootView()) != null) {
            int i5 = A26() ? 0 : 8;
            C0GM A00 = C0GR.A00(rootView);
            if (A00 != null) {
                c02220Bm = A00.A00.A0E(i5 | 519);
                C25611Wa c25611Wa = new C25611Wa(requireContext, null, null);
                List A22 = A22();
                C42613Lgg A1z = A1z();
                Integer A20 = A20();
                Integer A21 = A21();
                boolean A27 = A27();
                C65054Vlt.A17(A22, 1);
                C57762wR A0L = AbstractC166118Or.A0L();
                fbUserSession = this.A00;
                if (fbUserSession != null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                TT7 A002 = UD2.A00(fbUserSession, A0L, A1z, A20, A21, A22, A22.size(), A27);
                Integer A0n = requireArguments().containsKey("AbstractContextMenuFragment.arg_view_x_position_px") ? AbstractC45134MnD.A0n(requireArguments(), "AbstractContextMenuFragment.arg_view_x_position_px") : null;
                int i6 = requireArguments().getInt("AbstractContextMenuFragment.arg_view_height_px", 0);
                int A1y = A1y();
                boolean A25 = A25();
                if (c02220Bm != null) {
                    i2 = c02220Bm.A03;
                    i = c02220Bm.A00;
                } else {
                    i = 0;
                }
                NRV nrv = new NRV();
                nrv.A05 = A002;
                nrv.A07 = A0n;
                nrv.A04 = i3;
                nrv.A03 = i6;
                nrv.A01 = A1y;
                nrv.A08 = A25;
                nrv.A06 = A21;
                nrv.A02 = i2;
                nrv.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LithoView A0P = KDB.A0P(ComponentTree.A03(this, nrv, c25611Wa));
                ViewOnClickListenerC49022Od1.A00(A0P, this, 15);
                C07F.A08(-143621378, A02);
                return A0P;
            }
        }
        c02220Bm = null;
        C25611Wa c25611Wa2 = new C25611Wa(requireContext, null, null);
        List A222 = A22();
        C42613Lgg A1z2 = A1z();
        Integer A202 = A20();
        Integer A212 = A21();
        boolean A272 = A27();
        C65054Vlt.A17(A222, 1);
        C57762wR A0L2 = AbstractC166118Or.A0L();
        fbUserSession = this.A00;
        if (fbUserSession != null) {
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        FragmentActivity activity;
        Dialog A1L;
        Window window;
        int A02 = C07F.A02(-1265169430);
        super.onStart();
        if (!A26() && (((activity = getActivity()) == null || !activity.isInMultiWindowMode()) && (A1L = A1L()) != null && (window = A1L.getWindow()) != null)) {
            window.setFlags(131072, 131072);
        }
        C07F.A08(1350695359, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Dialog A1L;
        Window window;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT < 29 || (A1L = A1L()) == null || (window = A1L.getWindow()) == null) {
            return;
        }
        window.setNavigationBarContrastEnforced(false);
    }
}
