package com.facebook.bugreporter.activity.bugreport;

import X.A63;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC23092Baa;
import X.AbstractC23099Bah;
import X.AbstractC51769PlL;
import X.AbstractC57802wV;
import X.AbstractC65048Vlm;
import X.AbstractC65051Vlp;
import X.AbstractC65277Vpy;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02390Ce;
import X.C06;
import X.C07F;
import X.C0AJ;
import X.C13X;
import X.C15700sj;
import X.C1FG;
import X.C1VD;
import X.C22q;
import X.C3E0;
import X.C42662Hp;
import X.C4NB;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59342zF;
import X.C59412zN;
import X.C5NA;
import X.C5NB;
import X.C5XX;
import X.C62533Dp;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C72139Yw8;
import X.C74871aHe;
import X.C75458aRk;
import X.C75557aTM;
import X.C76014afA;
import X.C76361amc;
import X.C76506aqI;
import X.C76508aqK;
import X.C76687av6;
import X.C76763b1v;
import X.C76820b2u;
import X.C76822b2w;
import X.C76912b4W;
import X.C79590bo8;
import X.C7HL;
import X.C7HQ;
import X.C7HR;
import X.EnumC38281y3;
import X.InterfaceC57438SWh;
import X.InterfaceC80500c4y;
import X.JSZ;
import X.KDB;
import X.KDD;
import X.KM9;
import X.MenuItemOnMenuItemClickListenerC76764b1x;
import X.Q0S;
import X.RVF;
import X.ViewOnClickListenerC76769b23;
import X.ZGW;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.NavigableFragment;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.bugreporter.core.model.BugReportExtraDataInternal;
import com.facebook.common.util.TriState;
import com.facebook.fbui.widget.contentview.CheckedContentView;
import com.facebook.fbui.widget.contentview.ContentView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class BugReportFragment extends C65062Vm2 implements NavigableFragment {
    public Context A00;
    public EditText A03;
    public FbUserSession A04;
    public C72139Yw8 A08;
    public C1FG A09;
    public CheckedContentView A0B;
    public Boolean A0C;
    public String A0D;
    public boolean A0E;
    public C13X A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public static final ImmutableSet A0W = ImmutableSet.A04("zh", "ja");
    public static final C13X A0V = C57742wP.A02(16430);
    public final C13X A0T = AbstractC23099Bah.A0A();
    public final C13X A0S = C57742wP.A02(213229);
    public final C13X A0L = C57762wR.A00(262256);
    public final C13X A0N = C57762wR.A00(213221);
    public final C13X A0O = C57742wP.A02(50471);
    public final C13X A0M = C57742wP.A02(50004);
    public final C13X A0Q = C57742wP.A02(213040);
    public final C13X A0P = C57762wR.A00(262389);
    public final C13X A0R = C57742wP.A02(164383);
    public C76014afA A07 = new C76014afA();
    public InterfaceC57438SWh A05 = null;
    public C3E0 A0A = null;
    public ViewStub A02 = null;
    public MenuItem A01 = null;
    public TextView A0G = null;
    public boolean A0F = false;
    public C75458aRk A06 = new C75458aRk();
    public final InterfaceC80500c4y A0U = new C76912b4W(this);

    public static C75557aTM A01(BugReportFragment bugReportFragment) {
        C13X c13x = bugReportFragment.A0H;
        if (c13x == null) {
            c13x = new C59342zF(bugReportFragment, 213225);
            bugReportFragment.A0H = c13x;
        }
        return (C75557aTM) c13x.DrS();
    }

    public static String A02(BugReportFragment bugReportFragment) {
        if (!A0A(bugReportFragment, "report_description_fragment")) {
            return AbstractC51769PlL.A16(bugReportFragment.A03);
        }
        String str = (String) bugReportFragment.A08.A00.getValue();
        return str == null ? "" : str;
    }

    public static void A03(Intent intent, BugReportFragment bugReportFragment) {
        if (intent == null) {
            intent = C4NB.A08();
            intent.putExtra("isSendClickedFlag", true);
        }
        InterfaceC57438SWh interfaceC57438SWh = bugReportFragment.A05;
        if (interfaceC57438SWh != null && !bugReportFragment.A0F) {
            interfaceC57438SWh.FC0(intent, bugReportFragment);
        }
        bugReportFragment.A0J = true;
    }

    public static void A04(Intent intent, BugReportFragment bugReportFragment) {
        C7HR c7hr = bugReportFragment.A07.A0C;
        if (c7hr == null) {
            c7hr = C7HR.A03;
        }
        if (c7hr != C7HR.A06 || intent == null) {
            A03(intent, bugReportFragment);
            return;
        }
        bugReportFragment.A0A = new C3E0(new JSZ(intent, bugReportFragment, 0), "com.facebook.bugreporter.BUG_REPORT_UPLOAD_FINISHED_ACTION");
        IntentFilter intentFilter = new IntentFilter("com.facebook.bugreporter.BUG_REPORT_UPLOAD_FINISHED_ACTION");
        C1FG c1fg = bugReportFragment.A09;
        if (c1fg != null) {
            c1fg.A02(bugReportFragment.A0A, intentFilter);
        }
    }

    public static void A05(BugReportFragment bugReportFragment) {
        if (bugReportFragment.A0I || TextUtils.isEmpty(A02(bugReportFragment))) {
            return;
        }
        AbstractC71803Yog.A0J(bugReportFragment.A0O).A0P(bugReportFragment.A07.A06, "bug_report_entered_description");
        bugReportFragment.A0I = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ac, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r5.A00()) != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A06(BugReportFragment bugReportFragment) {
        C74871aHe c74871aHe;
        boolean z;
        boolean z2;
        C5XX A0J = AbstractC71803Yog.A0J(bugReportFragment.A0O);
        long j = bugReportFragment.A07.A06;
        ConcurrentHashMap concurrentHashMap = A0J.A0J;
        if (concurrentHashMap.isEmpty() || (c74871aHe = (C74871aHe) concurrentHashMap.get(Long.valueOf(C5XX.A07(A0J).generateFlowId(30554356, (int) (j % 1000000))))) == null) {
            return;
        }
        C76014afA c76014afA = bugReportFragment.A07;
        C65054Vlt.A13(c76014afA);
        String str = c76014afA.A0X;
        int length = str != null ? str.length() : 0;
        List list = c76014afA.A0v;
        int size = list != null ? list.size() : 0;
        boolean A10 = AnonymousClass002.A10(c76014afA.A0K);
        List list2 = c76014afA.A0y;
        int size2 = size + (A10 ? 1 : 0) + (list2 != null ? list2.size() : 0);
        ArrayList arrayList = c76014afA.A0G.A00;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next() == BugReportAttachmentMediaSource.A03) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        C76361amc c76361amc = new C76361amc(length, size2, z, c76014afA.A0K != null);
        synchronized (c74871aHe.A06) {
            if (!c74871aHe.A0G.get()) {
                C76361amc c76361amc2 = (C76361amc) c74871aHe.A0M.getAndSet(c76361amc);
                C76508aqK A00 = c76361amc2 != null ? c76361amc2.A00() : null;
                z2 = true;
            }
            z2 = false;
        }
        if (z2) {
            C5XX.A0E(c74871aHe, A0J, null);
        }
    }

    public static void A07(BugReportFragment bugReportFragment) {
        TextView textView = bugReportFragment.A0G;
        if (textView != null) {
            textView.setVisibility(A09(bugReportFragment) ? 8 : 0);
        }
    }

    public static void A08(BugReportFragment bugReportFragment, String str) {
        ViewStub viewStub;
        int i;
        C76014afA c76014afA = bugReportFragment.A07;
        if (c76014afA != null) {
            String str2 = c76014afA.A0R;
            if (bugReportFragment.A0E && str2 != null && str2.equals("113186105514995") && str.toLowerCase(Locale.ENGLISH).contains("battery")) {
                viewStub = bugReportFragment.A02;
                if (viewStub == null) {
                    ViewStub viewStub2 = (ViewStub) bugReportFragment.A1k(2131427831);
                    bugReportFragment.A02 = viewStub2;
                    ViewOnClickListenerC76769b23.A00(viewStub2.inflate().requireViewById(2131428099), bugReportFragment, 5);
                    return;
                }
                i = 0;
            } else {
                viewStub = bugReportFragment.A02;
                if (viewStub == null) {
                    return;
                } else {
                    i = 8;
                }
            }
            viewStub.setVisibility(i);
        }
    }

    public static boolean A09(BugReportFragment bugReportFragment) {
        String str = bugReportFragment.A07.A0X;
        boolean z = bugReportFragment.A0K;
        if (str == null || TextUtils.isEmpty(str)) {
            return false;
        }
        return !z || str.length() >= 10;
    }

    public static boolean A0A(BugReportFragment bugReportFragment, String str) {
        return bugReportFragment.getChildFragmentManager().A0a(str) != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0059, code lost:
    
        if (r2 == null) goto L6;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        BugReport bugReport;
        this.A04 = AbstractC65051Vlp.A0Q(this);
        this.A00 = requireContext();
        this.A0E = ((TriState) AbstractC57802wV.A02(17595)).asBoolean(false);
        this.A09 = (C1FG) C57822wX.A01(196622);
        if (bundle == null) {
            bugReport = (BugReport) requireArguments().getParcelable("anrreport");
            this.A0D = requireArguments().getString("data_use_policy_url");
            this.A0C = Boolean.valueOf(requireArguments().getBoolean("is_data_use_policy_url_internal"));
            if (bugReport != null) {
                if (bugReport.A0E != null && C7HQ.A00().A0G.size() != bugReport.A0E.size()) {
                    C15700sj.A02(BugReportFragment.class, "bitmap list and screenshot list differ in size, clearing bitmaps to prevent accidental screenshot uploads");
                    C7HQ.A00().A0G = AnonymousClass001.A11();
                }
                C76014afA c76014afA = new C76014afA();
                c76014afA.A03(bugReport);
                this.A07 = c76014afA;
                return;
            }
            C15700sj.A03(BugReportFragment.class, AbstractC213419v.A00(1551));
            this.A0F = false;
            InterfaceC57438SWh interfaceC57438SWh = this.A05;
            if (interfaceC57438SWh != null) {
                interfaceC57438SWh.FC0(null, this);
            }
            this.A0J = true;
            return;
        }
        bugReport = (BugReport) bundle.getParcelable("anrreport");
        int i = bundle.getInt("send_attempt_count");
        C75458aRk c75458aRk = new C75458aRk();
        c75458aRk.A00 = AbstractC71803Yog.A0w(i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c75458aRk;
        this.A0D = bundle.getString("data_use_policy_url");
        this.A0C = Boolean.valueOf(bundle.getBoolean("is_data_use_policy_url_internal"));
    }

    @Override // com.facebook.base.fragment.NavigableFragment
    public void GQ5(InterfaceC57438SWh interfaceC57438SWh) {
        this.A05 = interfaceC57438SWh;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ad, code lost:
    
        if (r4.equals("1635942160029053") == false) goto L22;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityCreated(Bundle bundle) {
        C1VD c1vd;
        int A02 = C07F.A02(446651617);
        super.onActivityCreated(bundle);
        this.A0K = !A0W.contains(((C62533Dp) A0V.DrS()).B8x().getLanguage());
        Toolbar toolbar = (Toolbar) A1k(2131428098);
        C7HR c7hr = this.A07.A0C;
        if (c7hr == null) {
            c7hr = C7HR.A03;
        }
        toolbar.A0M(c7hr == C7HR.A06 ? 2132019952 : 2132019961);
        CharSequence charSequence = toolbar.A0P;
        if (charSequence != null) {
            int i = 0;
            while (true) {
                if (i >= toolbar.getChildCount()) {
                    break;
                }
                View childAt = toolbar.getChildAt(i);
                if ((childAt instanceof TextView) && TextUtils.equals(charSequence, ((TextView) childAt).getText())) {
                    childAt.setAccessibilityHeading(true);
                    break;
                }
                i++;
            }
        }
        toolbar.A0L(2132019925);
        toolbar.A0R(new ViewOnClickListenerC76769b23(this, 4));
        MenuItem add = toolbar.A0G().add(2132019969);
        add.setShowAsAction(2);
        this.A01 = add;
        add.setEnabled(A09(this));
        this.A04.getClass();
        add.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC76764b1x(this, C59412zN.A07()));
        String str = this.A07.A0R;
        boolean z = str != null;
        if (this.A0K) {
            TextView textView = (TextView) A1k(2131428096);
            this.A0G = textView;
            textView.setText(C5NB.A0r(C5NA.A0C(this), 10, 2131886119));
        }
        if (!A0A(this, "report_description_fragment")) {
            if (this.A0E) {
                this.A03.setHint(2132019947);
            }
            this.A03.setHintTextColor(KDD.A02(requireContext(), EnumC38281y3.A1T));
            this.A03.addTextChangedListener(new C76763b1v(this, 0));
            String str2 = this.A07.A0X;
            if (str2 != null) {
                this.A03.setText(str2);
            }
        }
        A07(this);
        if (!this.A0E && str != null && str.equals("246145105908594")) {
            A1k(2131429727).setVisibility(8);
        }
        if (z) {
            ViewStub viewStub = (ViewStub) A1k(2131427831);
            this.A02 = viewStub;
            ViewOnClickListenerC76769b23.A00(viewStub.inflate().requireViewById(2131428099), this, 5);
        }
        if (str != null && str.equals("1858085917752599") && this.A0E) {
            A1k(2131431432).setVisibility(0);
        }
        if (this.A07.A0X != null) {
            this.A0I = true;
        }
        this.A0B = (CheckedContentView) A1k(2131430034);
        C75557aTM A01 = A01(this);
        boolean isChecked = this.A0B.isChecked();
        BugReportExtraDataInternal bugReportExtraDataInternal = A01.A00.A00;
        BugReportExtraData bugReportExtraData = new BugReportExtraData(Boolean.valueOf(isChecked), bugReportExtraDataInternal != null ? bugReportExtraDataInternal.A01 : null, bugReportExtraDataInternal != null ? bugReportExtraDataInternal.A00 : null, bugReportExtraDataInternal != null ? bugReportExtraDataInternal.A03 : null);
        Iterator it = A01.A01.iterator();
        while (it.hasNext()) {
            ((InterfaceC80500c4y) it.next()).Gle(bugReportExtraData);
        }
        A01.A00 = bugReportExtraData;
        this.A04.getClass();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        boolean z2 = true;
        if (!mobileConfigUnsafeContext.BJN(36312668589397694L) && (!this.A0E || !mobileConfigUnsafeContext.BJN(36312668587693749L))) {
            z2 = false;
        }
        CheckedContentView checkedContentView = this.A0B;
        if (z2) {
            RVF rvf = ((ContentView) checkedContentView).A08;
            int intValue = RVF.A01(rvf).intValue();
            if (intValue == 0) {
                View view = rvf.A01;
                if (view instanceof TextView) {
                    C65054Vlt.A18(view, AbstractC213419v.A00(6));
                    ((TextView) view).setTextSize(0, rvf.A05.getResources().getDimension(2132410391));
                }
            } else if (intValue == 1 && (c1vd = rvf.A02) != null) {
                c1vd.A08(rvf.A05.getResources().getDimensionPixelSize(2132410391));
            }
            ViewOnClickListenerC76769b23.A00(this.A0B, this, 3);
        } else {
            checkedContentView.setVisibility(8);
        }
        C07F.A08(41436403, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1478706704);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132803788);
        C07F.A08(-587981450, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-190688438);
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            AbstractC71803Yog.A0J(this.A0O).A0H.remove(Long.valueOf(this.A07.A06));
        }
        super.onDestroy();
        C07F.A08(-1517938766, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        C1FG c1fg;
        int A02 = C07F.A02(99730041);
        ((C76687av6) this.A0N.DrS()).A07(requireContext());
        super.onDetach();
        if (!this.A0J) {
            Intent A08 = C4NB.A08();
            A08.putExtra("bug_desc", A02(this));
            A08.putParcelableArrayListExtra("bug_shots", C22q.A04(this.A07.A00()));
            A08.putExtra("bug_screenshots_added_counter", this.A07.A0G);
            A08.putExtra("bug_screenshots_removed_counter", this.A07.A0H);
            this.A0F = false;
            InterfaceC57438SWh interfaceC57438SWh = this.A05;
            if (interfaceC57438SWh != null) {
                interfaceC57438SWh.FC0(A08, this);
            }
        }
        C3E0 c3e0 = this.A0A;
        if (c3e0 != null && (c1fg = this.A09) != null) {
            c1fg.A01(c3e0);
        }
        C07F.A08(776549843, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-203392790);
        super.onPause();
        A63.A00(getActivity());
        C76506aqI c76506aqI = (C76506aqI) this.A0Q.DrS();
        this.A04.getClass();
        c76506aqI.A02();
        C07F.A08(1851675211, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1691536597);
        super.onResume();
        this.A0F = false;
        A06(this);
        C76506aqI c76506aqI = (C76506aqI) this.A0Q.DrS();
        C7HR c7hr = this.A07.A0C;
        if (c7hr == null) {
            c7hr = C7HR.A03;
        }
        c76506aqI.A03(c7hr);
        C7HL c7hl = (C7HL) this.A0M.DrS();
        C76014afA c76014afA = this.A07;
        String valueOf = String.valueOf(c76014afA.A06);
        C7HR c7hr2 = c76014afA.A0C;
        if (c7hr2 == null) {
            c7hr2 = C7HR.A03;
        }
        AbstractC166108Oq.A1L(C7HL.A00(c7hl).markEventBuilder(30539800, "bugreport_load").annotate("bug_report_id", valueOf), Property.SYMBOL_Z_ORDER_SOURCE, c7hr2.description);
        if (!A0A(this, "report_description_fragment")) {
            this.A03.requestFocus();
            A63.A02(this.A03);
        }
        C07F.A08(-186201882, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.A07.A0X = A02(this);
        bundle.putParcelable("anrreport", new BugReport(this.A07));
        bundle.putInt("send_attempt_count", this.A06.A00.get());
        bundle.putString("data_use_policy_url", this.A0D);
        bundle.putBoolean("is_data_use_policy_url_internal", this.A0C.booleanValue());
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(2070761655);
        super.onStart();
        C75557aTM A01 = A01(this);
        InterfaceC80500c4y interfaceC80500c4y = this.A0U;
        A01.A01.add(interfaceC80500c4y);
        interfaceC80500c4y.Gle(A01.A00);
        C07F.A08(275789694, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1313790785);
        A06(this);
        super.onStop();
        C75557aTM A01 = A01(this);
        A01.A01.remove(this.A0U);
        C07F.A08(1734853853, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0061, code lost:
    
        if (A0A(r7, "report_description_fragment") != false) goto L11;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        super.onViewCreated(view, bundle);
        this.A03 = (EditText) A1k(2131432170);
        if (this.A0E) {
            A1k(2131428095).setVisibility(8);
        }
        C42662Hp c42662Hp = (C42662Hp) C57822wX.A01(17368);
        C65054Vlt.A13(c42662Hp);
        C76822b2w c76822b2w = new C76822b2w();
        c76822b2w.A00 = c42662Hp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = (C72139Yw8) new ViewModelProvider(this, c76822b2w).get(C72139Yw8.class);
        this.A04.getClass();
        boolean z2 = this.A0E && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315962827417701L);
        if (z2) {
            KM9 km9 = new KM9();
            C0AJ A0D = KDB.A0D(this);
            A0D.A0S(km9, "report_description_fragment", 2131431384);
            A0D.A08();
        }
        if (A0A(this, "report_description_fragment")) {
            this.A03.setVisibility(8);
            C76820b2u.A02(getViewLifecycleOwner(), this.A08.A00, this, 8);
        }
        this.A04.getClass();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315206913107144L) && !A0A(this, "problem_tags_fragment")) {
            C06 c06 = new C06();
            C0AJ A0D2 = KDB.A0D(this);
            A0D2.A0S(c06, "problem_tags_fragment", 2131431185);
            A0D2.A08();
        }
        if (this.A0E) {
            BugReportExtraData bugReportExtraData = this.A07.A0B;
            if (bugReportExtraData != null) {
                Boolean bool = Boolean.TRUE;
                BugReportExtraDataInternal bugReportExtraDataInternal = bugReportExtraData.A00;
                if (bool.equals(bugReportExtraDataInternal != null ? bugReportExtraDataInternal.A00 : null)) {
                    z = true;
                    C75557aTM A01 = A01(this);
                    BugReportExtraDataInternal bugReportExtraDataInternal2 = A01.A00.A00;
                    BugReportExtraData bugReportExtraData2 = new BugReportExtraData(bugReportExtraDataInternal2 != null ? bugReportExtraDataInternal2.A02 : null, bugReportExtraDataInternal2 != null ? bugReportExtraDataInternal2.A01 : null, true, bugReportExtraDataInternal2 != null ? bugReportExtraDataInternal2.A03 : null);
                    Iterator it = A01.A01.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC80500c4y) it.next()).Gle(bugReportExtraData2);
                    }
                    A01.A00 = bugReportExtraData2;
                    AbstractC65277Vpy.A00(this).A0A(new C79590bo8(2, this, z));
                    ((ViewGroup) A1k(2131427653)).addView(AbstractC65277Vpy.A00(this).A09());
                }
            }
            z = false;
            AbstractC65277Vpy.A00(this).A0A(new C79590bo8(2, this, z));
            ((ViewGroup) A1k(2131427653)).addView(AbstractC65277Vpy.A00(this).A09());
        }
        Q0S q0s = new Q0S();
        q0s.A00 = new ZGW(view, this);
        Resources A0C = C5NA.A0C(this);
        C02390Ce c02390Ce = new C02390Ce(C5NA.A0C(this));
        c02390Ce.A02(A0C.getString(2132019944));
        c02390Ce.A06(AbstractC23092Baa.A00(49), A0C.getString(2132019945), 33, q0s);
        TextView textView = (TextView) A1k(2131428094);
        textView.setText(new SpannableString(c02390Ce.A01));
        textView.setMovementMethod(LinkMovementMethod.getInstance());
    }
}
