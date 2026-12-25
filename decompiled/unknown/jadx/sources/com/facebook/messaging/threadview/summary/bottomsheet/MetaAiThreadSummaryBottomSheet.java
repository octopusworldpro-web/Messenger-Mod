package com.facebook.messaging.threadview.summary.bottomsheet;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.C07F;
import X.C0Kp;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C180808v2;
import X.C180828v4;
import X.C180898vB;
import X.C1FN;
import X.C1HM;
import X.C22331En;
import X.C25611Wa;
import X.C3F6;
import X.C41018KmF;
import X.C45278Mpc;
import X.C45343Mqo;
import X.C45523MuB;
import X.C46611NTw;
import X.C46958Nf0;
import X.C48840OSo;
import X.C48883OWe;
import X.C49481Oku;
import X.C4I3;
import X.C50710PKg;
import X.C57762wR;
import X.C59412zN;
import X.C5UI;
import X.C65054Vlt;
import X.CXc;
import X.DialogC65894W0i;
import X.GSN;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC92356fag;
import X.KD9;
import X.MXQ;
import X.OEE;
import X.PEK;
import X.PTM;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.summary.bottomsheet.viewmodel.MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAiThreadSummaryBottomSheet extends MigBottomSheetDialogFragment {
    public C1HM A00;
    public InterfaceC92356fag A01;
    public Integer A02;
    public boolean A03;
    public C1HM A04;
    public final C13Y A05 = C57762wR.A00(114821);
    public final C13Y A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;

    public MetaAiThreadSummaryBottomSheet() {
        Integer num = C0PC.A0C;
        this.A08 = C45343Mqo.A03(num, this, 41);
        this.A07 = C0T0.A00(num, new C50710PKg(this, 17));
        this.A06 = AbstractC21971Cx.A00(this.fbUserSession, 49187);
        C50710PKg c50710PKg = new C50710PKg(this, 18);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER);
        this.A09 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), c50710PKg, AbstractC213519w.A1E(C45523MuB.class), SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
    }

    public static final C1HM A03(MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet) {
        C1HM c1hm = metaAiThreadSummaryBottomSheet.A04;
        if (c1hm == null) {
            long j = C46611NTw.A04;
            FbUserSession fbUserSession = metaAiThreadSummaryBottomSheet.fbUserSession;
            C45523MuB c45523MuB = (C45523MuB) metaAiThreadSummaryBottomSheet.A09.getValue();
            MigColorScheme A22 = metaAiThreadSummaryBottomSheet.A22();
            OEE oee = new OEE(metaAiThreadSummaryBottomSheet);
            AbstractC213719y.A1G(fbUserSession, c45523MuB, A22);
            C46611NTw c46611NTw = new C46611NTw();
            c46611NTw.A00 = fbUserSession;
            c46611NTw.A02 = c45523MuB;
            c46611NTw.A03 = A22;
            c46611NTw.A01 = oee;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1hm = new C41018KmF(c46611NTw, new C49481Oku(metaAiThreadSummaryBottomSheet, 3));
        }
        metaAiThreadSummaryBottomSheet.A04 = c1hm;
        return c1hm;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A24() {
        this.A02 = C0PC.A0C;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        String str;
        C45523MuB c45523MuB = (C45523MuB) this.A09.getValue();
        Integer num = this.A02;
        if (num == null) {
            num = C0PC.A01;
        }
        C48883OWe A0h = AbstractC45134MnD.A0h(c45523MuB);
        switch (num.intValue()) {
            case 1:
                str = "click_outside";
                break;
            case 2:
                str = "back_button";
                break;
            default:
                str = "drag";
                break;
        }
        C48883OWe.A01(A0h, "bottom_sheet_dismiss_method", str);
        C180828v4 c180828v4 = (C180828v4) AbstractC213519w.A0o(c45523MuB.A0D);
        c180828v4.A00.A01(C0PC.A0N, 0L, null, c45523MuB.A0A, null, 9L, 22L);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2B() {
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        return A03(this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-394897248);
        super.onCreate(bundle);
        C180898vB c180898vB = (C180898vB) this.A07.getValue();
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (c180898vB.A00) {
            Iterator it = c180898vB.A01.iterator();
            while (it.hasNext()) {
                PTM ptm = (PTM) ((WeakReference) it.next()).get();
                if (ptm == null) {
                    it.remove();
                } else {
                    A11.add(ptm);
                }
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            ((PTM) it2.next()).FNL();
        }
        C07F.A08(569850637, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        short s;
        int A02 = C07F.A02(1366282303);
        C45523MuB c45523MuB = (C45523MuB) this.A09.getValue();
        InterfaceC27615Dvv interfaceC27615Dvv = c45523MuB.A0N;
        if (((C48840OSo) interfaceC27615Dvv.getValue()).A01 != null) {
            s = 3;
        } else {
            s = 2;
            if (((C48840OSo) interfaceC27615Dvv.getValue()).A05) {
                s = 4;
            }
        }
        C48883OWe A0h = AbstractC45134MnD.A0h(c45523MuB);
        AbstractC166118Or.A0R(A0h.A01).markerEnd(814300990, A0h.A00, s);
        if (c45523MuB.A0P) {
            MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository = c45523MuB.A09;
            synchronized (metaAiThreadSummarySingletonRepository) {
                C3F6 c3f6 = metaAiThreadSummarySingletonRepository.A0F;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                metaAiThreadSummarySingletonRepository.A0F = null;
                metaAiThreadSummarySingletonRepository.A0H = null;
                C3F6 c3f62 = metaAiThreadSummarySingletonRepository.A0E;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                metaAiThreadSummarySingletonRepository.A0E = null;
                metaAiThreadSummarySingletonRepository.A0G = null;
            }
        }
        super.onDestroyView();
        C07F.A08(-1948943795, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C4I3 c4i3;
        C22331En c22331En;
        Integer num;
        Object value;
        List list;
        Object value2;
        C48840OSo c48840OSo;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C0T4 c0t4 = this.A09;
        C45523MuB c45523MuB = (C45523MuB) c0t4.getValue();
        Bundle requireArguments = requireArguments();
        String A00 = AbstractC213419v.A00(1610);
        double d = requireArguments.getDouble(A00, -1.0d);
        AbstractC45134MnD.A0h(c45523MuB).A00 = c45523MuB.A00;
        C48883OWe A0h = AbstractC45134MnD.A0h(c45523MuB);
        boolean A1A = c45523MuB.A07.A1A();
        String A01 = C180808v2.A01(c45523MuB.A01);
        String A10 = AbstractC45133MnC.A10((C5UI) c45523MuB.A04.DrS());
        String str = c45523MuB.A0A;
        C65054Vlt.A0w(str);
        if (A0h.A00 == 0) {
            A0h.A00 = C0Kp.A00();
            AbstractC166118Or.A0R(A0h.A01).markerStart(814300990, A0h.A00);
            C48883OWe.A01(A0h, "marker_start_point", "bottom_sheet_open");
        } else {
            C48883OWe.A00(A0h, "bottom_sheet_opened");
        }
        C48883OWe.A01(A0h, "total_chunk_rendered", String.valueOf(0));
        C48883OWe.A01(A0h, "is_e2ee", String.valueOf(A1A));
        C48883OWe.A01(A0h, "entrypoint", A01);
        C48883OWe.A01(A0h, "thread_session_id", A10);
        C48883OWe.A01(A0h, "creation_session_id", str);
        if (AbstractC213719y.A1Z(c45523MuB.A0C)) {
            C45523MuB.A00(c45523MuB);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459861580093L) || (list = (List) C45523MuB.A0T.get(Double.valueOf(d))) == null) {
                C48883OWe.A00(AbstractC45134MnD.A0h(c45523MuB), "suggested_replies_request_start");
                Integer A002 = C45523MuB.A00(c45523MuB).A00();
                Integer num2 = C0PC.A0C;
                if (A002 == num2) {
                    InterfaceC23883BqS interfaceC23883BqS = c45523MuB.A0K;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!C48840OSo.A00((C48840OSo) value, value, interfaceC23883BqS, true));
                }
                C1FN.A07(new PEK(c45523MuB, null, d, 1, AnonymousClass001.A1U(C45523MuB.A00(c45523MuB).A00(), num2)), ViewModelKt.getViewModelScope(c45523MuB));
            } else {
                InterfaceC23883BqS interfaceC23883BqS2 = c45523MuB.A0K;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    c48840OSo = (C48840OSo) value2;
                } while (!interfaceC23883BqS2.AeT(value2, new C48840OSo(c48840OSo.A03, c48840OSo.A02, c48840OSo.A01, list, c48840OSo.A00, c48840OSo.A05, c48840OSo.A06)));
            }
        }
        boolean A1A2 = KD9.A0N(this.A08).A1A();
        C45523MuB c45523MuB2 = (C45523MuB) c0t4.getValue();
        Bundle requireArguments2 = requireArguments();
        if (A1A2) {
            long j = requireArguments2.getLong(AbstractC213419v.A00(1643));
            int i = requireArguments().getInt(AbstractC213419v.A00(1642));
            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45523MuB2);
            c4i3 = null;
            GSN gsn = new GSN(c45523MuB2, null, i, 3, j);
            c22331En = C22331En.A00;
            num = C0PC.A00;
            C1FN.A06(c22331En, gsn, viewModelScope);
        } else {
            long j2 = requireArguments2.getLong(AbstractC213419v.A00(1597));
            double d2 = requireArguments().getDouble(A00);
            InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(c45523MuB2);
            c4i3 = null;
            MetaAiThreadSummaryViewModel$getOpenThreadSummary$1 metaAiThreadSummaryViewModel$getOpenThreadSummary$1 = new MetaAiThreadSummaryViewModel$getOpenThreadSummary$1(c45523MuB2, null, d2, j2);
            c22331En = C22331En.A00;
            num = C0PC.A00;
            C1FN.A06(c22331En, metaAiThreadSummaryViewModel$getOpenThreadSummary$1, viewModelScope2);
        }
        Dialog A1L = A1L();
        if (A1L instanceof DialogC65894W0i) {
            C65054Vlt.A18(A1L, AbstractC65047Vll.A00(70));
            ((DialogC65894W0i) A1L).A09().A0G(new C46958Nf0(this, 1));
        }
        ViewModel viewModel = (ViewModel) c0t4.getValue();
        C1FN.A03(num, c22331En, C45278Mpc.A05(viewModel, c4i3, 4), ViewModelKt.getViewModelScope(viewModel));
        C1FN.A03(num, c22331En, new MXQ(this, c4i3, 36), LifecycleOwnerKt.getLifecycleScope(this));
        if (this.A01 != null) {
            C1FN.A03(num, c22331En, new MXQ(this, c4i3, 38), LifecycleOwnerKt.getLifecycleScope(this));
        }
    }
}
