package com.facebook.messaging.blocking.ui;

import X.AbstractC018409o;
import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC29011eX;
import X.AbstractC32165Gq0;
import X.AbstractC57802wV;
import X.AbstractC58292xL;
import X.C07F;
import X.C0B6;
import X.C1GT;
import X.C39833KEx;
import X.C42252LUb;
import X.C42253LUd;
import X.C42472Lcb;
import X.C42900Ln4;
import X.C43009Lpe;
import X.C43145LtU;
import X.C43932MJt;
import X.C44038MOb;
import X.C57762wR;
import X.C57822wX;
import X.C58868SxH;
import X.C5NA;
import X.C65054Vlt;
import X.C65081VmP;
import X.C8EU;
import X.C90911fB5;
import X.EnumC41827L6h;
import X.EnumC41834L6p;
import X.InterfaceC108127kyg;
import X.InterfaceC44559Mdu;
import X.InterfaceC44683Mfu;
import X.InterfaceC57546SaM;
import X.KDB;
import X.KJ2;
import X.L7Y;
import X.LGB;
import X.LGf;
import X.LUc;
import X.MDC;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AutoMeasureLinearLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.widget.recyclerview.ContentWrappingLinearLayoutManager;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public class ManageMessagesFragment extends SlidingSheetDialogFragment implements InterfaceC44559Mdu {
    public C8EU A00;
    public InterfaceC57546SaM A01;
    public LGB A02;
    public ThreadSummary A03;
    public InterfaceC108127kyg A04;
    public EnumC41834L6p A05;
    public FbUserSession A06;
    public C65081VmP A07;
    public InterfaceC44683Mfu A08;
    public MigColorScheme A09;
    public User A0A;
    public ScheduledExecutorService A0B;
    public boolean A0C;

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A08 = interfaceC44683Mfu;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1065323701);
        super.onCreate(bundle);
        this.A0B = (ScheduledExecutorService) C57822wX.A01(17921);
        this.A07 = (C65081VmP) AbstractC57802wV.A02(197323);
        this.A01 = (InterfaceC57546SaM) C5NA.A0p(requireContext(), 1, 163843);
        this.A09 = AbstractC213719y.A0O();
        setHasOptionsMenu(true);
        if (bundle == null) {
            bundle = this.mArguments;
        }
        bundle.getClass();
        Object A022 = AbstractC018409o.A02(bundle, User.class, "arg_blockee");
        A022.getClass();
        this.A0A = (User) A022;
        this.A03 = (ThreadSummary) AbstractC018409o.A02(bundle, ThreadSummary.class, "arg_thread_summary");
        this.A05 = EnumC41834L6p.A00(bundle.getInt("arg_entry_point"));
        this.A0C = bundle.getBoolean("arg_is_first_load");
        C07F.A08(-1022650961, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(48303700);
        View inflate = layoutInflater.inflate(2132804306, viewGroup, false);
        C07F.A08(799190034, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(208604764);
        super.onDestroyView();
        C8EU c8eu = this.A00;
        if (c8eu != null) {
            c8eu.GkP();
            this.A00 = null;
        }
        C07F.A08(-1861009802, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(410581084);
        super.onResume();
        LGB lgb = this.A02;
        C1GT.A0I(new C44038MOb(lgb, 7), lgb.A04.A02(lgb.A05.A0p), lgb.A06);
        C07F.A08(-1813253961, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("arg_blockee", this.A0A);
        bundle.putParcelable("arg_thread_summary", this.A03);
        EnumC41834L6p enumC41834L6p = this.A05;
        if (enumC41834L6p != null) {
            bundle.putInt("arg_entry_point", enumC41834L6p.ordinal());
        }
        bundle.putBoolean("arg_is_first_load", this.A0C);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        InterfaceC44683Mfu interfaceC44683Mfu;
        int A02 = C07F.A02(1260309176);
        super.onStart();
        if (!this.mShowsDialog && (interfaceC44683Mfu = this.A08) != null) {
            interfaceC44683Mfu.G8T(this.A0A.A0D() ? 2132028383 : 2132028380);
            InterfaceC44683Mfu interfaceC44683Mfu2 = this.A08;
            FbUserSession fbUserSession = this.A06;
            C42900Ln4 c42900Ln4 = new C42900Ln4();
            InterfaceC108127kyg interfaceC108127kyg = this.A04;
            if (interfaceC108127kyg == null) {
                interfaceC108127kyg = new MDC(fbUserSession, this, c42900Ln4);
                this.A04 = interfaceC108127kyg;
            }
            interfaceC44683Mfu2.G8w(interfaceC108127kyg);
        }
        C43145LtU c43145LtU = (C43145LtU) AbstractC21971Cx.A05(this.A06, 131587);
        if (this.A0C) {
            C42472Lcb c42472Lcb = new C42472Lcb();
            ThreadSummary threadSummary = this.A03;
            ThreadKey threadKey = threadSummary == null ? null : threadSummary.A0f;
            String str = this.A0A.A18;
            EnumC41834L6p enumC41834L6p = this.A05;
            if (enumC41834L6p == null) {
                enumC41834L6p = EnumC41834L6p.A0a;
            }
            L7Y A01 = C43009Lpe.A01(threadSummary);
            ThreadSummary threadSummary2 = this.A03;
            EnumC41827L6h A00 = c42472Lcb.A00(this.A06, threadSummary2 == null ? null : threadSummary2.A0f);
            ThreadSummary threadSummary3 = this.A03;
            c43145LtU.A07(A01, threadKey, enumC41834L6p, A00, threadSummary3 != null ? threadSummary3.A1U : null, str);
            this.A0C = false;
        }
        C07F.A08(-893828195, A02);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        LinearLayoutManager linearLayoutManager;
        super.onViewCreated(view, bundle);
        this.A06 = AbstractC23098Bag.A08(this);
        RecyclerView recyclerView = (RecyclerView) C0B6.A01(this.mView, 2131430087);
        C65081VmP c65081VmP = this.A07;
        Context context = getContext();
        User user = this.A0A;
        ThreadSummary threadSummary = this.A03;
        ThreadKey threadKey = threadSummary == null ? null : threadSummary.A0f;
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        EnumC41834L6p enumC41834L6p = this.A05;
        if (enumC41834L6p == null) {
            enumC41834L6p = EnumC41834L6p.A0a;
        }
        boolean z = this.mShowsDialog;
        LUc lUc = new LUc(this);
        MigColorScheme migColorScheme = this.A09;
        ScheduledExecutorService scheduledExecutorService = this.A0B;
        FbUserSession fbUserSession = this.A06;
        AbstractC57802wV.A07(c65081VmP);
        try {
            LGB lgb = new LGB();
            lgb.A00 = context;
            C65081VmP c65081VmP2 = (C65081VmP) AbstractC57802wV.A02(197324);
            lgb.A04 = (C39833KEx) AbstractC57802wV.A03(context, 131104);
            lgb.A06 = scheduledExecutorService;
            lgb.A03 = lUc;
            C42253LUd c42253LUd = new C42253LUd(lgb);
            AbstractC57802wV.A07(c65081VmP2);
            try {
                KJ2 kj2 = new KJ2();
                kj2.A09 = ImmutableList.of();
                C42252LUb c42252LUb = new C42252LUb(kj2);
                kj2.A03 = c42252LUb;
                kj2.A00 = context;
                C65081VmP c65081VmP3 = (C65081VmP) AbstractC57802wV.A02(197322);
                kj2.A05 = c42253LUd;
                kj2.A06 = threadKey;
                kj2.A07 = threadSummary;
                kj2.A01 = abstractC06590Wk;
                kj2.A08 = enumC41834L6p;
                kj2.A02 = fbUserSession;
                AbstractC57802wV.A07(c65081VmP3);
                LGf lGf = new LGf();
                lGf.A01 = fbUserSession;
                lGf.A00 = context;
                lGf.A06 = C57762wR.A00(263184);
                lGf.A05 = AbstractC166118Or.A0L();
                lGf.A08 = KDB.A0I();
                lGf.A07 = AbstractC58292xL.A00(new C90911fB5(lGf, KDB.A0H()));
                lGf.A02 = c42252LUb;
                lGf.A03 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC57802wV.A06();
                kj2.A04 = lGf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC57802wV.A06();
                lgb.A02 = kj2;
                lgb.A01 = recyclerView;
                lgb.A05 = user;
                if (z) {
                    C65054Vlt.A13(context);
                    ContentWrappingLinearLayoutManager contentWrappingLinearLayoutManager = new ContentWrappingLinearLayoutManager(context);
                    ((AutoMeasureLinearLayoutManager) contentWrappingLinearLayoutManager).A00 = true;
                    linearLayoutManager = contentWrappingLinearLayoutManager;
                } else {
                    linearLayoutManager = new LinearLayoutManager(context);
                }
                recyclerView.A1J(linearLayoutManager);
                kj2.A0J(lgb.A05);
                recyclerView.A1C(kj2);
                AbstractC166108Oq.A1F(recyclerView, migColorScheme.BmS());
                lgb.A01.A1H(new C58868SxH(lgb, 0));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC57802wV.A06();
                this.A02 = lgb;
                C8EU c8eu = this.A00;
                if (c8eu == null) {
                    c8eu = AbstractC32165Gq0.A0C(C5NA.A0F(this.A01), new C43932MJt(this, 0), AbstractC29011eX.A0f);
                    this.A00 = c8eu;
                }
                if (c8eu != null) {
                    c8eu.G2C();
                }
            } catch (Throwable th) {
                throw th;
            } finally {
                AbstractC57802wV.A06();
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
