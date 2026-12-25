package com.facebook.messaging.reactions.customreactions.views;

import X.AbstractC102362j4a;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC45134MnD;
import X.AbstractC51770PlM;
import X.AbstractC57802wV;
import X.AbstractC65049Vln;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.BOX;
import X.C07F;
import X.C0CO;
import X.C0PC;
import X.C0PS;
import X.C130296hV;
import X.C13Y;
import X.C1406571d;
import X.C15700sj;
import X.C190959aw;
import X.C23759Bo4;
import X.C23856Bpx;
import X.C42601LgS;
import X.C43650M8v;
import X.C44802Rw;
import X.C4NB;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C59412zN;
import X.C65054Vlt;
import X.C65146VnX;
import X.C66830WgC;
import X.C68239XBc;
import X.C68865XdI;
import X.C69519XqM;
import X.C71623jR;
import X.C92365fav;
import X.DialogInterfaceOnShowListenerC43302LwK;
import X.EnumC53702oO;
import X.EnumC55802sj;
import X.EnumC67087Wku;
import X.InterfaceC27607Dvn;
import X.InterfaceC71340Ygk;
import X.KDD;
import X.KDE;
import X.ViewOnClickListenerC69162XkI;
import X.ViewTreeObserverOnGlobalLayoutListenerC65149Vna;
import X.Wj7;
import X.XJW;
import X.Xt2;
import X.YTE;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class CustomReactionEditorDialogFragment extends AbstractC65201Vod implements DialogInterface.OnDismissListener {
    public Window A00;
    public FbUserSession A01;
    public C69519XqM A02;
    public InterfaceC71340Ygk A03;
    public MigColorScheme A04;
    public Integer A05;
    public C1406571d A06;
    public C23759Bo4 A07;
    public C71623jR A08;
    public InterfaceC27607Dvn A09;
    public final C13Y A0E = C57762wR.A00(81966);
    public final C13Y A0A = C57762wR.A00(262994);
    public final C13Y A0B = C57762wR.A00(131753);
    public final C13Y A0D = C57742wP.A02(50333);
    public final C13Y A0C = new C59342zF(this, 163874);

    public static final CustomReactionEditorDialogFragment A03(Message message, ThreadSummary threadSummary, Wj7 wj7, ReactionsSet reactionsSet, MigColorScheme migColorScheme, Capabilities capabilities, Integer num) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(message);
        CustomReactionEditorDialogFragment customReactionEditorDialogFragment = new CustomReactionEditorDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("color_scheme", migColorScheme);
        A06.putParcelable("message", message);
        A06.putInt("reaction_index", 0);
        A06.putSerializable("controller_mode", wj7);
        A06.putParcelable("selected_emoji", reactionsSet);
        if (num != null) {
            A06.putInt("group_size", num.intValue());
        }
        if (threadSummary != null) {
            A06.putSerializable("is_subscribed", Boolean.valueOf(threadSummary.A2Q));
            EnumC53702oO enumC53702oO = threadSummary.A0T;
            A06.putString(AbstractC102362j4a.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), enumC53702oO != null ? String.valueOf(enumC53702oO) : EnumC53702oO.A0E.toString());
        }
        A06.putParcelable("capabilities", capabilities);
        customReactionEditorDialogFragment.setArguments(A06);
        return customReactionEditorDialogFragment;
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a;
        if (this.A02 == null) {
            C15700sj.A0G("custom_reactions_editor", "onCreateDialog called with uninitialized controller, returning dismissed dialog.");
            A1a = new Dialog(requireContext(), 2132869377);
            Window window = A1a.getWindow();
            if (window != null) {
                AbstractC65049Vln.A1L(window, 0);
            }
            A1a.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A1a, this, 11));
        } else {
            A1a = super.A1a(bundle);
            Window window2 = A1a.getWindow();
            if (window2 != null) {
                window2.setBackgroundDrawableResource(R.color.transparent);
                window2.setLayout(-1, -1);
                Object obj = this.A04;
                if (obj == null) {
                    obj = AbstractC57802wV.A02(81961);
                }
                window2.setDimAmount(obj instanceof DarkColorScheme ? 0.85f : 0.8f);
                window2.setSoftInputMode(48);
                return A1a;
            }
        }
        return A1a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x021a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321185507984225L) == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01f6, code lost:
    
        if (r5 != null) goto L69;
     */
    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(-2004203699);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Object DrS = AbstractC21971Cx.A01(A08, 115392).DrS();
        C65054Vlt.A0r(DrS);
        this.A08 = (C71623jR) DrS;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Object DrS2 = AbstractC21971Cx.A01(fbUserSession, 82150).DrS();
        C65054Vlt.A0r(DrS2);
        this.A07 = (C23759Bo4) DrS2;
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Object DrS3 = AbstractC21971Cx.A01(fbUserSession2, 81984).DrS();
        C65054Vlt.A0r(DrS3);
        this.A09 = (InterfaceC27607Dvn) DrS3;
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || bundle2.isEmpty()) {
            C15700sj.A0G("custom_reactions_editor", "CustomReactionsEditorDialogFragment was instantiated without required arguments.");
            if (isAdded()) {
                A1Z();
            }
        } else {
            MigColorScheme migColorScheme = (MigColorScheme) bundle2.getParcelable("color_scheme");
            if (migColorScheme == null) {
                migColorScheme = AbstractC213719y.A0O();
            }
            this.A04 = migColorScheme;
            Message message = (Message) bundle2.getParcelable("message");
            int i2 = bundle2.getInt("reaction_index");
            Serializable serializable = bundle2.getSerializable("controller_mode");
            Wj7 wj7 = serializable instanceof Wj7 ? (Wj7) serializable : null;
            ReactionsSet reactionsSet = (ReactionsSet) bundle2.getParcelable("selected_emoji");
            Integer A0n = bundle2.containsKey("group_size") ? AbstractC45134MnD.A0n(bundle2, "group_size") : null;
            Capabilities capabilities = (Capabilities) bundle2.getParcelable("capabilities");
            Boolean valueOf = bundle2.containsKey("is_subscribed") ? Boolean.valueOf(bundle2.getBoolean("is_subscribed")) : null;
            String string = bundle2.getString(AbstractC102362j4a.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
            if (string == null) {
                string = EnumC53702oO.A0E.toString();
            }
            EnumC53702oO A00 = EnumC53702oO.A00(string);
            FbUserSession fbUserSession3 = this.A01;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            BOX box = (BOX) AbstractC21971Cx.A06(fbUserSession3, 65743);
            AbstractC213619x.A1O(this.A0A);
            if (message == null) {
                IllegalStateException A0R = AnonymousClass001.A0R("Required value was null.");
                C07F.A08(-1606494444, A02);
                throw A0R;
            }
            if (wj7 == null) {
                IllegalStateException A0R2 = AnonymousClass001.A0R("Required value was null.");
                C07F.A08(-1307791970, A02);
                throw A0R2;
            }
            InterfaceC27607Dvn interfaceC27607Dvn = this.A09;
            if (interfaceC27607Dvn == null) {
                C65054Vlt.A1C("messengerReactionsManager");
                throw C0PS.createAndThrow();
            }
            C23759Bo4 c23759Bo4 = this.A07;
            if (c23759Bo4 == null) {
                C65054Vlt.A1C("messageReactionsLoggingHelper");
                throw C0PS.createAndThrow();
            }
            MigColorScheme migColorScheme2 = this.A04;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            if (reactionsSet == null) {
                C92365fav c92365fav = C92365fav.A00;
                reactionsSet = new ReactionsSet(c92365fav, c92365fav);
            }
            FbUserSession fbUserSession4 = this.A01;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C69519XqM c69519XqM = new C69519XqM();
            c69519XqM.A0J = message;
            c69519XqM.A00 = i2;
            c69519XqM.A0K = wj7;
            c69519XqM.A0S = interfaceC27607Dvn;
            c69519XqM.A0N = c23759Bo4;
            c69519XqM.A0P = migColorScheme2;
            c69519XqM.A0O = reactionsSet;
            c69519XqM.A06 = fbUserSession4;
            c69519XqM.A0X = A0n;
            c69519XqM.A0Q = capabilities;
            c69519XqM.A0W = valueOf;
            c69519XqM.A05 = A00;
            c69519XqM.A0R = box;
            c69519XqM.A08 = C57762wR.A00(16441);
            c69519XqM.A0B = AbstractC23094Bac.A0C();
            c69519XqM.A0Z = AbstractC51770PlM.A1B(c69519XqM, 200);
            c69519XqM.A09 = C57762wR.A00(66221);
            c69519XqM.A0A = C57742wP.A02(66116);
            c69519XqM.A0f = new String[0];
            c69519XqM.A0g = new String[0];
            c69519XqM.A0h = new boolean[0];
            c69519XqM.A0e = new EnumC67087Wku[0];
            c69519XqM.A0U = ImmutableList.of();
            c69519XqM.A0M = new XJW(c69519XqM);
            c69519XqM.A04 = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(c69519XqM, 18);
            c69519XqM.A0G = new C43650M8v(c69519XqM, 3);
            c69519XqM.A0H = new Xt2(c69519XqM);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c69519XqM;
        }
        if (!bundle2.isEmpty()) {
            if (this.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            i = 2132869378;
        }
        i = 2132869377;
        A1O(2, i);
        C07F.A08(-1460657853, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FragmentActivity activity;
        Window window;
        Window window2;
        Dialog A1L;
        ViewGroup viewGroup2;
        int A02 = C07F.A02(-492538674);
        C65054Vlt.A17(layoutInflater, 0);
        if (this.A02 == null) {
            C15700sj.A0G("custom_reactions_editor", "onCreateView called with uninitialized controller, dismissing.");
            if (isAdded()) {
                A1Z();
            }
            C07F.A08(-2042957544, A02);
            return null;
        }
        ViewGroup A0D = C65054Vlt.A0D(layoutInflater.inflate(2132803905, viewGroup, false));
        C1406571d A01 = ((C23856Bpx) AbstractC213519w.A0l(this.A0E)).A01(getContext());
        this.A06 = A01;
        A01.A02();
        ViewOnClickListenerC69162XkI.A01(A0D, this, 95);
        C69519XqM c69519XqM = this.A02;
        if (c69519XqM == null) {
            C65054Vlt.A1C("customReactionsController");
            throw C0PS.createAndThrow();
        }
        View requireViewById = A0D.requireViewById(2131429973);
        String A00 = AbstractC213419v.A00(4);
        c69519XqM.A0C = (LithoView) requireViewById;
        List DAX = c69519XqM.A0S.DAX();
        ArrayList A0w = AbstractC213719y.A0w(DAX);
        Iterator it = DAX.iterator();
        while (it.hasNext()) {
            A0w.add(((Reaction) it.next()).A01);
        }
        String[] A1b = AnonymousClass001.A1b(A0w, 0);
        c69519XqM.A0g = A1b;
        Object[] copyOf = Arrays.copyOf(A1b, A1b.length);
        C65054Vlt.A0r(copyOf);
        String[] strArr = (String[]) copyOf;
        c69519XqM.A0f = strArr;
        int length = strArr.length;
        c69519XqM.A0h = new boolean[length];
        EnumC67087Wku[] enumC67087WkuArr = new EnumC67087Wku[length];
        for (int i = 0; i < length; i++) {
            enumC67087WkuArr[i] = EnumC67087Wku.A03;
        }
        c69519XqM.A0e = enumC67087WkuArr;
        C69519XqM.A06(c69519XqM);
        if (c69519XqM.A0K == Wj7.A03) {
            AbstractC51770PlM.A1J(c69519XqM.A0C);
        }
        C69519XqM c69519XqM2 = this.A02;
        if (c69519XqM2 == null) {
            C65054Vlt.A1C("customReactionsController");
            throw C0PS.createAndThrow();
        }
        View requireViewById2 = A0D.requireViewById(2131428813);
        Context A07 = C4NB.A07(requireViewById2);
        float[] fArr = new float[8];
        KDD.A1Q(fArr, C0CO.A00(A07, 12.0f));
        KDE.A0y(fArr, 0.0f);
        requireViewById2.setBackground(new C130296hV(fArr, c69519XqM2.A0P.BmS()));
        if (AbstractC213719y.A1Z(c69519XqM2.A0Z)) {
            requireViewById2.setElevation(C0CO.A00(A07, 8.0f));
        }
        View inflate = ((ViewStub) A0D.requireViewById(2131429017)).inflate();
        C65054Vlt.A18(inflate, A00);
        LithoView lithoView = (LithoView) inflate;
        C69519XqM c69519XqM3 = this.A02;
        if (c69519XqM3 == null) {
            C65054Vlt.A1C("customReactionsController");
            throw C0PS.createAndThrow();
        }
        C42601LgS c42601LgS = (C42601LgS) AbstractC213519w.A0l(this.A0B);
        C71623jR c71623jR = this.A08;
        if (c71623jR == null) {
            C65054Vlt.A1C("skinToneHelper");
            throw C0PS.createAndThrow();
        }
        c69519XqM3.A08(lithoView, c42601LgS, c71623jR.A00());
        C69519XqM c69519XqM4 = this.A02;
        if (c69519XqM4 == null) {
            C65054Vlt.A1C("customReactionsController");
            throw C0PS.createAndThrow();
        }
        int A06 = ((C65146VnX) AbstractC213519w.A0l(this.A0D)).A06();
        Object A0l = AbstractC213519w.A0l(this.A0C);
        c69519XqM4.A03 = A0D;
        int i2 = (int) (A06 * 0.8f);
        BottomSheetBehavior A022 = BottomSheetBehavior.A02(A0D.requireViewById(2131428813));
        A022.A0D(i2, false);
        A022.A0I(true);
        A022.A0B(5);
        A022.A0G(new C66830WgC(A0l, c69519XqM4, 1));
        c69519XqM4.A0T = A022;
        if (!c69519XqM4.A0c && (viewGroup2 = c69519XqM4.A03) != null) {
            ViewTreeObserver viewTreeObserver = viewGroup2.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.addOnGlobalLayoutListener(c69519XqM4.A04);
            }
            c69519XqM4.A0c = true;
        }
        A0D.requireViewById(2131429535).setBackground(new C130296hV(C0CO.A00(C4NB.A07(r6), 2.0f), c69519XqM4.A0P.BGh()));
        C69519XqM c69519XqM5 = this.A02;
        if (c69519XqM5 == null) {
            C65054Vlt.A1C("customReactionsController");
            throw C0PS.createAndThrow();
        }
        c69519XqM5.A0L = new C68239XBc(this);
        if (A1v()) {
            if (!this.mShowsDialog || (A1L = A1L()) == null) {
                FragmentActivity activity2 = getActivity();
                if (activity2 != null) {
                    window2 = activity2.getWindow();
                }
            } else {
                window2 = A1L.getWindow();
            }
            if (window2 != null) {
                if (this.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321185507984225L)) {
                    window2.setBackgroundDrawableResource(R.color.transparent);
                    AbstractC166108Oq.A1F(window2.getDecorView(), 0);
                    window2.setLayout(-1, -1);
                } else {
                    StatusBarUtil.A07(window2, false);
                    StatusBarUtil.A04(window2, 0);
                }
                window2.getDecorView().setSystemUiVisibility(0);
            }
        }
        if (this.mShowsDialog) {
            if (this.A01 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321185507984225L) && this.A05 == null && (activity = getActivity()) != null && (window = activity.getWindow()) != null) {
                this.A00 = window;
                this.A05 = Integer.valueOf(window.getAttributes().softInputMode);
                window.setSoftInputMode(48);
            }
        }
        C07F.A08(-1565944596, A02);
        return A0D;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        HashMap A14;
        Integer num;
        C44802Rw c44802Rw;
        int A02 = C07F.A02(-214080818);
        C1406571d c1406571d = this.A06;
        if (c1406571d != null) {
            c1406571d.A03();
        }
        Integer num2 = this.A05;
        if (num2 != null) {
            int intValue = num2.intValue();
            Window window = this.A00;
            if (window != null) {
                window.setSoftInputMode(intValue);
            }
            this.A00 = null;
            this.A05 = null;
        }
        C69519XqM c69519XqM = this.A02;
        if (c69519XqM != null) {
            InterfaceC71340Ygk interfaceC71340Ygk = this.A03;
            LithoView lithoView = c69519XqM.A0C;
            if (lithoView != null) {
                lithoView.A11();
            }
            c69519XqM.A0d = false;
            boolean z = true;
            if (AbstractC213719y.A1Z(c69519XqM.A0Z)) {
                C68865XdI c68865XdI = c69519XqM.A0F;
                if (c68865XdI != null) {
                    c68865XdI.A04();
                }
                C68865XdI c68865XdI2 = c69519XqM.A0F;
                if (c68865XdI2 != null) {
                    c68865XdI2.A06(null);
                }
                c69519XqM.A0F = null;
                C44802Rw c44802Rw2 = c69519XqM.A07;
                if (c44802Rw2 != null) {
                    c44802Rw2.A00(true);
                }
                c69519XqM.A07 = null;
                LithoView lithoView2 = c69519XqM.A0D;
                if (lithoView2 != null) {
                    ComponentTree componentTree = lithoView2.A01;
                    lithoView2.A16(null, true);
                    if (componentTree != null) {
                        componentTree.A0Y();
                    }
                }
                c69519XqM.A0D = null;
            } else {
                c69519XqM.A0F = null;
                C69519XqM.A03(c69519XqM.A0E, c69519XqM);
            }
            ViewGroup viewGroup = c69519XqM.A03;
            if (viewGroup != null) {
                ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(c69519XqM.A04);
                }
                c69519XqM.A0c = false;
            }
            if (interfaceC71340Ygk != null) {
                if (!AbstractC213719y.A1Z(c69519XqM.A0Z) && (c44802Rw = c69519XqM.A07) != null) {
                    c44802Rw.A00(true);
                    c69519XqM.A07 = null;
                }
                int ordinal = c69519XqM.A0K.ordinal();
                if (ordinal == 0) {
                    boolean z2 = !Arrays.equals(c69519XqM.A0f, c69519XqM.A0g);
                    boolean[] zArr = c69519XqM.A0h;
                    int length = zArr.length;
                    boolean z3 = false;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        if (zArr[i]) {
                            z3 = true;
                            break;
                        }
                        i++;
                    }
                    C23759Bo4 c23759Bo4 = c69519XqM.A0N;
                    Message message = c69519XqM.A0J;
                    String A01 = C69519XqM.A01(c69519XqM);
                    Integer num3 = c69519XqM.A0X;
                    boolean z4 = c69519XqM.A0a;
                    if (z4 || z2 || z3) {
                        A14 = AnonymousClass001.A14();
                        if (z4) {
                            A14.put("reset", ConstantsKt.CAMERA_ID_BACK);
                        }
                        if (z2) {
                            A14.put("is_changed", ConstantsKt.CAMERA_ID_BACK);
                        }
                        if (z3) {
                            A14.put("emoji_search_used", ConstantsKt.CAMERA_ID_BACK);
                        }
                    } else {
                        A14 = null;
                    }
                    c23759Bo4.A00(message, null, num3, "overreact_tray", "exit_customize_reaction", null, null, A01, A14);
                    interfaceC71340Ygk.EnU();
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    String str = c69519XqM.A0Y;
                    if (str == null) {
                        C23759Bo4 c23759Bo42 = c69519XqM.A0N;
                        Message message2 = c69519XqM.A0J;
                        String A012 = C69519XqM.A01(c69519XqM);
                        Integer num4 = c69519XqM.A0X;
                        C65054Vlt.A17(message2, 0);
                        c23759Bo42.A00(message2, null, num4, null, "exit_overreact_tray", null, null, A012, null);
                    } else {
                        ReactionsSet reactionsSet = c69519XqM.A0O;
                        String str2 = str;
                        if (reactionsSet.A01(str)) {
                            str2 = null;
                        }
                        AbstractC213619x.A1O(c69519XqM.A0A);
                        if (C190959aw.A00(c69519XqM.A05, c69519XqM.A06, c69519XqM.A0J.A0e, c69519XqM.A0Q, c69519XqM.A0W)) {
                            num = reactionsSet.A01(str) ? C0PC.A0C : C0PC.A00;
                            str2 = str;
                        } else {
                            num = null;
                            if (str2 == null) {
                                z = false;
                            }
                        }
                        boolean z5 = c69519XqM.A0h[0];
                        EnumC67087Wku enumC67087Wku = c69519XqM.A0e[0];
                        C65054Vlt.A0v(enumC67087Wku);
                        HashMap A142 = AnonymousClass001.A14();
                        String A00 = AbstractC166098Op.A00(1710);
                        if (z) {
                            A142.put(A00, ConstantsKt.CAMERA_ID_BACK);
                        }
                        if (z5) {
                            A142.put("emoji_search_used", ConstantsKt.CAMERA_ID_BACK);
                        }
                        if (enumC67087Wku != EnumC67087Wku.A03) {
                            A142.put("emoji_category", enumC67087Wku.name());
                        }
                        interfaceC71340Ygk.Fzs(num, str2, "reaction_tray_overreact", str2 == null ? str : null, A142);
                    }
                }
                interfaceC71340Ygk.Aob();
            }
        }
        super.onDestroy();
        C07F.A08(-915334165, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        Integer num = this.A05;
        if (num != null) {
            int intValue = num.intValue();
            Window window = this.A00;
            if (window != null) {
                window.setSoftInputMode(intValue);
            }
            this.A00 = null;
            this.A05 = null;
        }
        C69519XqM c69519XqM = this.A02;
        if (c69519XqM == null || Arrays.equals(c69519XqM.A0f, c69519XqM.A0g)) {
            return;
        }
        InterfaceC27607Dvn interfaceC27607Dvn = c69519XqM.A0S;
        String[] strArr = c69519XqM.A0f;
        ArrayList A12 = AnonymousClass001.A12(strArr.length);
        for (String str : strArr) {
            A12.add(new Reaction(EnumC55802sj.A04, str));
        }
        interfaceC27607Dvn.Gmq(A12);
        int length = c69519XqM.A0f.length;
        for (int i = 0; i < length; i++) {
            if (!C65054Vlt.areEqual(c69519XqM.A0f[i], c69519XqM.A0g[i])) {
                String str2 = c69519XqM.A0g[i];
                String str3 = c69519XqM.A0f[i];
                boolean z = c69519XqM.A0h[i];
                EnumC67087Wku enumC67087Wku = c69519XqM.A0e[i];
                C23759Bo4 c23759Bo4 = c69519XqM.A0N;
                Message message = c69519XqM.A0J;
                String A01 = C69519XqM.A01(c69519XqM);
                Integer num2 = c69519XqM.A0X;
                Boolean valueOf = Boolean.valueOf(c69519XqM.A0a);
                Boolean valueOf2 = Boolean.valueOf(z);
                YTE yte = new YTE(i, 4);
                if (valueOf.booleanValue()) {
                    yte.put("reset", ConstantsKt.CAMERA_ID_BACK);
                }
                if (valueOf2.booleanValue()) {
                    yte.put("emoji_search_used", ConstantsKt.CAMERA_ID_BACK);
                }
                if (enumC67087Wku != null && enumC67087Wku != EnumC67087Wku.A03) {
                    yte.put("emoji_category", enumC67087Wku.name());
                }
                c23759Bo4.A00(message, null, num2, "overreact_tray", "edit_customize_reaction", str2, str3, A01, yte);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1239910742);
        super.onResume();
        C07F.A08(-1799346304, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
    }
}
