package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KN8 extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "NotePromptResponseConsumptionFragment";
    public FbUserSession A00;
    public LithoView A01;
    public MigColorScheme A02;
    public NotePromptResponse A03;
    public Li1 A04;
    public C42663Lhg A05;
    public InputMethodManager A06;
    public FrameLayout A07;
    public LinearLayout A08;
    public InterfaceC164068Fv A09;
    public LithoView A0A;
    public MontageViewerReactionsOverlayView A0B;
    public C42679Lhy A0C;
    public Integer A0D;
    public final C25251Uc A0E = new C25251Uc(C0PC.A00);

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        C25251Uc c25251Uc;
        Integer num;
        super.A1g(z, z2);
        C42679Lhy c42679Lhy = this.A0C;
        if (c42679Lhy == null) {
            C65054Vlt.A1C("consumptionViewController");
            throw C0PS.createAndThrow();
        }
        if (z) {
            c25251Uc = c42679Lhy.A05;
            num = C0PC.A00;
        } else {
            if (!z2) {
                return;
            }
            c25251Uc = c42679Lhy.A05;
            num = C0PC.A01;
        }
        c25251Uc.EpK(num);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        ThreadKey threadKey;
        NoteViewerDataModel noteViewerDataModel;
        Parcelable.Creator creator;
        Parcelable.Creator creator2;
        this.A00 = AbstractC23098Bag.A08(this);
        this.A02 = AbstractC213719y.A0O();
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Parcelable.Creator A0E = KDC.A0E(NotePromptResponse.class.getDeclaredField("CREATOR"));
            if (A0E == null) {
                throw KDC.A0u(NotePromptResponse.class);
            }
            NotePromptResponse notePromptResponse = (NotePromptResponse) KDC.A0F(bundle2, A0E, NotePromptResponse.class, "note_prompt_response");
            if (notePromptResponse != null) {
                this.A03 = notePromptResponse;
                Bundle bundle3 = this.mArguments;
                if (bundle3 != null) {
                    Object A0W = KDA.A0W(ThreadKey.class);
                    if (!(A0W instanceof Parcelable.Creator) || (creator2 = (Parcelable.Creator) A0W) == null) {
                        throw KDC.A0u(ThreadKey.class);
                    }
                    threadKey = (ThreadKey) KDC.A0F(bundle3, creator2, ThreadKey.class, "thread_key");
                } else {
                    threadKey = null;
                }
                Bundle bundle4 = this.mArguments;
                if (bundle4 != null) {
                    Object A0W2 = KDA.A0W(NoteViewerDataModel.class);
                    if (!(A0W2 instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W2) == null) {
                        throw KDC.A0u(NoteViewerDataModel.class);
                    }
                    noteViewerDataModel = (NoteViewerDataModel) KDC.A0F(bundle4, creator, NoteViewerDataModel.class, "note_viewer_data_model");
                } else {
                    noteViewerDataModel = null;
                }
                Context requireContext = requireContext();
                if (noteViewerDataModel == null) {
                    throw AnonymousClass001.A0R("Entry point required");
                }
                EnumC178188qO enumC178188qO = noteViewerDataModel.A02;
                EnumC95411gcr enumC95411gcr = noteViewerDataModel.A03;
                NotePromptResponse notePromptResponse2 = this.A03;
                if (notePromptResponse2 == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                    throw C0PS.createAndThrow();
                }
                User user = notePromptResponse2.A03;
                EnumC399522u enumC399522u = noteViewerDataModel.A05;
                NavigationTrigger navigationTrigger = noteViewerDataModel.A04;
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("Thread key required");
                }
                this.A04 = new Li1(requireContext, noteViewerDataModel.A01, enumC178188qO, enumC95411gcr, threadKey, navigationTrigger, null, user, enumC399522u, null, noteViewerDataModel.A00, false, noteViewerDataModel.A06, false);
                Context requireContext2 = requireContext();
                View view = this.mView;
                FragmentActivity activity = getActivity();
                this.A0C = LQC.A00(requireContext2, view, activity != null ? activity.getWindow() : null, this, this.A0E);
                return;
            }
        }
        throw AnonymousClass001.A0R("Prompt response required");
    }

    @Override // X.C4DQ
    public boolean Evl() {
        C42663Lhg c42663Lhg = this.A05;
        if (c42663Lhg == null) {
            C65054Vlt.A1C("responseConsumptionController");
            throw C0PS.createAndThrow();
        }
        if (!c42663Lhg.A0J) {
            return false;
        }
        c42663Lhg.A02();
        c42663Lhg.A01();
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        WindowManager.LayoutParams attributes;
        int A02 = C07F.A02(1959168638);
        C42679Lhy c42679Lhy = this.A0C;
        Integer num = null;
        if (c42679Lhy == null) {
            C65054Vlt.A1C("consumptionViewController");
            throw C0PS.createAndThrow();
        }
        this.A01 = c42679Lhy.A02();
        C42679Lhy c42679Lhy2 = this.A0C;
        if (c42679Lhy2 == null) {
            C65054Vlt.A1C("consumptionViewController");
            throw C0PS.createAndThrow();
        }
        this.A0A = c42679Lhy2.A01();
        FrameLayout A0C = KDB.A0C(this);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 80;
        A0C.setLayoutParams(layoutParams);
        this.A07 = A0C;
        LinearLayout linearLayout = new LinearLayout(requireContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(this.A01);
        linearLayout.addView(this.A0A);
        this.A08 = linearLayout;
        C42679Lhy c42679Lhy3 = this.A0C;
        if (c42679Lhy3 == null) {
            C65054Vlt.A1C("consumptionViewController");
            throw C0PS.createAndThrow();
        }
        MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = new MontageViewerReactionsOverlayView(c42679Lhy3.A00, null, 0);
        AbstractC213619x.A0u(montageViewerReactionsOverlayView, -1);
        this.A0B = montageViewerReactionsOverlayView;
        C42679Lhy c42679Lhy4 = this.A0C;
        if (c42679Lhy4 == null) {
            C65054Vlt.A1C("consumptionViewController");
            throw C0PS.createAndThrow();
        }
        FbFrameLayout fbFrameLayout = new FbFrameLayout(c42679Lhy4.A00);
        AbstractC213619x.A0u(fbFrameLayout, -1);
        fbFrameLayout.addView(this.A08);
        fbFrameLayout.addView(this.A0B);
        fbFrameLayout.addView(this.A07);
        if (this.A0D == null) {
            FragmentActivity activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null && (attributes = window.getAttributes()) != null) {
                num = Integer.valueOf(attributes.softInputMode);
            }
            this.A0D = num;
        }
        C42679Lhy c42679Lhy5 = this.A0C;
        if (c42679Lhy5 == null) {
            C65054Vlt.A1C("consumptionViewController");
            throw C0PS.createAndThrow();
        }
        c42679Lhy5.A03(c42679Lhy5.A01, 16);
        FragmentActivity activity2 = getActivity();
        if (activity2 != null) {
            activity2.setRequestedOrientation(1);
        }
        InputMethodManager A0H = KDC.A0H(requireContext());
        this.A06 = A0H;
        A0H.showSoftInput(fbFrameLayout, 0);
        C07F.A08(1212551086, A02);
        return fbFrameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        Window window;
        int A02 = C07F.A02(1885539866);
        super.onDestroy();
        Integer num = this.A0D;
        if (num != null) {
            int intValue = num.intValue();
            FragmentActivity activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setSoftInputMode(intValue);
            }
        }
        this.A0D = null;
        FragmentActivity activity2 = getActivity();
        if (activity2 != null) {
            activity2.setRequestedOrientation(-1);
        }
        C07F.A08(526997235, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1428992360);
        super.onDestroyView();
        this.A01 = null;
        this.A0A = null;
        this.A0B = null;
        this.A07 = null;
        this.A08 = null;
        this.A0E.EpK(C0PC.A0C);
        C07F.A08(-1532475904, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1392468703);
        super.onPause();
        if (AbstractC36961vT.A00(requireContext())) {
            C42663Lhg c42663Lhg = this.A05;
            if (c42663Lhg == null) {
                C65054Vlt.A1C("responseConsumptionController");
                throw C0PS.createAndThrow();
            }
            c42663Lhg.A02();
            C42663Lhg c42663Lhg2 = this.A05;
            if (c42663Lhg2 == null) {
                C65054Vlt.A1C("responseConsumptionController");
                throw C0PS.createAndThrow();
            }
            c42663Lhg2.A01();
        }
        C07F.A08(-1149861025, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-899756377);
        super.onResume();
        C42663Lhg c42663Lhg = this.A05;
        if (c42663Lhg == null) {
            C65054Vlt.A1C("responseConsumptionController");
            throw C0PS.createAndThrow();
        }
        if (!c42663Lhg.A0J) {
            C42679Lhy c42679Lhy = this.A0C;
            if (c42679Lhy == null) {
                C65054Vlt.A1C("consumptionViewController");
                throw C0PS.createAndThrow();
            }
            c42679Lhy.A03(c42679Lhy.A01, 16);
        }
        C07F.A08(-1921994596, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A09 = C2F8.A00(view);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            InterfaceC164068Fv interfaceC164068Fv = this.A09;
            if (interfaceC164068Fv == null) {
                AbstractC23093Bab.A1G();
            } else {
                NotePromptResponse notePromptResponse = this.A03;
                if (notePromptResponse == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                } else {
                    Li1 li1 = this.A04;
                    if (li1 == null) {
                        C65054Vlt.A1C("consumptionViewDataModel");
                    } else {
                        InputMethodManager inputMethodManager = this.A06;
                        if (inputMethodManager == null) {
                            C65054Vlt.A1C("inputMethodManager");
                        } else {
                            C42679Lhy c42679Lhy = this.A0C;
                            if (c42679Lhy == null) {
                                C65054Vlt.A1C("consumptionViewController");
                            } else {
                                LithoView lithoView = this.A0A;
                                MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = this.A0B;
                                LinearLayout linearLayout = this.A08;
                                FrameLayout frameLayout = this.A07;
                                C42663Lhg c42663Lhg = new C42663Lhg();
                                c42663Lhg.A00 = requireContext;
                                c42663Lhg.A06 = fbUserSession;
                                c42663Lhg.A05 = this;
                                c42663Lhg.A07 = interfaceC164068Fv;
                                c42663Lhg.A0C = notePromptResponse;
                                c42663Lhg.A0D = li1;
                                c42663Lhg.A01 = view;
                                c42663Lhg.A02 = inputMethodManager;
                                c42663Lhg.A0E = c42679Lhy;
                                c42663Lhg.A0A = lithoView;
                                c42663Lhg.A0B = montageViewerReactionsOverlayView;
                                c42663Lhg.A04 = linearLayout;
                                c42663Lhg.A03 = frameLayout;
                                c42663Lhg.A0I = C0T0.A00(C0PC.A0C, new C45342Mqn(c42663Lhg, 66));
                                c42663Lhg.A09 = C57742wP.A02(17734);
                                c42663Lhg.A08 = C57742wP.A02(82782);
                                c42663Lhg.A0H = new MJZ(c42663Lhg, 2);
                                MJR mjr = new MJR(c42663Lhg, 2);
                                c42663Lhg.A0F = mjr;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A05 = c42663Lhg;
                                LithoView lithoView2 = this.A01;
                                if (lithoView2 != null) {
                                    FbUserSession fbUserSession2 = this.A00;
                                    if (fbUserSession2 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        MigColorScheme migColorScheme = this.A02;
                                        if (migColorScheme == null) {
                                            AbstractC23093Bab.A1D();
                                        } else {
                                            NotePromptResponse notePromptResponse2 = this.A03;
                                            if (notePromptResponse2 == null) {
                                                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                                            } else {
                                                Li1 li12 = this.A04;
                                                if (li12 == null) {
                                                    C65054Vlt.A1C("consumptionViewDataModel");
                                                } else {
                                                    C65054Vlt.A0x(mjr);
                                                    C40863KjC c40863KjC = new C40863KjC();
                                                    c40863KjC.A00 = fbUserSession2;
                                                    c40863KjC.A01 = migColorScheme;
                                                    c40863KjC.A02 = notePromptResponse2;
                                                    c40863KjC.A03 = li12;
                                                    c40863KjC.A04 = mjr;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lithoView2.A14(c40863KjC);
                                                }
                                            }
                                        }
                                    }
                                }
                                C42663Lhg c42663Lhg2 = this.A05;
                                if (c42663Lhg2 == null) {
                                    C65054Vlt.A1C("responseConsumptionController");
                                } else {
                                    Context context = c42663Lhg2.A00;
                                    C1417576e c1417576e = new C1417576e(context);
                                    LithoView lithoView3 = c42663Lhg2.A0A;
                                    if (lithoView3 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    FrameLayout frameLayout2 = c42663Lhg2.A03;
                                    if (frameLayout2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    InterfaceC64556Vdg interfaceC64556Vdg = c42663Lhg2.A0H;
                                    FbUserSession fbUserSession3 = c42663Lhg2.A06;
                                    C76338am6 A00 = AbstractC75067aL1.A00(context, frameLayout2, fbUserSession3, lithoView3, interfaceC64556Vdg, c1417576e);
                                    c42663Lhg2.A0G = A00;
                                    Fragment fragment = c42663Lhg2.A05;
                                    Li1 li13 = c42663Lhg2.A0D;
                                    Context context2 = li13.A01;
                                    NavigationTrigger navigationTrigger = li13.A06;
                                    User user = li13.A08;
                                    boolean z = li13.A0C;
                                    ThreadKey threadKey = li13.A05;
                                    EnumC55262ra A002 = li13.A00();
                                    boolean z2 = li13.A0B;
                                    int i = li13.A00;
                                    C76338am6.A00(fragment, null, c42663Lhg2.A0C, new C42662Lhf(context2, li13.A02, li13.A03, li13.A04, fbUserSession3, threadKey, navigationTrigger, A002, user, null, i, z, z2), null, A00, "", false);
                                    Li1 li14 = this.A04;
                                    if (li14 == null) {
                                        C65054Vlt.A1C("consumptionViewDataModel");
                                    } else {
                                        ThreadKey threadKey2 = li14.A05;
                                        if (threadKey2 == null) {
                                            return;
                                        }
                                        FbUserSession fbUserSession4 = this.A00;
                                        if (fbUserSession4 != null) {
                                            new C42538LeP(fbUserSession4, requireContext()).A00(threadKey2);
                                            return;
                                        }
                                        C65054Vlt.A1C("fbUserSession");
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
