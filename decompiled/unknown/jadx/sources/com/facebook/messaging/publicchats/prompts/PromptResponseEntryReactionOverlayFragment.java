package com.facebook.messaging.publicchats.prompts;

import X.A6w;
import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC65201Vod;
import X.C07F;
import X.C0PS;
import X.C139236xt;
import X.C13Y;
import X.C20827ALs;
import X.C24372C0k;
import X.C26092D3e;
import X.C26097D3k;
import X.C3B2;
import X.C5NA;
import X.C60550Too;
import X.C65054Vlt;
import X.CKF;
import X.CyX;
import X.EnumC39854KFu;
import X.InterfaceC164068Fv;
import X.InterfaceC27452Dsz;
import X.InterfaceC27607Dvn;
import X.InterfaceC44687Mfz;
import X.InterfaceC64519Vd4;
import X.KDJ;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PromptResponseEntryReactionOverlayFragment extends AbstractC65201Vod implements InterfaceC64519Vd4, InterfaceC27452Dsz {
    public InterfaceC164068Fv A00;
    public C26097D3k A01;
    public FbUserSession A02;
    public LithoView A03;
    public CyX A04;
    public C26092D3e A05;
    public InterfaceC27607Dvn A06;
    public final C13Y A08 = AbstractC166118Or.A0L();
    public final C13Y A07 = AbstractC23094Bac.A0D();

    @Override // X.InterfaceC64519Vd4
    public void Aoa() {
        A1Z();
    }

    @Override // X.InterfaceC27452Dsz
    public void FZ3(C26097D3k c26097D3k) {
        C65054Vlt.A13(c26097D3k);
        InterfaceC164068Fv interfaceC164068Fv = this.A00;
        if (interfaceC164068Fv != null) {
            if (this.A02 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C24372C0k.A01(interfaceC164068Fv, c26097D3k);
        }
        A1Y();
    }

    @Override // X.InterfaceC27452Dsz
    public void FZ7(String str) {
        C65054Vlt.A13(str);
        C26092D3e c26092D3e = this.A05;
        if (c26092D3e == null) {
            C65054Vlt.A1C("presenter");
        } else {
            ThreadKey A00 = c26092D3e.A00();
            if (A00 == null) {
                return;
            }
            C20827ALs c20827ALs = (C20827ALs) AbstractC213519w.A0l(this.A07);
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                long A0w = A00.A0w();
                C26092D3e c26092D3e2 = this.A05;
                if (c26092D3e2 == null) {
                    C65054Vlt.A1C("presenter");
                } else {
                    PromptArgs promptArgs = c26092D3e2.A06;
                    if (promptArgs == null) {
                        C65054Vlt.A1C("promptArgs");
                    } else {
                        c20827ALs.A0R(fbUserSession, promptArgs.A03, str, A0w);
                        CyX cyX = this.A04;
                        if (cyX == null) {
                            C65054Vlt.A1C("navigator");
                        } else {
                            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
                            FbUserSession fbUserSession2 = this.A02;
                            if (fbUserSession2 != null) {
                                C139236xt c139236xt = (C139236xt) ((InterfaceC44687Mfz) cyX.A00.getValue());
                                c139236xt.A03.A01(parentFragmentManager, fbUserSession2, C139236xt.A01(c139236xt, A00, str));
                                A1Y();
                                return;
                            }
                            C65054Vlt.A1C("fbUserSession");
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27452Dsz
    public void FnF() {
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        C26097D3k c26097D3k = this.A01;
        if (c26097D3k == null) {
            C65054Vlt.A1C("promptResponseEntry");
            throw C0PS.createAndThrow();
        }
        PromptUnsendResponseBottomSheetFragment.A03(parentFragmentManager, c26097D3k.A04);
        A1Y();
    }

    @Override // X.InterfaceC64519Vd4
    public void G6Q(String str, String str2) {
        C26092D3e c26092D3e = this.A05;
        if (c26092D3e == null) {
            AbstractC23093Bab.A1B();
        } else {
            C26097D3k c26097D3k = this.A01;
            if (c26097D3k == null) {
                C65054Vlt.A1C("promptResponseEntry");
            } else {
                String str3 = c26097D3k.A04;
                FbUserSession fbUserSession = this.A02;
                if (fbUserSession != null) {
                    c26092D3e.A01(fbUserSession, str3, null);
                    A1Z();
                    return;
                }
                AbstractC213519w.A1L();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64519Vd4
    public void GF3(Reaction reaction, String str) {
        C65054Vlt.A13(str);
        C26092D3e c26092D3e = this.A05;
        if (c26092D3e == null) {
            C65054Vlt.A1C("presenter");
        } else {
            C26097D3k c26097D3k = this.A01;
            if (c26097D3k == null) {
                C65054Vlt.A1C("promptResponseEntry");
            } else {
                String str2 = c26097D3k.A04;
                String str3 = reaction.A01;
                FbUserSession fbUserSession = this.A02;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    c26092D3e.A01(fbUserSession, str2, str3);
                    C26092D3e c26092D3e2 = this.A05;
                    if (c26092D3e2 != null) {
                        ThreadKey A00 = c26092D3e2.A00();
                        if (A00 != null) {
                            long A0w = A00.A0w();
                            AbstractC213619x.A1O(this.A07);
                            FbUserSession fbUserSession2 = this.A02;
                            if (fbUserSession2 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                KDJ.A05(EnumC39854KFu.A0A, fbUserSession2, Long.valueOf(A0w), C3B2.A03("prompt_submission_id", str), 313, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, KDJ.A00());
                            }
                        }
                        A1Z();
                        return;
                    }
                    C65054Vlt.A1C("presenter");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64519Vd4
    public void Ge2() {
        A1Z();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-255233946);
        super.onCreate(bundle);
        A1O(2, 2132869575);
        C07F.A08(-583489491, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-169778715);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A03 = A0H;
        C07F.A08(628601773, A02);
        return A0H;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1011663169);
        super.onDestroyView();
        this.A03 = null;
        C07F.A08(1094426353, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        View view2;
        View rootView;
        View view3;
        View rootView2;
        Bundle bundle2 = this.mArguments;
        int i = bundle2 != null ? bundle2.getInt("reaction_bar_vertical_offset") : 0;
        this.A05 = AbstractC23099Bah.A0V(this);
        this.A04 = (CyX) AbstractC23096Bae.A12(this, 82882);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A02 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A06 = (InterfaceC27607Dvn) AbstractC21971Cx.A06(A08, 81984);
        Rect rect = new Rect();
        Fragment fragment = this.mParentFragment;
        if (fragment != null && (view3 = fragment.mView) != null && (rootView2 = view3.getRootView()) != null) {
            rootView2.getWindowVisibleDisplayFrame(rect);
        }
        LithoView lithoView = this.A03;
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C26097D3k c26097D3k = this.A01;
            if (c26097D3k == null) {
                C65054Vlt.A1C("promptResponseEntry");
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0e = AbstractC23096Bae.A0e(this.A08);
            InterfaceC27607Dvn interfaceC27607Dvn = this.A06;
            if (interfaceC27607Dvn == null) {
                C65054Vlt.A1C("reactionsManager");
                throw C0PS.createAndThrow();
            }
            List Bgs = interfaceC27607Dvn.Bgs();
            int A00 = A6w.A00(requireContext());
            int i2 = A00 - i;
            if (i2 < 0) {
                i2 = 0;
            }
            Rect rect2 = new Rect();
            Fragment fragment2 = this.mParentFragment;
            if (fragment2 != null && (view2 = fragment2.mView) != null && (rootView = view2.getRootView()) != null) {
                rootView.getWindowVisibleDisplayFrame(rect2);
            }
            int i3 = rect2.top;
            Resources A0C = C5NA.A0C(this);
            int dimensionPixelSize = i2 + (i3 != 0 ? A0C.getDimensionPixelSize(2132410478) + rect2.top : A0C.getDimensionPixelSize(2132410394));
            if (dimensionPixelSize > A00) {
                dimensionPixelSize = A00;
            }
            if (dimensionPixelSize < 0) {
                dimensionPixelSize = 0;
            }
            C26092D3e c26092D3e = this.A05;
            if (c26092D3e == null) {
                AbstractC23093Bab.A1B();
                throw C0PS.createAndThrow();
            }
            PromptArgs promptArgs = c26092D3e.A06;
            if (promptArgs == null) {
                C65054Vlt.A1C("promptArgs");
                throw C0PS.createAndThrow();
            }
            boolean z = promptArgs.A05;
            C65054Vlt.A0w(Bgs);
            CKF ckf = new CKF();
            ckf.A01 = fbUserSession;
            ckf.A04 = c26097D3k;
            ckf.A03 = A0e;
            ckf.A05 = Bgs;
            ckf.A02 = this;
            ckf.A00 = dimensionPixelSize;
            ckf.A06 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(ckf);
        }
    }
}
