package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.note.models.NoteViewerDataModel;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KMm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39969KMm extends C65062Vm2 {
    public static final String __redex_internal_original_name = "NotePromptResponseSelfConsumptionFragment";
    public C42574Lfp A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public LithoView A03;
    public MigColorScheme A04;
    public NotePromptResponse A05;
    public Li1 A06;
    public NoteViewerDataModel A07;
    public boolean A08;
    public boolean A09;
    public final C13Y A0A = KDB.A0J();

    public static final void A01(InterfaceC164068Fv interfaceC164068Fv, NotePromptResponse notePromptResponse, NoteViewerDataModel noteViewerDataModel, boolean z) {
        C65054Vlt.A13(interfaceC164068Fv);
        C65054Vlt.A0v(noteViewerDataModel);
        C39969KMm c39969KMm = new C39969KMm();
        Bundle A06 = AnonymousClass001.A06();
        AbstractC02570Dc.A02(A06, notePromptResponse, "note_prompt_response_metadata");
        AbstractC02570Dc.A02(A06, noteViewerDataModel, "note_viewer_data_model");
        A06.putBoolean("is_note_prompt_owner", z);
        c39969KMm.setArguments(A06);
        interfaceC164068Fv.Gbd(c39969KMm, C0PC.A0j, "PromptResponseSelfConsumptionFragment");
    }

    public static final void A02(C39969KMm c39969KMm) {
        LithoView lithoView = c39969KMm.A03;
        if (lithoView != null) {
            FbUserSession fbUserSession = c39969KMm.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                NotePromptResponse notePromptResponse = c39969KMm.A05;
                if (notePromptResponse == null) {
                    C65054Vlt.A1C("notePromptResponse");
                } else {
                    boolean z = c39969KMm.A09;
                    MigColorScheme migColorScheme = c39969KMm.A04;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                    } else {
                        C42574Lfp c42574Lfp = c39969KMm.A00;
                        if (c42574Lfp == null) {
                            C65054Vlt.A1C("notePromptResponseSelfConsumptionController");
                        } else {
                            InterfaceC64547VdX interfaceC64547VdX = c42574Lfp.A0B;
                            Li1 li1 = c39969KMm.A06;
                            if (li1 != null) {
                                List list = c42574Lfp.A0D;
                                boolean z2 = c42574Lfp.A0I;
                                C65054Vlt.A0x(interfaceC64547VdX);
                                C65054Vlt.A0z(list);
                                C40971Kkw c40971Kkw = new C40971Kkw();
                                c40971Kkw.A00 = fbUserSession;
                                c40971Kkw.A02 = notePromptResponse;
                                c40971Kkw.A06 = z;
                                c40971Kkw.A01 = migColorScheme;
                                c40971Kkw.A04 = interfaceC64547VdX;
                                c40971Kkw.A03 = li1;
                                c40971Kkw.A05 = list;
                                c40971Kkw.A07 = z2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView.A14(c40971Kkw);
                                return;
                            }
                            KD9.A17();
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Parcelable.Creator creator;
        this.A01 = AbstractC23098Bag.A08(this);
        this.A04 = AbstractC213719y.A0O();
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Parcelable.Creator A0E = KDC.A0E(NotePromptResponse.class.getDeclaredField("CREATOR"));
            if (A0E == null) {
                throw KDC.A0u(NotePromptResponse.class);
            }
            NotePromptResponse notePromptResponse = (NotePromptResponse) KDC.A0F(bundle2, A0E, NotePromptResponse.class, "note_prompt_response_metadata");
            if (notePromptResponse != null) {
                this.A05 = notePromptResponse;
                Bundle bundle3 = this.mArguments;
                if (bundle3 != null) {
                    Object A0W = KDA.A0W(NoteViewerDataModel.class);
                    if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                        throw KDC.A0u(NoteViewerDataModel.class);
                    }
                    NoteViewerDataModel noteViewerDataModel = (NoteViewerDataModel) KDC.A0F(bundle3, creator, NoteViewerDataModel.class, "note_viewer_data_model");
                    if (noteViewerDataModel != null) {
                        this.A07 = noteViewerDataModel;
                        Bundle bundle4 = this.mArguments;
                        this.A09 = bundle4 != null ? bundle4.getBoolean("is_note_prompt_owner") : false;
                        NoteViewerDataModel noteViewerDataModel2 = this.A07;
                        if (noteViewerDataModel2 == null) {
                            C65054Vlt.A1C("noteViewerDataModel");
                            throw C0PS.createAndThrow();
                        }
                        this.A08 = noteViewerDataModel2.A03 != null;
                        Context requireContext = requireContext();
                        NoteViewerDataModel noteViewerDataModel3 = this.A07;
                        if (noteViewerDataModel3 == null) {
                            C65054Vlt.A1C("noteViewerDataModel");
                            throw C0PS.createAndThrow();
                        }
                        EnumC178188qO enumC178188qO = noteViewerDataModel3.A02;
                        EnumC95411gcr enumC95411gcr = noteViewerDataModel3.A03;
                        NotePromptResponse notePromptResponse2 = this.A05;
                        if (notePromptResponse2 == null) {
                            C65054Vlt.A1C("notePromptResponse");
                            throw C0PS.createAndThrow();
                        }
                        this.A06 = new Li1(requireContext, noteViewerDataModel3.A01, enumC178188qO, enumC95411gcr, null, noteViewerDataModel3.A04, null, notePromptResponse2.A03, noteViewerDataModel3.A05, null, noteViewerDataModel3.A00, false, noteViewerDataModel3.A06, false);
                        return;
                    }
                }
                throw AnonymousClass001.A0R("Note viewer data model required");
            }
        }
        throw AnonymousClass001.A0R("Prompt response metadata required");
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1213199169);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A03 = A0H;
        C07F.A08(104485328, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1863280927);
        super.onDestroyView();
        this.A03 = null;
        C07F.A08(-938527950, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339872180605279L) == false) goto L32;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A02 = C2F8.A00(view);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            InterfaceC164068Fv interfaceC164068Fv = this.A02;
            if (interfaceC164068Fv == null) {
                AbstractC23093Bab.A1G();
            } else {
                MigColorScheme migColorScheme = this.A04;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    NotePromptResponse notePromptResponse = this.A05;
                    if (notePromptResponse == null) {
                        C65054Vlt.A1C("notePromptResponse");
                    } else {
                        NoteViewerDataModel noteViewerDataModel = this.A07;
                        if (noteViewerDataModel == null) {
                            C65054Vlt.A1C("noteViewerDataModel");
                        } else {
                            boolean z2 = this.A09;
                            MXW A0z = KD9.A0z(this, 96);
                            C42574Lfp c42574Lfp = new C42574Lfp();
                            c42574Lfp.A00 = requireContext;
                            c42574Lfp.A03 = fbUserSession;
                            c42574Lfp.A01 = this;
                            c42574Lfp.A02 = lifecycleScope;
                            c42574Lfp.A05 = interfaceC164068Fv;
                            c42574Lfp.A08 = migColorScheme;
                            c42574Lfp.A09 = notePromptResponse;
                            c42574Lfp.A0A = noteViewerDataModel;
                            c42574Lfp.A0H = z2;
                            c42574Lfp.A0G = A0z;
                            c42574Lfp.A06 = C57762wR.A00(147626);
                            Integer num = C0PC.A0C;
                            c42574Lfp.A0F = C0T0.A00(num, new C45342Mqn(c42574Lfp, 67));
                            c42574Lfp.A0I = true;
                            c42574Lfp.A0D = C92368fay.A00;
                            c42574Lfp.A0E = C0T0.A00(num, new VNP(c42574Lfp, 5));
                            c42574Lfp.A04 = new C28Z(500L);
                            c42574Lfp.A0C = new C58295Smy(c42574Lfp, 1);
                            c42574Lfp.A0B = new MJS(c42574Lfp, 0);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A00 = c42574Lfp;
                            NotePromptResponse notePromptResponse2 = this.A05;
                            if (notePromptResponse2 == null) {
                                C65054Vlt.A1C("notePromptResponse");
                            } else {
                                String valueOf = String.valueOf(notePromptResponse2.A01);
                                C1FN.A07(new MXK(c42574Lfp, valueOf, null), c42574Lfp.A02);
                                C42574Lfp c42574Lfp2 = this.A00;
                                if (c42574Lfp2 == null) {
                                    C65054Vlt.A1C("notePromptResponseSelfConsumptionController");
                                } else {
                                    if (this.A08) {
                                        AbstractC213619x.A1O(this.A0A);
                                        if (this.A01 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            z = false;
                                        }
                                    }
                                    z = true;
                                    c42574Lfp2.A0I = z;
                                    C42574Lfp c42574Lfp3 = this.A00;
                                    if (c42574Lfp3 != null) {
                                        c42574Lfp3.A07 = new SmN(c42574Lfp3.A00, c42574Lfp3.A0C, false, true);
                                        getParentFragmentManager().A1R(new C43401Lzg(this, 24), this, "SelfConsumptionActionSheetFragment");
                                        A02(this);
                                        return;
                                    }
                                    C65054Vlt.A1C("notePromptResponseSelfConsumptionController");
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
