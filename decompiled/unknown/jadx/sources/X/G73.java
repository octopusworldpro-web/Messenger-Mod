package X;

import android.net.Uri;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;
import com.facebook.messaging.hatch.artifact.viewer.MuseArtifactShareSheetFragment;
import com.facebook.messaging.hatch.artifact.viewer.MuseArtifactViewerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.secure.securewebview.SecureWebView;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.status.activity.GoalStepsViewModel;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G73 implements C5KA, InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    public G73(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        String str;
        Object value2;
        InterfaceC102337j43 interfaceC102337j43;
        String str2;
        boolean z;
        boolean z2;
        String str3;
        boolean z3;
        boolean A1T;
        C58013Si9 c58013Si9;
        int i;
        C0B9 c0b9;
        FrameLayout frameLayout;
        switch (this.$t) {
            case 0:
                InterfaceC31741Ghm interfaceC31741Ghm = (InterfaceC31741Ghm) obj;
                MuseArtifactViewerFragment museArtifactViewerFragment = (MuseArtifactViewerFragment) this.A00;
                if (interfaceC31741Ghm instanceof FnB) {
                    Fragment A0a = museArtifactViewerFragment.getChildFragmentManager().A0a("MuseArtifactShareSheet");
                    if ((A0a instanceof MuseArtifactShareSheetFragment) && A0a != null) {
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    }
                    MuseArtifactViewerFragment.A05(museArtifactViewerFragment);
                    LithoView lithoView = museArtifactViewerFragment.A02;
                    if (lithoView != null && (frameLayout = museArtifactViewerFragment.A00) != null) {
                        frameLayout.removeView(lithoView);
                    }
                    museArtifactViewerFragment.A02 = null;
                    LithoView lithoView2 = museArtifactViewerFragment.A03;
                    if (lithoView2 != null) {
                        lithoView2.setVisibility(0);
                    }
                } else if (interfaceC31741Ghm instanceof Fn9) {
                    C29130Eke c29130Eke = ((Fn9) interfaceC31741Ghm).A00;
                    if (c29130Eke != museArtifactViewerFragment.A06) {
                        MuseArtifactViewerFragment.A05(museArtifactViewerFragment);
                        Fragment A0a2 = museArtifactViewerFragment.getChildFragmentManager().A0a("MuseArtifactShareSheet");
                        if ((A0a2 instanceof MuseArtifactShareSheetFragment) && A0a2 != null) {
                            C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                            C65054Vlt.A13(c29130Eke);
                        }
                        museArtifactViewerFragment.A06 = c29130Eke;
                        MuseArtifactViewerFragment.A04(c29130Eke, museArtifactViewerFragment);
                        museArtifactViewerFragment.A0A.getValue();
                        SecureWebView secureWebView = new SecureWebView(museArtifactViewerFragment.requireContext());
                        secureWebView.getSettings().setJavaScriptEnabled(true);
                        AbstractC27622Dw2.A0P(secureWebView, true).setSupportMultipleWindows(true);
                        AbstractC166108Oq.A1F(secureWebView, MuseArtifactViewerFragment.A02(museArtifactViewerFragment).DbD());
                        secureWebView.setVisibility(4);
                        FrameLayout frameLayout2 = museArtifactViewerFragment.A00;
                        if (frameLayout2 != null) {
                            frameLayout2.addView(secureWebView, 0, new FrameLayout.LayoutParams(-1, -1));
                        }
                        String str4 = c29130Eke.A00;
                        C27637DwI A0q = AbstractC27617Dvx.A0q(museArtifactViewerFragment, 24);
                        C65054Vlt.A17(str4, 0);
                        C0Q3 c0q3 = new C0Q3();
                        c0q3.A02.add(new C13L[]{new C30044Fnc(str4, A0q)}[0]);
                        c0q3.A03();
                        secureWebView.A01 = c0q3.A01();
                        C27657Dwe A0p = AbstractC27617Dvx.A0p(museArtifactViewerFragment, 40);
                        C58006Si2 c58006Si2 = new C58006Si2(museArtifactViewerFragment, 30);
                        C58006Si2 c58006Si22 = new C58006Si2(museArtifactViewerFragment, 31);
                        C27637DwI A0q2 = AbstractC27617Dvx.A0q(c29130Eke, 25);
                        EA6 ea6 = new EA6();
                        ea6.A00 = str4;
                        ea6.A02 = A0p;
                        ea6.A01 = c58006Si2;
                        ea6.A03 = c58006Si22;
                        ea6.A04 = A0q2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        secureWebView.A07(ea6);
                        C27637DwI A0q3 = AbstractC27617Dvx.A0q(museArtifactViewerFragment, 26);
                        E9u e9u = new E9u();
                        e9u.A00 = A0q3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        secureWebView.A06(e9u);
                        secureWebView.resumeTimers();
                        if (!museArtifactViewerFragment.isResumed()) {
                            secureWebView.onPause();
                        }
                        museArtifactViewerFragment.A07 = secureWebView;
                        Uri.Builder appendPath = AbstractC27622Dw2.A0N().authority(c29130Eke.A02).appendPath(C94814gQi.__redex_internal_original_name).appendPath(c29130Eke.A04);
                        C65054Vlt.A0r(appendPath);
                        secureWebView.loadUrl(AbstractC27622Dw2.A0e(appendPath.appendQueryParameter("x_meta_iab", "MessengerForAndroid").appendQueryParameter("x_meta_app_version", c29130Eke.A01)), C29130Eke.A07);
                    }
                } else {
                    if (!(interfaceC31741Ghm instanceof C30024FnA)) {
                        throw AbstractC213519w.A1A();
                    }
                    Fragment A0a3 = museArtifactViewerFragment.getChildFragmentManager().A0a("MuseArtifactShareSheet");
                    if ((A0a3 instanceof MuseArtifactShareSheetFragment) && (c0b9 = (C0B9) A0a3) != null) {
                        c0b9.A1Z();
                    }
                    MuseArtifactViewerFragment.A07(museArtifactViewerFragment);
                }
                return Unit.INSTANCE;
            case 1:
                C93335ftL.A0r((C93335ftL) this.A00, (String) obj);
                return Unit.INSTANCE;
            case 2:
                A1T = AnonymousClass001.A1T(obj);
                c58013Si9 = (C58013Si9) this.A00;
                i = 1;
                C58013Si9.A04(c58013Si9, new VVF(i, c58013Si9, A1T));
                return Unit.INSTANCE;
            case 3:
                A1T = AnonymousClass001.A1T(obj);
                c58013Si9 = (C58013Si9) this.A00;
                i = 2;
                C58013Si9.A04(c58013Si9, new VVF(i, c58013Si9, A1T));
                return Unit.INSTANCE;
            case 4:
                HatchShoppingCartViewModel.A08((HatchShoppingCartViewModel) this.A00, (ESD) obj);
                return Unit.INSTANCE;
            case 5:
                Boolean bool = (Boolean) obj;
                C30524FzS c30524FzS = (C30524FzS) this.A00;
                synchronized (c30524FzS.A07) {
                    if (!c30524FzS.A0F) {
                        InterfaceC23883BqS interfaceC23883BqS2 = c30524FzS.A0A;
                        if (!bool.equals(((FTG) interfaceC23883BqS2.getValue()).A00)) {
                            do {
                                value2 = interfaceC23883BqS2.getValue();
                                FTG ftg = (FTG) value2;
                                interfaceC102337j43 = ftg.A03;
                                str2 = ftg.A02;
                                z = ftg.A04;
                                z2 = ftg.A06;
                                str3 = ftg.A01;
                                z3 = ftg.A05;
                                C65054Vlt.A14(str2);
                            } while (!interfaceC23883BqS2.AeT(value2, new FTG(bool, str2, str3, interfaceC102337j43, z, z2, z3)));
                            C30524FzS.A01(c30524FzS);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                java.util.Set set = (java.util.Set) obj;
                FKS fks = (FKS) this.A00;
                C65054Vlt.A13(set);
                HashSet A15 = AnonymousClass001.A15();
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    A15.add(FKS.A00(AnonymousClass001.A0p(it)));
                }
                fks.A00.GXE(A15);
                return Unit.INSTANCE;
            case 7:
                HatchChatViewModel.A05((FNp) obj, (HatchChatViewModel) this.A00);
                return Unit.INSTANCE;
            case 8:
                AbstractC27620Dw0.A1Q((Function1) this.A00, AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 9:
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 10:
                GoalStepsViewModel goalStepsViewModel = (GoalStepsViewModel) this.A00;
                java.util.Set set2 = ((C28362ERg) obj).A01;
                if (set2 != null) {
                    List list = goalStepsViewModel.A05;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (AbstractC65056Vlv.A1Q(set2, ((F7Q) it2.next()).A04)) {
                            }
                        }
                    }
                    interfaceC23883BqS = goalStepsViewModel.A0A;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0q(value)));
                    str = ((FN5) goalStepsViewModel.A08.getValue()).A00;
                    if (str != null && (set2 == null || set2.contains(str))) {
                        GoalStepsViewModel.A03(goalStepsViewModel, str);
                    }
                    return Unit.INSTANCE;
                }
                goalStepsViewModel.A05 = C92368fay.A00;
                goalStepsViewModel.A02 = null;
                goalStepsViewModel.A0D = false;
                interfaceC23883BqS = goalStepsViewModel.A0A;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0q(value)));
                str = ((FN5) goalStepsViewModel.A08.getValue()).A00;
                if (str != null) {
                    GoalStepsViewModel.A03(goalStepsViewModel, str);
                }
                return Unit.INSTANCE;
            default:
                Object GEA = ((InterfaceC84634Jg) this.A00).GEA(obj, c4i3);
                if (GEA == EnumC23891Lj.A02) {
                    return GEA;
                }
                return Unit.INSTANCE;
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC27419DsN) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        Class cls;
        String str;
        int i;
        int i2;
        String str2;
        Class cls2;
        String str3;
        int i3;
        int i4;
        String str4;
        int i5 = this.$t;
        Object obj = this.A00;
        switch (i5) {
            case 0:
                cls = MuseArtifactViewerFragment.class;
                str = "render(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerViewModel$State;)V";
                i = 4;
                i2 = 2;
                str2 = "render";
                return new C92397fbU(i2, obj, cls, str2, str, i);
            case 1:
                cls = C93335ftL.class;
                str = "onSelectedListDeleted(Ljava/lang/String;)V";
                i = 4;
                i2 = 2;
                str2 = "onSelectedListDeleted";
                return new C92397fbU(i2, obj, cls, str2, str, i);
            case 2:
                cls = C58013Si9.class;
                str = "onChatConnectionChanged(Z)V";
                i = 4;
                i2 = 2;
                str2 = "onChatConnectionChanged";
                return new C92397fbU(i2, obj, cls, str2, str, i);
            case 3:
                cls = C58013Si9.class;
                str = "onChatVisibilityChanged(Z)V";
                i = 4;
                i2 = 2;
                str2 = "onChatVisibilityChanged";
                return new C92397fbU(i2, obj, cls, str2, str, i);
            case 4:
                cls = HatchShoppingCartViewModel.class;
                str = "showPendingUpdate(Lcom/meta/hatch/ui/chat/actions/ShoppingPendingCartUpdate;)V";
                i = 4;
                i2 = 2;
                str2 = "showPendingUpdate";
                return new C92397fbU(i2, obj, cls, str2, str, i);
            case 5:
                cls = C30524FzS.class;
                str = "setAvatarHasThemeColor(Z)V";
                i = 4;
                i2 = 2;
                str2 = "setAvatarHasThemeColor";
                return new C92397fbU(i2, obj, cls, str2, str, i);
            case 6:
                cls = FKS.class;
                str = "setDeletedFiles(Ljava/util/Set;)V";
                i = 4;
                i2 = 2;
                str2 = "setDeletedFiles";
                return new C92397fbU(i2, obj, cls, str2, str, i);
            case 7:
                cls = HatchChatViewModel.class;
                str = "onDictationStateChanged(Lcom/meta/hatch/ui/chat/dictation/HatchDictationState;)V";
                i = 4;
                i2 = 2;
                str2 = "onDictationStateChanged";
                return new C92397fbU(i2, obj, cls, str2, str, i);
            case 8:
                cls2 = C87174Xj.class;
                str3 = "suspendConversion0(Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i3 = 0;
                i4 = 2;
                str4 = "suspendConversion0";
                return new C92372fb2(i4, obj, cls2, str4, str3, i3);
            case 9:
                cls2 = C87174Xj.class;
                str3 = "suspendConversion0(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i3 = 0;
                i4 = 2;
                str4 = "suspendConversion0";
                return new C92372fb2(i4, obj, cls2, str4, str3, i3);
            case 10:
                cls = GoalStepsViewModel.class;
                str = "onGoalUpdate(Lcom/meta/hatch/ui/status/activity/data/ActivityGoalUpdate;)V";
                i = 4;
                i2 = 2;
                str2 = "onGoalUpdate";
                return new C92397fbU(i2, obj, cls, str2, str, i);
            default:
                cls2 = InterfaceC51740Pks.class;
                str3 = "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i3 = 0;
                i4 = 2;
                str4 = "send";
                return new C92372fb2(i4, obj, cls2, str4, str3, i3);
        }
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
