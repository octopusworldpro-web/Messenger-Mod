package com.facebook.xapp.messaging.reactions.customreactions.fragment;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC34831qr;
import X.AbstractC35831sx;
import X.AbstractC57802wV;
import X.AbstractC57879Sfy;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65056Vlv;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.BOX;
import X.BTJ;
import X.C07F;
import X.C0CO;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C130296hV;
import X.C180138tv;
import X.C1840893h;
import X.C191709cK;
import X.C191719cL;
import X.C1FN;
import X.C1IJ;
import X.C1RH;
import X.C27289Dpl;
import X.C34861qu;
import X.C34871qv;
import X.C36328IhC;
import X.C3C9;
import X.C4I3;
import X.C4NB;
import X.C50835PPb;
import X.C57822wX;
import X.C57895SgF;
import X.C57917Sgb;
import X.C57986Shi;
import X.C57993Shp;
import X.C58077SjD;
import X.C58642St4;
import X.C59412zN;
import X.C62403Db;
import X.C64000VNg;
import X.C65054Vlt;
import X.C65142VnT;
import X.C65146VnX;
import X.C65166Vns;
import X.C66096WAc;
import X.C66109WAq;
import X.C66156WEb;
import X.C66830WgC;
import X.C67336WpT;
import X.C67486Wrw;
import X.C67788Wwz;
import X.C67926WzX;
import X.C68276XCp;
import X.C68946Xeu;
import X.C69672Xsx;
import X.C70218Y6h;
import X.C70219Y6i;
import X.C70222Y6l;
import X.C71623jR;
import X.C81216cIN;
import X.C81517cNg;
import X.C8U5;
import X.C92365fav;
import X.C92368fay;
import X.C9CA;
import X.DialogC66263WLv;
import X.DialogInterfaceOnShowListenerC55339RYr;
import X.InterfaceC27607Dvn;
import X.InterfaceC71185Ye9;
import X.InterfaceC71187YeB;
import X.InterfaceC71188YeC;
import X.InterfaceC71377YhO;
import X.InterfaceC97784t7;
import X.KDD;
import X.KDE;
import X.SZR;
import X.UIA;
import X.UYY;
import X.VUL;
import X.ViewOnClickListenerC69161XkH;
import X.ViewOnLayoutChangeListenerC65274Vpv;
import X.ViewTreeObserverOnGlobalLayoutListenerC65149Vna;
import X.WBY;
import X.XUA;
import X.XXN;
import X.YYI;
import X.Z0y;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.PathInterpolator;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.reactions.customreactions.qep.CustomReactionsQuickEmojiPickerColorScheme;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsRepository;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class CustomReactionFragment extends AbstractC65201Vod {
    public View A00;
    public Window A01;
    public FbUserSession A02;
    public C67336WpT A03;
    public C191719cL A04;
    public SZR A05;
    public InterfaceC71185Ye9 A06;
    public BTJ A07;
    public InterfaceC71377YhO A08;
    public C68946Xeu A09;
    public ReactionsViewModel A0A;
    public C67926WzX A0B;
    public C191709cK A0C;
    public InterfaceC71187YeB A0D;
    public InterfaceC71188YeC A0E;
    public BOX A0F;
    public InterfaceC27607Dvn A0G;
    public Integer A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public C180138tv A0O;
    public boolean A0P;
    public boolean A0Q;
    public final View.OnLayoutChangeListener A0R;
    public final UIA A0S;
    public final C0T4 A0T;

    public CustomReactionFragment() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), 380);
        this.A0T = new ViewModelLazy(new C1RH(C66156WEb.class), new C81517cNg(A19, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), new YYI(A19, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER));
        this.A0R = new ViewOnLayoutChangeListenerC65274Vpv(this, 15);
        this.A0S = new UIA(this);
    }

    private final C67788Wwz A03() {
        C191719cL c191719cL = this.A04;
        if (c191719cL == null) {
            return null;
        }
        C67926WzX c67926WzX = this.A0B;
        if (c67926WzX == null) {
            C65054Vlt.A1C("customReactionsParam");
            throw C0PS.createAndThrow();
        }
        InterfaceC71377YhO interfaceC71377YhO = this.A08;
        if (interfaceC71377YhO == null) {
            C65054Vlt.A1C("customColorStrategy");
            throw C0PS.createAndThrow();
        }
        InterfaceC27607Dvn interfaceC27607Dvn = this.A0G;
        if (interfaceC27607Dvn == null) {
            C65054Vlt.A1C("customReactionsManager");
            throw C0PS.createAndThrow();
        }
        SZR szr = this.A05;
        if (szr == null) {
            C65054Vlt.A1C("loggingHelper");
            throw C0PS.createAndThrow();
        }
        boolean z = this.A0L;
        boolean z2 = this.A0M;
        boolean z3 = this.A0I;
        BOX box = this.A0F;
        boolean z4 = this.A0J;
        InterfaceC71185Ye9 interfaceC71185Ye9 = this.A06;
        C67788Wwz c67788Wwz = new C67788Wwz();
        c67788Wwz.A04 = c67926WzX;
        c67788Wwz.A03 = interfaceC71377YhO;
        c67788Wwz.A06 = interfaceC27607Dvn;
        c67788Wwz.A01 = szr;
        c67788Wwz.A09 = z;
        c67788Wwz.A07 = z3;
        c67788Wwz.A05 = box;
        c67788Wwz.A08 = z4;
        c67788Wwz.A02 = interfaceC71185Ye9;
        c67788Wwz.A00 = c191719cL;
        c67788Wwz.A0A = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67788Wwz;
    }

    private final void A05() {
        Integer num = this.A0H;
        if (num != null) {
            int intValue = num.intValue();
            Window window = this.A01;
            if (window != null) {
                window.setSoftInputMode(intValue);
            }
            this.A01 = null;
            this.A0H = null;
        }
    }

    private final void A06(DialogInterface dialogInterface) {
        DialogC66263WLv dialogC66263WLv;
        if (this.A0P) {
            return;
        }
        if (this.A0N && this.A06 != null && (dialogInterface instanceof DialogC66263WLv) && (dialogC66263WLv = (DialogC66263WLv) dialogInterface) != null) {
            DialogC66263WLv.A06(dialogC66263WLv);
        }
        this.A0P = true;
    }

    public static final void A07(Window window, CustomReactionFragment customReactionFragment) {
        float A00 = AbstractC213719y.A00(window.getContext());
        int i = (int) (16.0f * A00);
        int i2 = (int) (60.0f * A00);
        Size size = new Size((int) (360.0f * A00), (int) (350.0f * A00));
        View view = customReactionFragment.A00;
        if (view != null) {
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            Rect A0B = AbstractC57879Sfy.A0B(view, iArr, iArr[0]);
            int width = view.getRootView().getWidth();
            int height = view.getRootView().getHeight();
            if (!A0B.isEmpty()) {
                size = new Size(C1IJ.A04((width - i) - (A0B.left + i), 0, size.getWidth()), C1IJ.A04((height - i2) - (A0B.top + i), 0, size.getHeight()));
            }
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (((ViewGroup.LayoutParams) attributes).width == size.getWidth() && ((ViewGroup.LayoutParams) attributes).height == size.getHeight() && attributes.gravity == 8388693) {
            return;
        }
        ((ViewGroup.LayoutParams) attributes).width = size.getWidth();
        ((ViewGroup.LayoutParams) attributes).height = size.getHeight();
        attributes.gravity = 8388693;
        attributes.x = i;
        attributes.y = i2;
        window.setAttributes(attributes);
        if (customReactionFragment.A09 != null) {
            C68946Xeu.A02(customReactionFragment.A1y());
        }
    }

    public static final void A08(CustomReactionFragment customReactionFragment) {
        if (customReactionFragment.A09 != null) {
            C68946Xeu A1y = customReactionFragment.A1y();
            if (A1y.A0n || !A1y.A0g) {
                if (!C65054Vlt.areEqual(A1y.A0R, A1y.A0S)) {
                    A1y.A0N.Gmq(A1y.A0R);
                    InterfaceC71188YeC interfaceC71188YeC = A1y.A0L;
                    if (interfaceC71188YeC != null) {
                        interfaceC71188YeC.FnX(AbstractC65056Vlv.A19(A1y.A0R));
                    }
                    A1y.A0S = AbstractC65056Vlv.A11(A1y.A0R);
                }
                A1y.A0n = false;
            }
        }
    }

    public static final void A09(CustomReactionFragment customReactionFragment, Reaction reaction) {
        WBY wby;
        C66096WAc c66096WAc;
        customReactionFragment.A1y().A0J.FX5(reaction);
        if (!customReactionFragment.A1y().A0g) {
            customReactionFragment.A1z();
            return;
        }
        Dialog A1L = customReactionFragment.A1L();
        if (A1L == null || customReactionFragment.A06 == null || !(A1L instanceof DialogC66263WLv)) {
            return;
        }
        DialogC66263WLv dialogC66263WLv = (DialogC66263WLv) A1L;
        if (dialogC66263WLv.A0D == null || (wby = dialogC66263WLv.A0T) == null) {
            return;
        }
        C66109WAq c66109WAq = wby.A0C;
        if (c66109WAq != null && (c66096WAc = c66109WAq.A0B) != null) {
            c66109WAq.A02();
            c66096WAc.clearFocus();
        }
        wby.A0A(false, 250L);
        dialogC66263WLv.G8f();
    }

    @Override // X.C0B9
    public void A1U(int i, Dialog dialog) {
        C65054Vlt.A13(dialog);
        if (this.A0N && this.A06 != null && (dialog instanceof DialogC66263WLv)) {
            return;
        }
        super.A1U(i, dialog);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.fav, java.util.Set] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        MigColorScheme lightColorScheme;
        UYY uyy;
        if (this.A09 != null && this.A0B != null) {
            if (!this.A0N) {
                return super.A1a(bundle);
            }
            InterfaceC71185Ye9 interfaceC71185Ye9 = this.A06;
            DialogC66263WLv dialogC66263WLv = null;
            if (interfaceC71185Ye9 != null) {
                DialogC66263WLv dialogC66263WLv2 = null;
                Context context = getContext();
                if (context != null) {
                    A1y().A0C();
                    A1y().A0F = new C70218Y6h(this);
                    FbUserSession fbUserSession = this.A02;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC71377YhO interfaceC71377YhO = this.A08;
                    if (interfaceC71377YhO == null) {
                        C65054Vlt.A1C("customColorStrategy");
                        throw C0PS.createAndThrow();
                    }
                    C67336WpT c67336WpT = this.A03;
                    A1y();
                    ?? r12 = C92365fav.A00;
                    C67926WzX c67926WzX = this.A0B;
                    if (c67926WzX == null) {
                        C65054Vlt.A1C("customReactionsParam");
                        throw C0PS.createAndThrow();
                    }
                    Set set = c67926WzX.A00;
                    boolean z = A1y().A0g;
                    C65054Vlt.A13(set);
                    if (!z) {
                        C34861qu A0E = AbstractC34831qr.A0E(new VUL(14), new C3C9(set, 1));
                        r12 = AbstractC213519w.A12();
                        C34871qv c34871qv = new C34871qv(A0E);
                        while (c34871qv.hasNext()) {
                            r12.add(((Reaction) c34871qv.next()).A01);
                        }
                    }
                    C92368fay c92368fay = C92368fay.A00;
                    boolean z2 = this.A0I;
                    C67926WzX c67926WzX2 = this.A0B;
                    if (c67926WzX2 == null) {
                        C65054Vlt.A1C("customReactionsParam");
                        throw C0PS.createAndThrow();
                    }
                    boolean z3 = c67926WzX2.A01;
                    boolean A1O = this.A0F != null ? AbstractC213719y.A1O(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341753370322437L) ? 1 : 0, false) : false;
                    C58077SjD c58077SjD = AbstractC213719y.A1Z(A1y().A0Y) ? new C58077SjD(context, this, 29) : null;
                    ArrayList A0A = A1y().A0A(context);
                    List A0B = A1y().A0B(context, new C64000VNg(interfaceC71185Ye9, this, 16));
                    C65142VnT c65142VnT = new C65142VnT(this, 25);
                    C58642St4 c58642St4 = new C58642St4(this, 76);
                    C58642St4 c58642St42 = new C58642St4(this, 77);
                    C65142VnT c65142VnT2 = new C65142VnT(this, 26);
                    C65054Vlt.A17(A0B, 12);
                    XUA xua = new XUA(context);
                    xua.A00 = fbUserSession;
                    try {
                        lightColorScheme = AbstractC213719y.A0O();
                    } catch (RuntimeException unused) {
                        lightColorScheme = new LightColorScheme();
                    }
                    C65054Vlt.A17(lightColorScheme, 0);
                    CustomReactionsQuickEmojiPickerColorScheme customReactionsQuickEmojiPickerColorScheme = new CustomReactionsQuickEmojiPickerColorScheme(lightColorScheme);
                    customReactionsQuickEmojiPickerColorScheme.A03 = interfaceC71377YhO.DAT(context);
                    customReactionsQuickEmojiPickerColorScheme.A01 = interfaceC71377YhO.Bn2(context);
                    customReactionsQuickEmojiPickerColorScheme.A00 = interfaceC71377YhO.BeR(context);
                    customReactionsQuickEmojiPickerColorScheme.A02 = interfaceC71377YhO.DLn(context);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    xua.A02 = customReactionsQuickEmojiPickerColorScheme;
                    xua.A04 = "reactions";
                    xua.A09 = r12;
                    xua.A0A = r12;
                    xua.A06 = c92368fay;
                    xua.A0H = true;
                    xua.A0L = z2;
                    xua.A0K = z3;
                    xua.A0G = false;
                    xua.A0I = true;
                    xua.A0J = true;
                    xua.A03 = Integer.valueOf(A1O ? 2 : 5);
                    xua.A0F = false;
                    xua.A01 = new C69672Xsx(c65142VnT, 2);
                    xua.A0C = new C27289Dpl(c58642St4, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                    xua.A0B = c58642St42;
                    xua.A05 = XXN.A02(A0A);
                    xua.A07 = XXN.A01(A0B);
                    xua.A0E = new C50835PPb(c65142VnT2, 12);
                    if (c58077SjD != null) {
                        xua.A0D = new C57986Shi(c58077SjD, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                    }
                    if (c67336WpT == null) {
                        uyy = null;
                    } else {
                        uyy = c67336WpT.A00;
                        if (uyy == null) {
                            throw AnonymousClass001.A0R("Opening load session must come from this provider");
                        }
                    }
                    dialogC66263WLv2 = XUA.A00(uyy, xua);
                    if (dialogC66263WLv2 != null) {
                        if (A1y().A0g) {
                            LithoView lithoView = new LithoView(context, (AttributeSet) null);
                            A1y().A0E(lithoView, false);
                            lithoView.setVisibility(0);
                            interfaceC71185Ye9.Atm(dialogC66263WLv2, lithoView);
                        }
                        this.A03 = null;
                    }
                }
                dialogC66263WLv = dialogC66263WLv2;
            }
            if (dialogC66263WLv != null) {
                return dialogC66263WLv;
            }
        }
        Dialog dialog = new Dialog(requireContext());
        Window window = dialog.getWindow();
        if (window != null) {
            AbstractC65049Vln.A1L(window, 0);
        }
        dialog.setOnShowListener(new DialogInterfaceOnShowListenerC55339RYr(dialog, this, 3));
        return dialog;
    }

    public final C68946Xeu A1y() {
        C68946Xeu c68946Xeu = this.A09;
        if (c68946Xeu != null) {
            return c68946Xeu;
        }
        C65054Vlt.A1C("customReactionController");
        throw C0PS.createAndThrow();
    }

    public final void A1z() {
        Dialog A1L = A1L();
        if (A1L != null && this.A0N && A1L.isShowing()) {
            A1L.dismiss();
        } else {
            super.A1Z();
        }
        A08(this);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (this.A0B != null) {
            ((C66156WEb) this.A0T.getValue()).A00 = A03();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321185507984225L) != true) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ff, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36322748876474894L) != true) goto L38;
     */
    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        boolean z;
        int i;
        boolean z2;
        boolean z3;
        C67336WpT c67336WpT;
        C67336WpT c67336WpT2;
        C9CA c9ca;
        ArrayList parcelableArrayList;
        ArrayList arrayList = null;
        boolean z4 = false;
        boolean z5 = false;
        int i2 = 0;
        int A02 = C07F.A02(746578846);
        super.onCreate(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
        if (bundle == null || (parcelableArrayList = bundle.getParcelableArrayList("editing_reactions")) == null) {
            z = false;
        } else {
            i2 = bundle.getInt("selected_reaction");
            z4 = bundle.getBoolean("reset_used");
            z5 = bundle.getBoolean("search_used");
            arrayList = parcelableArrayList;
            z = true;
        }
        C67926WzX c67926WzX = this.A0B;
        C66156WEb c66156WEb = (C66156WEb) this.A0T.getValue();
        try {
            if (c67926WzX == null) {
                C67788Wwz c67788Wwz = c66156WEb.A00;
                if (c67788Wwz == null || !z) {
                    if (isAdded()) {
                        A1Z();
                    }
                    i = -953299570;
                    C07F.A08(i, A02);
                    return;
                }
                this.A0B = c67788Wwz.A04;
                InterfaceC71377YhO interfaceC71377YhO = c67788Wwz.A03;
                if ((interfaceC71377YhO instanceof C9CA) && (c9ca = (C9CA) interfaceC71377YhO) != null) {
                    FbUserSession fbUserSession = c9ca.A00;
                    ThreadThemeInfo threadThemeInfo = c9ca.A01;
                    Function0 function0 = c9ca.A02;
                    interfaceC71377YhO = new C9CA(fbUserSession, (ThreadViewColorScheme) function0.invoke(), threadThemeInfo, function0, c9ca.A03);
                }
                this.A08 = interfaceC71377YhO;
                this.A0D = null;
                this.A0G = c67788Wwz.A06;
                C191719cL c191719cL = c67788Wwz.A00;
                this.A07 = new C1840893h();
                this.A0E = null;
                this.A0C = (C191709cK) AbstractC57802wV.A02(66120);
                this.A05 = c67788Wwz.A01;
                this.A0L = c67788Wwz.A09;
                this.A0M = c67788Wwz.A0A;
                this.A0I = c67788Wwz.A07;
                this.A0F = c67788Wwz.A05;
                this.A0J = c67788Wwz.A08;
                this.A06 = c67788Wwz.A02;
                this.A04 = c191719cL;
            } else {
                c66156WEb.A00 = A03();
            }
            InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
            this.A0O = (C180138tv) C57822wX.A01(65579);
            FbUserSession fbUserSession2 = this.A02;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                C71623jR c71623jR = (C71623jR) AbstractC21971Cx.A06(fbUserSession2, 115392);
                FbUserSession fbUserSession3 = this.A02;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C191709cK c191709cK = this.A0C;
                    if (c191709cK == null) {
                        C65054Vlt.A1C("customRecentEmojisManager");
                    } else {
                        BTJ btj = this.A07;
                        if (btj == null) {
                            C65054Vlt.A1C("customSearchEmojisManager");
                        } else {
                            C65054Vlt.A17(c71623jR, 2);
                            C65054Vlt.A0x(interfaceC97784t7);
                            ReactionsRepository reactionsRepository = new ReactionsRepository();
                            reactionsRepository.A00 = fbUserSession3;
                            reactionsRepository.A04 = c191709cK;
                            reactionsRepository.A02 = c71623jR;
                            reactionsRepository.A03 = btj;
                            reactionsRepository.A01 = interfaceC97784t7;
                            C62403Db A17 = AbstractC23093Bab.A17(ImmutableList.of());
                            reactionsRepository.A07 = A17;
                            reactionsRepository.A06 = A17;
                            reactionsRepository.A05 = ImmutableList.of();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ReactionsViewModel reactionsViewModel = new ReactionsViewModel();
                            reactionsViewModel.A00 = reactionsRepository;
                            reactionsViewModel.A01 = reactionsRepository.A06;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0A = reactionsViewModel;
                            FbUserSession fbUserSession4 = this.A02;
                            if (fbUserSession4 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                C67926WzX c67926WzX2 = this.A0B;
                                if (c67926WzX2 == null) {
                                    C65054Vlt.A1C("customReactionsParam");
                                } else {
                                    Set set = c67926WzX2.A00;
                                    boolean z6 = c67926WzX2.A01;
                                    InterfaceC71377YhO interfaceC71377YhO2 = this.A08;
                                    if (interfaceC71377YhO2 == null) {
                                        C65054Vlt.A1C("customColorStrategy");
                                    } else {
                                        InterfaceC71187YeB interfaceC71187YeB = this.A0D;
                                        InterfaceC27607Dvn interfaceC27607Dvn = this.A0G;
                                        if (interfaceC27607Dvn == null) {
                                            C65054Vlt.A1C("customReactionsManager");
                                        } else {
                                            BTJ btj2 = this.A07;
                                            if (btj2 == null) {
                                                C65054Vlt.A1C("customSearchEmojisManager");
                                            } else {
                                                InterfaceC71188YeC interfaceC71188YeC = this.A0E;
                                                C191709cK c191709cK2 = this.A0C;
                                                if (c191709cK2 == null) {
                                                    C65054Vlt.A1C("customRecentEmojisManager");
                                                } else {
                                                    SZR szr = this.A05;
                                                    if (szr == null) {
                                                        C65054Vlt.A1C("loggingHelper");
                                                    } else {
                                                        boolean z7 = this.A0L;
                                                        boolean z8 = this.A0I;
                                                        C180138tv c180138tv = this.A0O;
                                                        if (c180138tv != null) {
                                                            BOX box = this.A0F;
                                                            boolean z9 = this.A0J;
                                                            InterfaceC71185Ye9 interfaceC71185Ye9 = this.A06;
                                                            boolean z10 = this.A0N;
                                                            boolean z11 = this.A0M;
                                                            Boolean valueOf = Boolean.valueOf(z10);
                                                            C65054Vlt.A17(set, 1);
                                                            C68946Xeu c68946Xeu = new C68946Xeu();
                                                            c68946Xeu.A04 = fbUserSession4;
                                                            c68946Xeu.A0V = set;
                                                            c68946Xeu.A0o = z6;
                                                            c68946Xeu.A0E = interfaceC71377YhO2;
                                                            c68946Xeu.A0K = interfaceC71187YeB;
                                                            c68946Xeu.A0N = interfaceC27607Dvn;
                                                            c68946Xeu.A0D = btj2;
                                                            c68946Xeu.A0L = interfaceC71188YeC;
                                                            c68946Xeu.A0I = c191709cK2;
                                                            c68946Xeu.A0A = szr;
                                                            c68946Xeu.A0H = reactionsViewModel;
                                                            c68946Xeu.A0l = z7;
                                                            c68946Xeu.A0d = z8;
                                                            c68946Xeu.A0O = c180138tv;
                                                            c68946Xeu.A0M = box;
                                                            c68946Xeu.A0e = z9;
                                                            c68946Xeu.A0C = interfaceC71185Ye9;
                                                            c68946Xeu.A03 = this;
                                                            c68946Xeu.A08 = c67336WpT2;
                                                            c68946Xeu.A0p = z3;
                                                            c68946Xeu.A0m = z11;
                                                            c68946Xeu.A0R = AnonymousClass001.A11();
                                                            c68946Xeu.A0S = AnonymousClass001.A11();
                                                            c68946Xeu.A0U = AnonymousClass001.A11();
                                                            c68946Xeu.A0T = AnonymousClass001.A11();
                                                            c68946Xeu.A0W = AbstractC213519w.A1D(new C57895SgF(valueOf, c68946Xeu, 102));
                                                            c68946Xeu.A09 = c67336WpT2;
                                                            Integer num = C0PC.A0C;
                                                            c68946Xeu.A0X = C0T0.A00(num, new C57993Shp(c68946Xeu, 40));
                                                            C57993Shp c57993Shp = new C57993Shp(c68946Xeu, 41);
                                                            C65166Vns A1J = AbstractC65048Vlm.A1J(c68946Xeu, 83);
                                                            C67486Wrw c67486Wrw = new C67486Wrw();
                                                            c67486Wrw.A00 = c57993Shp;
                                                            c67486Wrw.A01 = A1J;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c68946Xeu.A0B = c67486Wrw;
                                                            c68946Xeu.A02 = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(c68946Xeu, 26);
                                                            c68946Xeu.A0J = new C70222Y6l(c68946Xeu);
                                                            c68946Xeu.A0G = new C68276XCp(c68946Xeu);
                                                            c68946Xeu.A0Z = new C65142VnT(c68946Xeu, 22);
                                                            c68946Xeu.A0a = new C65142VnT(c68946Xeu, 23);
                                                            c68946Xeu.A0b = new C65142VnT(c68946Xeu, 24);
                                                            c68946Xeu.A0Y = C0T0.A00(num, new C58642St4(c68946Xeu, 75));
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            this.A09 = c68946Xeu;
                                                            if (!this.A0N) {
                                                                this.A03 = null;
                                                            }
                                                            if (z) {
                                                                C68946Xeu A1y = A1y();
                                                                if (!A1y.A0g) {
                                                                    A1y.A0g = true;
                                                                    ArrayList A11 = AbstractC65056Vlv.A11(arrayList);
                                                                    A1y.A0U = A11;
                                                                    int A00 = AbstractC213619x.A00(i2);
                                                                    if (A00 < 0 || A00 >= A11.size()) {
                                                                        i2 = 0;
                                                                    }
                                                                    A1y.A00 = i2;
                                                                    A1y.A0j = z4;
                                                                    A1y.A0k = z5;
                                                                }
                                                            }
                                                            i = 1674717433;
                                                            C07F.A08(i, A02);
                                                            return;
                                                        }
                                                        C65054Vlt.A1C("m4aTouchResponsivenessConfig");
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        } catch (Exception e) {
            C67336WpT c67336WpT3 = this.A03;
            if (c67336WpT3 != null) {
                UYY.A01(c67336WpT3.A00, "controller_construction_failed", (short) 3);
            }
            C07F.A08(1933166449, A02);
            throw e;
        }
        A1O(2, this.A0J ? 2132870735 : 2132870736);
        if (this.A06 != null) {
            if (this.A02 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            z2 = true;
        }
        z2 = false;
        this.A0N = z2;
        z3 = z2 && this.A0F != null;
        if (bundle != null || this.A06 == null) {
            c67336WpT = null;
        } else {
            UYY A002 = UYY.A00(this.A0N ? C0PC.A00 : C0PC.A01, "reactions", false);
            c67336WpT = new C67336WpT();
            c67336WpT.A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A03 = c67336WpT;
        c67336WpT2 = this.A0N ? null : c67336WpT;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int i2;
        int A02 = C07F.A02(-2140364624);
        C65054Vlt.A17(layoutInflater, 0);
        if (this.A09 == null) {
            if (isAdded()) {
                A1Z();
            }
            i2 = 1379824499;
        } else {
            if (!this.A0N) {
                ViewGroup A0D = C65054Vlt.A0D(layoutInflater.inflate(2132803904, viewGroup, false));
                View requireViewById = A0D.requireViewById(2131428813);
                requireViewById.animate().setInterpolator(new PathInterpolator(0.14f, 1.0f, 0.34f, 1.0f)).setDuration(400L);
                ViewOnClickListenerC69161XkH.A00(A0D, requireViewById, this, 35);
                C68946Xeu A1y = A1y();
                Context A07 = C4NB.A07(requireViewById);
                float[] fArr = new float[8];
                KDD.A1Q(fArr, C0CO.A00(A07, 12.0f));
                KDE.A0y(fArr, 0.0f);
                requireViewById.setBackground(new C130296hV(fArr, A1y.A0E.DAT(A07)));
                A1y().A0E((LithoView) A0D.requireViewById(2131428706), true);
                View inflate = ((ViewStub) A0D.requireViewById(2131429017)).inflate();
                C65054Vlt.A18(inflate, AbstractC213419v.A00(4));
                LithoView lithoView = (LithoView) inflate;
                if (!this.A0N) {
                    C1FN.A07(new C57917Sgb(lithoView, this, (C4I3) null, 38), LifecycleOwnerKt.getLifecycleScope(this));
                }
                C68946Xeu.A01(lithoView, A1y(), "", true);
                Context context = getContext();
                Object systemService = context != null ? context.getSystemService("input_method") : null;
                if (!(systemService instanceof InputMethodManager) || systemService == null) {
                    i = 622460455;
                } else {
                    C68946Xeu A1y2 = A1y();
                    int A06 = ((C65146VnX) AbstractC213619x.A0S(50333)).A06();
                    A1y2.A01 = A0D;
                    BottomSheetBehavior A022 = BottomSheetBehavior.A02(A0D.requireViewById(2131428813));
                    A1y2.A0P = A022;
                    if (A022 != null) {
                        A022.A0D((int) (A06 * 0.8f), true);
                    }
                    BottomSheetBehavior bottomSheetBehavior = A1y2.A0P;
                    if (bottomSheetBehavior != null) {
                        bottomSheetBehavior.A0I(true);
                    }
                    BottomSheetBehavior bottomSheetBehavior2 = A1y2.A0P;
                    if (bottomSheetBehavior2 != null) {
                        bottomSheetBehavior2.A0B(5);
                    }
                    BottomSheetBehavior bottomSheetBehavior3 = A1y2.A0P;
                    if (bottomSheetBehavior3 != null) {
                        bottomSheetBehavior3.A0G(new C66830WgC(systemService, A1y2, 2));
                    }
                    C68946Xeu.A02(A1y2);
                    View requireViewById2 = A0D.requireViewById(2131429535);
                    requireViewById2.setBackground(new C130296hV(C0CO.A00(r1, 2.0f), A1y2.A0E.DLn(C4NB.A07(requireViewById2))));
                    A1y().A0F = new C70219Y6i(this);
                    i = -1785131279;
                }
                C07F.A08(i, A02);
                return A0D;
            }
            i2 = -971827540;
        }
        C07F.A08(i2, A02);
        return null;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        FragmentActivity activity;
        int A02 = C07F.A02(2116188257);
        A05();
        A06(A1L());
        if (this.A09 != null) {
            if (!this.A0K && ((activity = getActivity()) == null || !activity.isChangingConfigurations())) {
                A08(this);
            }
            C68946Xeu A1y = A1y();
            C68946Xeu.A03(A1y);
            C68946Xeu.A04(A1y);
            A1y.A0T.clear();
            ViewGroup viewGroup = A1y.A01;
            if (viewGroup != null) {
                viewGroup.getViewTreeObserver().removeOnGlobalLayoutListener(A1y.A02);
                A1y.A0c = false;
            }
            ComponentTree componentTree = A1y.A05;
            if (componentTree != null) {
                LithoView lithoView = A1y.A07;
                if (lithoView != null && lithoView.A01 == componentTree) {
                    lithoView.A16(null, true);
                }
                componentTree.A0Y();
            }
            A1y.A05 = null;
            C191709cK c191709cK = A1y.A0I;
            C36328IhC c36328IhC = c191709cK.A00;
            if (c36328IhC != null) {
                c36328IhC.A06();
            }
            Z0y z0y = c191709cK.A01;
            if (z0y != null) {
                z0y.dispose();
            }
            A1y.A0D.AZz(A1y.A04);
        }
        ReactionsViewModel reactionsViewModel = this.A0A;
        if (reactionsViewModel != null) {
            ReactionsRepository reactionsRepository = reactionsViewModel.A00;
            C191709cK c191709cK2 = reactionsRepository.A04;
            C36328IhC c36328IhC2 = c191709cK2.A00;
            if (c36328IhC2 != null) {
                c36328IhC2.A06();
            }
            Z0y z0y2 = c191709cK2.A01;
            if (z0y2 != null) {
                z0y2.dispose();
            }
            reactionsRepository.A03.AZz(reactionsRepository.A00);
        }
        C67336WpT c67336WpT = this.A03;
        if (c67336WpT != null) {
            UYY.A01(c67336WpT.A00, null, (short) 4);
        }
        this.A03 = null;
        super.onDestroy();
        C07F.A08(-473279825, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int i;
        int A02 = C07F.A02(-760130029);
        View view = this.A00;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.A0R);
        }
        this.A00 = null;
        Dialog A1L = A1L();
        Window window = A1L != null ? A1L.getWindow() : null;
        super.onDestroyView();
        if (window == null || this.A02 == null) {
            i = -229387906;
        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343793479793605L)) {
            View peekDecorView = window.peekDecorView();
            if (peekDecorView != null) {
                ViewTreeLifecycleOwner.set(peekDecorView, null);
                ViewTreeViewModelStoreOwner.set(peekDecorView, null);
                AbstractC35831sx.A01(peekDecorView, null);
            }
            window.setCallback(null);
            i = -368524560;
        } else {
            i = -313127320;
        }
        C07F.A08(i, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        A05();
        A06(dialogInterface);
        super.onDismiss(dialogInterface);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        if (this.A09 != null) {
            C68946Xeu A1y = A1y();
            if (A1y.A0g) {
                List A19 = AbstractC65056Vlv.A19(A1y.A0U);
                int i = A1y.A00;
                boolean z = A1y.A0j;
                boolean z2 = A1y.A0k;
                C65054Vlt.A13(A19);
                bundle.putParcelableArrayList("editing_reactions", AnonymousClass001.A13(A19));
                bundle.putInt("selected_reaction", i);
                bundle.putBoolean("reset_used", z);
                bundle.putBoolean("search_used", z2);
            }
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        FragmentActivity activity;
        Window window;
        View decorView;
        View view;
        FragmentActivity activity2;
        Window window2;
        int A02 = C07F.A02(-1883809843);
        if (this.A0N && !this.A0Q) {
            this.A0Q = true;
            ((C8U5) C57822wX.A01(66161)).A00(this);
        }
        super.onStart();
        this.A0K = false;
        if (this.mShowsDialog && this.A0N && this.A0H == null && (activity2 = getActivity()) != null && (window2 = activity2.getWindow()) != null) {
            this.A01 = window2;
            this.A0H = Integer.valueOf(window2.getAttributes().softInputMode);
            window2.setSoftInputMode(48);
        }
        Dialog A1L = A1L();
        if (A1L == null) {
            i = -61761374;
        } else {
            Window window3 = A1L.getWindow();
            if (window3 == null) {
                i = -988475364;
            } else {
                if (this.A0J) {
                    Fragment fragment = this.mParentFragment;
                    if (((fragment != null && (decorView = fragment.mView) != null) || ((activity = getActivity()) != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null)) && decorView != (view = this.A00)) {
                        if (view != null) {
                            view.removeOnLayoutChangeListener(this.A0R);
                        }
                        this.A00 = null;
                        decorView.addOnLayoutChangeListener(this.A0R);
                        this.A00 = decorView;
                    }
                    A07(window3, this);
                    A1L.setCanceledOnTouchOutside(true);
                }
                i = -1215073327;
            }
        }
        C07F.A08(i, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1709180152);
        FragmentActivity activity = getActivity();
        this.A0K = activity != null ? AbstractC213719y.A1O(activity.isChangingConfigurations() ? 1 : 0, false) : false;
        A05();
        View view = this.A00;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.A0R);
        }
        this.A00 = null;
        super.onStop();
        C07F.A08(-875422778, A02);
    }
}
