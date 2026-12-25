package com.facebook.messaging.search.messages;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC191179bL;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23011Hn;
import X.AbstractC23093Bab;
import X.AbstractC27628Dw9;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0HG;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C27633DwE;
import X.C2HX;
import X.C3F6;
import X.C407826x;
import X.C45322MqT;
import X.C4NA;
import X.C54231QsC;
import X.C54996RFf;
import X.C55455Rdl;
import X.C55458Rdo;
import X.C55484ReF;
import X.C65054Vlt;
import X.C65084VmS;
import X.C68448XKr;
import X.EnumC43222Km;
import X.InterfaceC57414SVh;
import X.KDB;
import X.KDD;
import X.Q1p;
import X.Q65;
import X.SUM;
import X.TWN;
import X.WEh;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.SearchViewerThreadModel;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: classes11.dex */
public final class MessageSearchActivity extends FbFragmentActivity implements InterfaceC57414SVh {
    public LiveData A00;
    public LithoView A01;
    public ThreadSummary A02;
    public Q65 A03;
    public String A04;
    public C3F6 A05;
    public ThreadKey A06;
    public Q65 A07;
    public Long A08;
    public String A09;
    public String A0A;
    public String A0B;
    public ArrayList A0C;
    public final C0T4 A0F = C0T0.A00(C0PC.A0C, new C45322MqT(this));
    public boolean A0D = true;
    public final C13Y A0E = AbstractC166118Or.A0L();

