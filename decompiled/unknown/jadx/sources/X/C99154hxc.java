package X;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.common.photos.viewer.StatusMediaViewerDialogFragment;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.xapp.messaging.composer.text.event.RestoreComposerDraftEvent;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hxc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99154hxc implements InterfaceC64556Vdg {
    public final String A00;
    public final /* synthetic */ Note A01;
    public final /* synthetic */ FriendStatusViewerDelegate A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public C99154hxc(Note note, FriendStatusViewerDelegate friendStatusViewerDelegate, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = friendStatusViewerDelegate;
        this.A05 = z;
        this.A01 = note;
        this.A04 = z2;
        this.A03 = z3;
        this.A06 = z4;
        java.util.Set set = FriendStatusViewerDelegate.A19;
        this.A00 = friendStatusViewerDelegate.A0b;
    }

    @Override // X.InterfaceC64556Vdg
    public void AdY() {
        boolean z = this.A04;
        FriendStatusViewerDelegate friendStatusViewerDelegate = this.A02;
        if (z) {
            FriendStatusViewerDelegate.A0I(friendStatusViewerDelegate);
        } else {
            FriendStatusViewerDelegate.A0H(friendStatusViewerDelegate);
        }
    }

    @Override // X.InterfaceC64556Vdg
    public LifecycleOwner C2i() {
        Fragment fragment;
        MutableLiveData mutableLiveData;
        boolean z = this.A04;
        FriendStatusViewerDelegate friendStatusViewerDelegate = this.A02;
        if (z) {
            java.util.Set set = FriendStatusViewerDelegate.A19;
            fragment = friendStatusViewerDelegate.A08;
        } else {
            fragment = friendStatusViewerDelegate.A0S;
        }
        if (fragment == null || (mutableLiveData = fragment.mViewLifecycleOwnerLiveData) == null) {
            return null;
        }
        return (LifecycleOwner) mutableLiveData.getValue();
    }

    @Override // X.InterfaceC64556Vdg
    public boolean Ekx(int i) {
        return i == 13;
    }

    @Override // X.InterfaceC64556Vdg
    public void F3V(String str) {
    }

    @Override // X.InterfaceC64556Vdg
    public void FEZ(int i) {
        int i2;
        FrameLayout frameLayout;
        View view;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        Dialog A1L;
        Window window;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C0B9 c0b9;
        Dialog A1L2;
        Window window2;
        FriendStatusViewerDelegate friendStatusViewerDelegate = this.A02;
        FriendStatusViewerDelegate.A06(EnumC51982lA.A0X, EnumC47842dE.A0A, EnumC47892dM.A08, this.A01, friendStatusViewerDelegate);
        if (this.A04) {
            if (friendStatusViewerDelegate.A0y) {
                FriendStatusViewerDelegate.A0I(friendStatusViewerDelegate);
                return;
            }
            friendStatusViewerDelegate.A0y = true;
            C76338am6 c76338am6 = friendStatusViewerDelegate.A0V;
            if (c76338am6 != null) {
                c76338am6.A02();
            }
            LithoView lithoView = friendStatusViewerDelegate.A0C;
            if (lithoView != null) {
                lithoView.clearFocus();
                InputMethodManager inputMethodManager = friendStatusViewerDelegate.A03;
                if (inputMethodManager == null) {
                    AbstractC92360fap.A1D();
                    throw C0PS.createAndThrow();
                }
                AbstractC23097Baf.A17(lithoView, inputMethodManager);
            }
            Fragment fragment = friendStatusViewerDelegate.A08;
            Fragment fragment2 = fragment != null ? fragment.mParentFragment : null;
            if ((fragment2 instanceof StatusMediaViewerDialogFragment) && (c0b9 = (C0B9) fragment2) != null && (A1L2 = c0b9.A1L()) != null && (window2 = A1L2.getWindow()) != null) {
                friendStatusViewerDelegate.A0a = Integer.valueOf(window2.getAttributes().softInputMode);
                window2.setSoftInputMode(48);
            }
            Fragment fragment3 = friendStatusViewerDelegate.A08;
            C0PU c0pu = fragment3 != null ? fragment3.mParentFragment : null;
            StatusMediaViewerDialogFragment statusMediaViewerDialogFragment = c0pu instanceof StatusMediaViewerDialogFragment ? (StatusMediaViewerDialogFragment) c0pu : null;
            i2 = 0;
            if (statusMediaViewerDialogFragment != null && statusMediaViewerDialogFragment.A00) {
                statusMediaViewerDialogFragment.A00 = false;
                View view2 = statusMediaViewerDialogFragment.mView;
                if (view2 != null) {
                    view2.requestApplyInsets();
                }
            }
            FrameLayout frameLayout2 = friendStatusViewerDelegate.A06;
            if (frameLayout2 != null) {
                ViewGroup.LayoutParams layoutParams4 = frameLayout2.getLayoutParams();
                if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                    marginLayoutParams.bottomMargin = i;
                    frameLayout2.requestLayout();
                }
            }
            frameLayout = friendStatusViewerDelegate.A05;
        } else {
            if (friendStatusViewerDelegate.A0w) {
                FriendStatusViewerDelegate.A0H(friendStatusViewerDelegate);
                return;
            }
            friendStatusViewerDelegate.A0w = true;
            C98148hZ3 c98148hZ3 = friendStatusViewerDelegate.A0R;
            if (c98148hZ3 != null && c98148hZ3.A0C) {
                c98148hZ3.A03();
            }
            LithoView lithoView2 = friendStatusViewerDelegate.A0D;
            if (lithoView2 != null) {
                lithoView2.clearFocus();
            }
            FriendStatusViewerDelegate.A0G(friendStatusViewerDelegate);
            StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = friendStatusViewerDelegate.A0S;
            if (statusViewerBottomSheetFragment != null && (A1L = statusViewerBottomSheetFragment.A1L()) != null && (window = A1L.getWindow()) != null) {
                window.setSoftInputMode(48);
            }
            StatusViewerBottomSheetFragment statusViewerBottomSheetFragment2 = friendStatusViewerDelegate.A0S;
            View view3 = statusViewerBottomSheetFragment2 != null ? statusViewerBottomSheetFragment2.mView : null;
            View view4 = view3 instanceof ViewGroup ? view3 : null;
            if (view4 != null && (layoutParams3 = view4.getLayoutParams()) != null) {
                layoutParams3.height = -1;
            }
            LinearLayout linearLayout = friendStatusViewerDelegate.A07;
            if (linearLayout != null && (layoutParams2 = linearLayout.getLayoutParams()) != null) {
                layoutParams2.height = -1;
            }
            LinearLayout linearLayout2 = friendStatusViewerDelegate.A07;
            i2 = 0;
            if (linearLayout2 != null) {
                linearLayout2.setPadding(0, 0, 0, i);
            }
            FrameLayout frameLayout3 = friendStatusViewerDelegate.A04;
            if (frameLayout3 != null && (layoutParams = frameLayout3.getLayoutParams()) != null) {
                layoutParams.height = -1;
            }
            StatusViewerBottomSheetFragment statusViewerBottomSheetFragment3 = friendStatusViewerDelegate.A0S;
            if (statusViewerBottomSheetFragment3 != null && (view = statusViewerBottomSheetFragment3.mView) != null) {
                if (!view.isLaidOut() || view.isLayoutRequested()) {
                    view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC98371hkB(friendStatusViewerDelegate, 1));
                } else {
                    StatusViewerBottomSheetFragment statusViewerBottomSheetFragment4 = friendStatusViewerDelegate.A0S;
                    if (statusViewerBottomSheetFragment4 != null && statusViewerBottomSheetFragment4.A23().A0G != 3) {
                        statusViewerBottomSheetFragment4.A23().A0B(3);
                    }
                }
            }
            frameLayout = friendStatusViewerDelegate.A04;
        }
        if (frameLayout != null) {
            frameLayout.setVisibility(i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0083, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496424373860L) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00df, code lost:
    
        if (r12 != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0098, code lost:
    
        if (r8 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00b1, code lost:
    
        if (r8 != null) goto L58;
     */
    @Override // X.InterfaceC64556Vdg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FX7(View view, C42662Lhf c42662Lhf, String str) {
        boolean z;
        ViewGroup viewGroup;
        View view2;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment;
        FriendStatusViewerDelegate friendStatusViewerDelegate = this.A02;
        java.util.Set set = FriendStatusViewerDelegate.A19;
        C42905LnA c42905LnA = friendStatusViewerDelegate.A0N;
        Note note = this.A01;
        String valueOf = String.valueOf(note.A05);
        if (!c42905LnA.A00(valueOf)) {
            if (friendStatusViewerDelegate.A09 == null) {
                AbstractC92360fap.A1B();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496418803239L)) {
                return;
            }
        }
        boolean z2 = this.A04;
        C62078Uaw c62078Uaw = friendStatusViewerDelegate.A0P;
        if (c62078Uaw != null) {
            c62078Uaw.A0D("reaction_tap");
        }
        boolean A0S = FriendStatusViewerDelegate.A0S(friendStatusViewerDelegate);
        if (!A0S && !z2) {
            C2s4 c2s4 = InterfaceC97784t7.A00;
            if (!str.equals(C2s4.A02)) {
                C26P c26p = new C26P();
                FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
                if (fbUserSession == null) {
                    AbstractC92360fap.A1B();
                    throw C0PS.createAndThrow();
                }
                Object A0p = C5N9.A0p();
                C65054Vlt.A17(A0p, 1);
                if (A0p == EnumC15320s4.A09 && c26p.A0E(fbUserSession)) {
                    z = true;
                }
            }
        }
        z = false;
        if (!A0S) {
            if (z2) {
                FrameLayout frameLayout = friendStatusViewerDelegate.A06;
                ViewParent parent = frameLayout != null ? frameLayout.getParent() : null;
                if (parent instanceof ViewGroup) {
                    viewGroup = (ViewGroup) parent;
                }
            }
            viewGroup = friendStatusViewerDelegate.A0H;
            if (viewGroup == null) {
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment2 = friendStatusViewerDelegate.A0S;
                ViewParent viewParent = null;
                if (statusViewerBottomSheetFragment2 != null && (view2 = statusViewerBottomSheetFragment2.mView) != null) {
                    viewParent = view2.getParent();
                }
                if (viewParent instanceof ViewGroup) {
                    viewGroup = (ViewGroup) viewParent;
                }
            }
            AbstractC61518UCf.A00(view, viewGroup, str);
        }
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment3 = friendStatusViewerDelegate.A0S;
        if (statusViewerBottomSheetFragment3 != null) {
            Context requireContext = statusViewerBottomSheetFragment3.requireContext();
            boolean A00 = note.A0D.A00(0);
            if (A00 || !A0S) {
                FbUserSession fbUserSession2 = friendStatusViewerDelegate.A09;
                if (fbUserSession2 == null) {
                    AbstractC92360fap.A1B();
                    throw C0PS.createAndThrow();
                }
                AbstractC54690R2l.A00(requireContext, fbUserSession2, note, FriendStatusViewerDelegate.A02(friendStatusViewerDelegate), str, valueOf, A00, true);
            }
            FriendStatusViewerDelegate.A0A(note, null, friendStatusViewerDelegate, new C99154hxc(note, friendStatusViewerDelegate, true, false, false, false), str, "unknown");
        }
        if (z && (statusViewerBottomSheetFragment = friendStatusViewerDelegate.A0S) != null) {
            Context requireContext2 = statusViewerBottomSheetFragment.requireContext();
            if (friendStatusViewerDelegate.A0M == null) {
                C65054Vlt.A1C("consumptionViewController");
            } else {
                Li1 li1 = friendStatusViewerDelegate.A0K;
                if (li1 == null) {
                    C65054Vlt.A1C("consumptionViewDataModel");
                } else {
                    C42679Lhy.A00(view, friendStatusViewerDelegate.A0H, li1, str, AbstractC119315wd.A00(note));
                    if (note.A0D.A00(0)) {
                        C97791hNf.A00(requireContext2, new C97791hNf(), 2132037101);
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        Function1 function1 = friendStatusViewerDelegate.A0q;
        if (function1 != null) {
            function1.invoke(str);
        }
        FriendStatusViewerDelegate.A07(EnumC51982lA.A1b, EnumC47842dE.A0A, EnumC47892dM.A08, note, friendStatusViewerDelegate, null);
    }

    @Override // X.InterfaceC64556Vdg
    public void FYz(int i) {
        if (i == 13) {
            if (!this.A04 && !this.A03 && !this.A05) {
                FriendStatusViewerDelegate friendStatusViewerDelegate = this.A02;
                java.util.Set set = FriendStatusViewerDelegate.A19;
                friendStatusViewerDelegate.A0e = "";
            }
            FriendStatusViewerDelegate friendStatusViewerDelegate2 = this.A02;
            EnumC47892dM enumC47892dM = EnumC47892dM.A0T;
            FriendStatusViewerDelegate.A07(EnumC51982lA.A1n, EnumC47842dE.A0A, enumC47892dM, this.A01, friendStatusViewerDelegate2, Boolean.valueOf(this.A03));
        }
        if (!this.A05) {
            FriendStatusViewerDelegate friendStatusViewerDelegate3 = this.A02;
            java.util.Set set2 = FriendStatusViewerDelegate.A19;
            C62078Uaw c62078Uaw = friendStatusViewerDelegate3.A0P;
            if (c62078Uaw != null) {
                c62078Uaw.A0D(this.A03 ? "suggested_reply_send_tap" : "reply_send_tap");
            }
        }
        if (this.A06) {
            FriendStatusViewerDelegate friendStatusViewerDelegate4 = this.A02;
            if (FriendStatusViewerDelegate.A0T(friendStatusViewerDelegate4)) {
                friendStatusViewerDelegate4.A0t = true;
                FriendStatusViewerDelegate.A0K(friendStatusViewerDelegate4, C0PC.A00);
            }
        }
    }

    @Override // X.InterfaceC64556Vdg
    public void FZ0(int i) {
        if (this.A05 || i == 14) {
            return;
        }
        FriendStatusViewerDelegate.A09(this.A01, EnumC95137gXn.A04, this.A02, this.A00);
    }

    @Override // X.InterfaceC64556Vdg
    public void FZ2(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        if (this.A04) {
            return;
        }
        FriendStatusViewerDelegate friendStatusViewerDelegate = this.A02;
        java.util.Set set = FriendStatusViewerDelegate.A19;
        if (friendStatusViewerDelegate.A0c == null) {
            friendStatusViewerDelegate.A0e = charSequence.toString();
            friendStatusViewerDelegate.A0f = String.valueOf(this.A01.A05);
        }
    }

    @Override // X.InterfaceC64556Vdg
    public void Fk8() {
    }

    @Override // X.InterfaceC64556Vdg
    public void Fk9() {
        boolean z = this.A04;
        FriendStatusViewerDelegate friendStatusViewerDelegate = this.A02;
        java.util.Set set = FriendStatusViewerDelegate.A19;
        LithoView lithoView = z ? friendStatusViewerDelegate.A0C : friendStatusViewerDelegate.A0D;
        if (lithoView != null) {
            lithoView.A1A(true);
        }
    }

    @Override // X.InterfaceC64556Vdg
    public void FkA() {
        boolean z = this.A04;
        FriendStatusViewerDelegate friendStatusViewerDelegate = this.A02;
        if (z) {
            FriendStatusViewerDelegate.A0I(friendStatusViewerDelegate);
            C76338am6 c76338am6 = friendStatusViewerDelegate.A0V;
            if (c76338am6 != null) {
                c76338am6.A03(false);
                return;
            }
            return;
        }
        java.util.Set set = FriendStatusViewerDelegate.A19;
        if (friendStatusViewerDelegate.A0w) {
            FriendStatusViewerDelegate.A0H(friendStatusViewerDelegate);
        }
        C76338am6 c76338am62 = friendStatusViewerDelegate.A0W;
        if (c76338am62 != null) {
            c76338am62.A03(false);
            String str = friendStatusViewerDelegate.A0c;
            if (str != null) {
                friendStatusViewerDelegate.A0c = null;
                C76338am6 c76338am63 = friendStatusViewerDelegate.A0W;
                if (c76338am63 == null) {
                    C65054Vlt.A1C("replyComposerController");
                    throw C0PS.createAndThrow();
                }
                if (C76338am6.A01(c76338am63, "restoreDraft")) {
                    C1417576e c1417576e = c76338am63.A05;
                    RestoreComposerDraftEvent restoreComposerDraftEvent = new RestoreComposerDraftEvent();
                    restoreComposerDraftEvent.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C189219Uz.A03(c1417576e, restoreComposerDraftEvent);
                }
            }
        }
    }

    @Override // X.InterfaceC64556Vdg
    public boolean GaR() {
        FriendStatusViewerDelegate friendStatusViewerDelegate = this.A02;
        java.util.Set set = FriendStatusViewerDelegate.A19;
        return friendStatusViewerDelegate.A0t;
    }
}