    public static final Intent A0N(Context context, ThreadKey threadKey, SearchViewerThreadModel searchViewerThreadModel, String str, String str2, String str3, String str4, String str5, String str6, ArrayList arrayList) {
        Intent A0C = AbstractC213519w.A0C(context, MessageSearchActivity.class);
        A0C.putExtra(C4NA.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), str6);
        A0C.putExtra("search_query", str);
        A0C.putExtra("entry_surface", str2);
        A0C.putExtra("message_search_entry_type", str3);
        A0C.putExtra(ACRA.SESSION_ID_KEY, str4);
        A0C.putExtra("thread_key", threadKey);
        A0C.putExtra("search_viewer_thread_model", searchViewerThreadModel);
        A0C.putExtra("message_id", str5);
        A0C.putExtra("query_matches", arrayList);
        if (str2 != null && !AbstractC27628Dw9.A1J(str2) && "thread_settings".equals(str2) && threadKey != null) {
            A0C.putExtra("open_search_dialog_on_start", true);
        }
        return A0C;
    }

    public static final void A1K(MessageSearchActivity messageSearchActivity) {
        ViewGroup viewGroup;
        if (!messageSearchActivity.A0D || messageSearchActivity.isFinishing() || messageSearchActivity.Dar().A1Z()) {
            return;
        }
        String str = messageSearchActivity.A04;
        if (str != null) {
            messageSearchActivity.getIntent().putExtra("search_query", str);
            messageSearchActivity.A04 = str;
            messageSearchActivity.getIntent().putExtra("open_search_dialog_on_start", false);
            AbstractC06590Wk Dar = messageSearchActivity.Dar();
            Fragment A0a = Dar.A0a("message_search_fragment");
            if (A0a instanceof Q65) {
                messageSearchActivity.A1L((Q65) A0a);
                if (messageSearchActivity.A03 == A0a) {
                    C0AJ A09 = AbstractC23093Bab.A09(Dar);
                    A09.A0P(A0a, Lifecycle.State.RESUMED);
                    A09.A08();
                    messageSearchActivity.A03 = null;
                }
            } else {
                C0AJ A092 = AbstractC23093Bab.A09(Dar);
                A092.A0R(new Q65(), "message_search_fragment", 2131430278);
                A092.A06();
            }
        }
        LithoView lithoView = messageSearchActivity.A01;
        if (lithoView != null) {
            ViewParent parent = lithoView.getParent();
            if ((parent instanceof FrameLayout) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(lithoView);
            }
        }
        messageSearchActivity.A01 = null;
        messageSearchActivity.A0D = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r7) != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A1L(Q65 q65) {
        this.A07 = q65;
        q65.A04 = this;
        String str = this.A04;
        String str2 = this.A09;
        String str3 = this.A0B;
        ThreadSummary threadSummary = this.A02;
        String str4 = this.A0A;
        Long l = this.A08;
        ArrayList arrayList = this.A0C;
        AbstractC06590Wk abstractC06590Wk = q65.mFragmentManager;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0Q();
        }
        C54996RFf A01 = Q1p.A01(abstractC06590Wk);
        q65.A05 = A01;
        if ((A01 != null ? A01.A03 : null) == C0PC.A00) {
            if (A01 != null) {
                A01.A07 = str;
                A01.A05 = str2;
                A01.A08 = str3;
                A01.A01 = threadSummary;
                A01.A06 = str4;
                A01.A04 = l;
                A01.A02 = arrayList != null ? ImmutableList.copyOf((Collection) arrayList) : null;
            }
            C54996RFf c54996RFf = q65.A05;
            boolean z = false;
            if (c54996RFf != null) {
                boolean z2 = str4 == null;
                c54996RFf.A0A = !z2;
            }
            C54996RFf c54996RFf2 = q65.A05;
            if (c54996RFf2 != null) {
                if (!c54996RFf2.A0A && threadSummary != null) {
                    z = true;
                }
                c54996RFf2.A0B = z;
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2V() {
        super.A2V();
        if (this.A02 != null || this.A06 == null) {
            A1K(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof Q65) {
            A1L((Q65) fragment);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        ThreadSummary threadSummary;
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A04 = getIntent().getStringExtra("search_query");
        this.A09 = getIntent().getStringExtra("entry_surface");
        getIntent().getStringExtra("message_search_entry_type");
        this.A0B = getIntent().getStringExtra(ACRA.SESSION_ID_KEY);
        ThreadKey threadKey = (ThreadKey) AbstractC191179bL.A01(getIntent(), ThreadKey.class, "thread_key");
        if (threadKey == null) {
            SearchViewerThreadModel searchViewerThreadModel = (SearchViewerThreadModel) AbstractC191179bL.A01(getIntent(), SearchViewerThreadModel.class, "search_viewer_thread_model");
            threadKey = searchViewerThreadModel != null ? searchViewerThreadModel.A01 : null;
        }
        this.A06 = threadKey;
        Intent intent = getIntent();
        String A00 = C4NA.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
        String stringExtra = intent.getStringExtra(A00);
        getIntent().removeExtra(A00);
        if (stringExtra == null || ((FbUserSessionImpl) A0C).A03) {
            threadSummary = null;
        } else {
            C55484ReF c55484ReF = (C55484ReF) AbstractC21971Cx.A06(A0C, 164088);
            ThreadKey threadKey2 = this.A06;
            synchronized (c55484ReF) {
                C55484ReF.A00(c55484ReF);
                C54231QsC c54231QsC = (C54231QsC) c55484ReF.A02.remove(stringExtra);
                threadSummary = null;
                if (c54231QsC != null) {
                    AbstractC51769PlL.A09(c55484ReF.A00).removeCallbacks(c54231QsC.A02);
                    if (c55484ReF.A03 && c55484ReF.A01.A00(A0C)) {
                        ThreadSummary threadSummary2 = c54231QsC.A01;
                        if (C65054Vlt.areEqual(threadSummary2.A0f, threadKey2)) {
                            threadSummary = threadSummary2;
                        }
                    }
                }
            }
        }
        C54996RFf A01 = Q1p.A01(Dar());
        ThreadSummary threadSummary3 = A01.A01;
        if (threadSummary3 == null) {
            A01.A01 = threadSummary;
            threadSummary3 = threadSummary;
        }
        if (threadSummary3 == null) {
            threadSummary3 = ((C407826x) AbstractC21971Cx.A05(A0C, 17263)).A07(this.A06);
        }
        this.A02 = threadSummary3;
        this.A0A = getIntent().getStringExtra("message_id");
        this.A08 = Long.valueOf(getIntent().getLongExtra(AbstractC213419v.A00(1057), -1L));
        this.A0C = getIntent().getParcelableArrayListExtra("query_matches");
        String str = this.A04;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            C15700sj.A0G(AnonymousClass000.A00(764), "MessageSearchActivity requires MessagingExtras.EXTRA_SEARCH_QUERY");
            Adb();
            return;
        }
        setContentView(2132804379);
        ((C2HX) AbstractC21971Cx.A07(A0C, 1, 17365)).A06().observe(this, new C55455Rdl(A0C, this, 12));
        ((C68448XKr) AbstractC21971Cx.A07(A0C, 1, 196618)).A00(this);
        ThreadKey threadKey3 = this.A06;
        if (this.A02 != null || threadKey3 == null) {
            A1K(this);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) findViewById(2131430278);
        TWN twn = new TWN(null, EnumC43222Km.A02, KDB.A0q(this.A0E), null);
        C0T4 c0t4 = this.A0F;
        ((WEh) c0t4.getValue()).A0A(new C65084VmS(twn, 8));
        LithoView A09 = ((WEh) c0t4.getValue()).A09();
        AbstractC51768PlK.A1L(this, A09, 2132024537);
        viewGroup.addView(A09, new FrameLayout.LayoutParams(-2, -2, 17));
        this.A01 = A09;
        LiveData Awu = ((SUM) AbstractC21971Cx.A07(A0C, 1, 81960)).Awu(A0C, threadKey3);
        this.A00 = Awu;
        this.A05 = C1FN.A05(new C27633DwE(this, null, 88), AbstractC51769PlL.A0D(this));
        Awu.observe(this, new C55458Rdo(2, threadKey3, Awu, this));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        AbstractC06590Wk Dar = Dar();
        C65054Vlt.A13(Dar);
        if (Dar.A0a(Q1p.__redex_internal_original_name) == null) {
            C0AJ A09 = AbstractC23093Bab.A09(Dar);
            A09.A0Q(new Q1p(), Q1p.__redex_internal_original_name);
            A09.A08();
        }
        C54996RFf A01 = Q1p.A01(Dar());
        if ((getIntent().hasExtra("thread_key") || getIntent().hasExtra("search_viewer_thread_model")) && A01.A01 == null) {
            Fragment A0a = Dar().A0a("message_search_fragment");
            if (A0a instanceof Q65) {
                this.A03 = (Q65) A0a;
                C0AJ A0E = KDB.A0E(this);
                A0E.A0P(A0a, Lifecycle.State.CREATED);
                A0E.A08();
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // X.InterfaceC57414SVh
    public void Adb() {
        ViewGroup viewGroup;
        LiveData liveData = this.A00;
        if (liveData != null) {
            liveData.removeObservers(this);
        }
        this.A00 = null;
        C3F6 c3f6 = this.A05;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A05 = null;
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            ViewParent parent = lithoView.getParent();
            if ((parent instanceof FrameLayout) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(lithoView);
            }
        }
        this.A01 = null;
        this.A03 = null;
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        Q65 q65 = this.A07;
        if (q65 == null || !q65.A0F.EAB()) {
            super.onBackPressed();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(171777844);
        super.onStop();
        AbstractC23011Hn.A00(A2c()).Fyc(new SearchInConversationQuerySearchEnd(C0PC.A01, 0));
        C07F.A07(1465599165, A00);
    }
}
