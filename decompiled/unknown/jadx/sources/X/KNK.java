package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTopic;
import com.facebook.messaging.communitymessaging.model.CommunityCreationStatus;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNK extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "OpenChatCreationScreenFragment";
    public long A00;
    public android.net.Uri A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public CommunityCreationState A04;
    public InterfaceC44475McY A05;
    public ListenableFuture A06;
    public Long A07;
    public String A08;
    public String A09;
    public String A0C;
    public java.util.Set A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public InterfaceC164068Fv A0L;
    public LithoView A0M;
    public C42975Loj A0N;
    public boolean A0O;
    public boolean A0P;
    public final C42983Lor A0V;
    public final InterfaceC44668Mff A0Y;
    public final C13Y A0S = AbstractC166118Or.A0L();
    public final C13Y A0T = new C59342zF(this, 49861);
    public final C42937Lo3 A0U = new C42937Lo3(null);
    public final Handler A0R = AnonymousClass001.A07();
    public final Runnable A0W = new MR8(this);
    public final Observer A0X = M07.A00(this, 89);
    public String A0B = "";
    public String A0A = "";
    public boolean A0Q = true;

    public KNK() {
        C43728MBw c43728MBw = new C43728MBw(this);
        this.A0Y = c43728MBw;
        this.A0V = C42983Lor.A00(c43728MBw, new C65127VnD(this, 22));
        this.A05 = C43731MBz.A00;
        this.A0D = C92365fav.A00;
        this.A0I = true;
    }

    public static final C2IJ A01(KNK knk) {
        C2IJ c2ij;
        Bundle bundle = knk.mArguments;
        return (bundle == null || (c2ij = (C2IJ) AbstractC018409o.A01(bundle, C2IJ.class, "entry_point")) == null) ? C2IJ.A17 : c2ij;
    }

    public static final CommunityMessagingLoggerModel A02(KNK knk, String str) {
        EnumC41857L7v enumC41857L7v = EnumC41857L7v.A0R;
        C2IJ A01 = A01(knk);
        String str2 = knk.A09;
        if (str2 != null) {
            return new CommunityMessagingLoggerModel(enumC41857L7v, A01, null, null, null, null, "rtj_toggle", "chat_creation_sheet", str, null, null, C3B2.A03("creation_session_id", str2));
        }
        C65054Vlt.A1C("creationSessionId");
        throw C0PS.createAndThrow();
    }

    public static final C42975Loj A03(KNK knk) {
        C42975Loj c42975Loj = knk.A0N;
        if (c42975Loj != null) {
            return c42975Loj;
        }
        FbUserSession fbUserSession = knk.A03;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C42975Loj c42975Loj2 = new C42975Loj(fbUserSession);
        knk.A0N = c42975Loj2;
        c42975Loj2.A04.observe(knk, knk.A0X);
        return c42975Loj2;
    }

    private final C41176Koo A04() {
        LKC lkc;
        CommunityCreationStatus communityCreationStatus;
        int i;
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A0S);
        String str = this.A0B;
        String str2 = this.A0A;
        boolean z = this.A0Q;
        InterfaceC44475McY interfaceC44475McY = this.A05;
        java.util.Set set = this.A0D;
        boolean z2 = this.A0K;
        boolean z3 = this.A0I;
        KF9 A0y = KD9.A0y(this, 31);
        KF9 A0y2 = KD9.A0y(this, 32);
        MXW A0z = KD9.A0z(this, 79);
        android.net.Uri uri = this.A01;
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        KF9 A0y3 = KD9.A0y(this, 33);
        MXW A0z2 = KD9.A0z(this, 80);
        MXW A0z3 = KD9.A0z(this, 81);
        KF9 A0y4 = KD9.A0y(this, 34);
        MXW A0z4 = KD9.A0z(this, 82);
        MXW A0z5 = KD9.A0z(this, 83);
        MXW mxw = null;
        LKC A00 = LPF.A00(interfaceC44475McY, str, str2, set, z2);
        if (A00 != null) {
            String str3 = this.A0C;
            String str4 = A00.A01;
            String str5 = A00.A00;
            String str6 = A00.A02;
            boolean z4 = A00.A04;
            C65054Vlt.A13(str4);
            C65054Vlt.A0v(str6);
            lkc = new LKC();
            lkc.A01 = str4;
            lkc.A00 = str5;
            lkc.A02 = str6;
            lkc.A04 = z4;
            lkc.A03 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            lkc = null;
        }
        if (this.A0G) {
            communityCreationStatus = CommunityCreationStatus.A05;
        } else {
            CommunityCreationState communityCreationState = this.A04;
            communityCreationStatus = communityCreationState != null ? communityCreationState.A01 : CommunityCreationStatus.A04;
        }
        boolean z5 = this.A0H;
        boolean z6 = this.A0J;
        if (!z6) {
            z6 = false;
            i = (!z5 && (communityCreationStatus == CommunityCreationStatus.A04 || communityCreationStatus == CommunityCreationStatus.A03)) ? 77 : 76;
            MXW A0z6 = KD9.A0z(this, 78);
            C65127VnD c65127VnD = new C65127VnD(this, 21);
            AbstractC27621Dw1.A17(str, str2, interfaceC44475McY);
            C65054Vlt.A0y(set);
            C41176Koo c41176Koo = new C41176Koo();
            c41176Koo.A05 = A0e;
            c41176Koo.A07 = str;
            c41176Koo.A06 = str2;
            c41176Koo.A0P = z;
            c41176Koo.A03 = interfaceC44475McY;
            c41176Koo.A08 = set;
            c41176Koo.A0O = z2;
            c41176Koo.A0L = z3;
            c41176Koo.A0J = A0y;
            c41176Koo.A0I = A0y2;
            c41176Koo.A0D = A0z;
            c41176Koo.A00 = uri;
            c41176Koo.A01 = fbUserSession;
            c41176Koo.A0H = A0y3;
            c41176Koo.A0A = A0z2;
            c41176Koo.A0B = A0z3;
            c41176Koo.A0K = A0y4;
            c41176Koo.A0F = A0z4;
            c41176Koo.A0E = A0z5;
            c41176Koo.A04 = lkc;
            c41176Koo.A02 = communityCreationStatus;
            c41176Koo.A0M = z5;
            c41176Koo.A0N = z6;
            c41176Koo.A0C = mxw;
            c41176Koo.A0G = A0z6;
            c41176Koo.A09 = c65127VnD;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c41176Koo;
        }
        mxw = KD9.A0z(this, i);
        MXW A0z62 = KD9.A0z(this, 78);
        C65127VnD c65127VnD2 = new C65127VnD(this, 21);
        AbstractC27621Dw1.A17(str, str2, interfaceC44475McY);
        C65054Vlt.A0y(set);
        C41176Koo c41176Koo2 = new C41176Koo();
        c41176Koo2.A05 = A0e;
        c41176Koo2.A07 = str;
        c41176Koo2.A06 = str2;
        c41176Koo2.A0P = z;
        c41176Koo2.A03 = interfaceC44475McY;
        c41176Koo2.A08 = set;
        c41176Koo2.A0O = z2;
        c41176Koo2.A0L = z3;
        c41176Koo2.A0J = A0y;
        c41176Koo2.A0I = A0y2;
        c41176Koo2.A0D = A0z;
        c41176Koo2.A00 = uri;
        c41176Koo2.A01 = fbUserSession;
        c41176Koo2.A0H = A0y3;
        c41176Koo2.A0A = A0z2;
        c41176Koo2.A0B = A0z3;
        c41176Koo2.A0K = A0y4;
        c41176Koo2.A0F = A0z4;
        c41176Koo2.A0E = A0z5;
        c41176Koo2.A04 = lkc;
        c41176Koo2.A02 = communityCreationStatus;
        c41176Koo2.A0M = z5;
        c41176Koo2.A0N = z6;
        c41176Koo2.A0C = mxw;
        c41176Koo2.A0G = A0z62;
        c41176Koo2.A09 = c65127VnD2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41176Koo2;
    }

    private final void A05() {
        if (this.A0P) {
            return;
        }
        this.A0P = true;
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (abstractC06590Wk != null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("is_visible", false);
            abstractC06590Wk.A1W(AnonymousClass000.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), A06);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0050, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r6) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0046, code lost:
    
        if (r5 != null) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(KNK knk) {
        CommunityCreationState communityCreationState;
        Long l;
        AbstractC06590Wk abstractC06590Wk;
        InterfaceC164068Fv interfaceC164068Fv;
        Long l2;
        if (knk.A0O || !knk.isResumed() || (communityCreationState = knk.A04) == null || communityCreationState.A01 != CommunityCreationStatus.A06 || (l = communityCreationState.A06) == null) {
            return;
        }
        long longValue = l.longValue();
        if (longValue <= 0 || (abstractC06590Wk = knk.A02) == null || (interfaceC164068Fv = knk.A0L) == null || abstractC06590Wk.A1Z()) {
            return;
        }
        CommunityCreationState communityCreationState2 = knk.A04;
        if (communityCreationState2 == null || (l2 = communityCreationState2.A04) == null || l2.longValue() <= 0) {
            l2 = null;
        }
        String str = communityCreationState2.A0B;
        if (str != null) {
        }
        str = null;
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong("main_chat_thread_id", longValue);
        if (knk.A0B()) {
            knk.A0O = true;
            if (l2 != null) {
                String A0W = AbstractC213619x.A0W();
                try {
                    FbUserSession fbUserSession = knk.A03;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C57822wX.A01(262579);
                    ThreadKey A08 = ThreadKey.A08(longValue);
                    EnumC41800L5g enumC41800L5g = EnumC41800L5g.A04;
                    C2IJ A01 = A01(knk);
                    String A00 = AnonymousClass000.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                    String str2 = communityCreationState2.A09;
                    String str3 = null;
                    if (!AbstractC27628Dw9.A1J(str2)) {
                        str3 = str2;
                    }
                    KDI.A02(A06, A01, fbUserSession, interfaceC164068Fv, enumC41800L5g, A08, l2, null, A0W, str, null, A00, str3, knk.A08);
                    C42937Lo3 c42937Lo3 = knk.A0U;
                    FbUserSession fbUserSession2 = knk.A03;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    String A0f = AbstractC213619x.A0f(l2);
                    String valueOf = String.valueOf(longValue);
                    String str4 = enumC41800L5g.parentSurface;
                    C2IJ A012 = A01(knk);
                    C1Cu c1Cu = new C1Cu();
                    c1Cu.put("search_session_id", A0W);
                    String str5 = knk.A09;
                    if (str5 == null) {
                        C65054Vlt.A1C("creationSessionId");
                        throw C0PS.createAndThrow();
                    }
                    c1Cu.put("creation_session_id", str5);
                    String str6 = knk.A08;
                    if (str6 != null) {
                        c1Cu.put(AnonymousClass000.A00(451), str6);
                    }
                    c42937Lo3.A01(fbUserSession2, new CommunityMessagingLoggerModel(null, A012, A0f, null, valueOf, null, null, "direct_invite_sheet", "render_direct_invite_sheet", str4, null, C3B2.A06(c1Cu)));
                    return;
                } catch (IllegalStateException e) {
                    C15700sj.A0H(__redex_internal_original_name, "Failed to show the post-creation invite sheet", e);
                }
            }
            abstractC06590Wk.A1W(AnonymousClass000.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), A06);
        }
    }

    public static final void A07(KNK knk) {
        C42975Loj c42975Loj = knk.A0N;
        if (c42975Loj != null) {
            c42975Loj.A01();
            c42975Loj.A04.removeObserver(knk.A0X);
        }
        knk.A0N = null;
    }

    public static final void A08(KNK knk) {
        LithoView lithoView = knk.A0M;
        if (lithoView != null) {
            lithoView.A14(knk.A04());
        }
    }

    public static final void A09(KNK knk, int i) {
        if (knk.A05 == C43731MBz.A00 && knk.A06 == null) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("topicSet", "OPEN_CHAT");
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35154HzY.class, "CommunityCreationTopicsQuery", null, "fbandroid", MY7.A00, -1340311046, 0, 2847177436L, 2847177436L, false));
            int i2 = 3;
            if (i == 3) {
                ((AbstractC62943Fu) A0J).A03 = 0L;
                A0J.A06(0L);
            } else {
                i2 = 2;
            }
            ((AbstractC62943Fu) A0J).A01 = i2;
            long j = knk.A00 + 1;
            knk.A00 = j;
            try {
                FbUserSession fbUserSession = knk.A03;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
                C1F2 c1f2 = C1F2.A01;
                SettableFuture A01 = C36P.A01(pvk, A0J, c1f2);
                knk.A06 = A01;
                C1GT.A0I(new C37917JVa(3, j, A01, knk), A01, c1f2);
            } catch (RuntimeException e) {
                C15700sj.A0H(__redex_internal_original_name, "Failed to start Open Chat topic query", e);
                knk.A05 = C43730MBy.A00;
                A08(knk);
            }
        }
    }

    public static final void A0A(KNK knk, boolean z) {
        Long l;
        Handler handler = knk.A0R;
        Runnable runnable = knk.A0W;
        handler.removeCallbacks(runnable);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long longValue = (z || (l = knk.A07) == null) ? 30000 + elapsedRealtime : l.longValue();
        knk.A07 = Long.valueOf(longValue);
        long j = longValue - elapsedRealtime;
        if (j < 0) {
            j = 0;
        }
        handler.postDelayed(runnable, j);
    }

    private final boolean A0B() {
        InterfaceC164068Fv interfaceC164068Fv = this.A0L;
        boolean z = false;
        if (interfaceC164068Fv != null) {
            try {
                if (interfaceC164068Fv.EYy()) {
                    interfaceC164068Fv.G5W(__redex_internal_original_name);
                    A05();
                    z = true;
                    return true;
                }
            } catch (IllegalStateException e) {
                C15700sj.A0H(__redex_internal_original_name, "Failed to dismiss Open Chat creation screen", e);
                return z;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x00f2, code lost:
    
        if (r4.equals("failure") != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0110, code lost:
    
        if (r0 == null) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00fc  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Bundle bundle2;
        String A0W;
        InterfaceC44475McY interfaceC44475McY;
        java.util.Set set;
        boolean z;
        Long l;
        if ((bundle == null || (A0W = bundle.getString("open_chat_creation_session_id")) == null) && ((bundle2 = this.mArguments) == null || (A0W = bundle2.getString("open_chat_creation_session_id")) == null)) {
            A0W = AbstractC213619x.A0W();
        }
        this.A09 = A0W;
        this.A0F = bundle != null ? bundle.getBoolean("open_chat_topics_impression") : false;
        this.A0E = bundle != null ? bundle.getBoolean("open_chat_rtj_impression") : false;
        this.A03 = AbstractC23098Bag.A08(this);
        User A0e = AbstractC23098Bag.A0e();
        boolean z2 = false;
        if (A0e != null && !A0e.A2I) {
            z2 = true;
        }
        this.A0I = z2;
        if (bundle == null) {
            this.A0K = A0e != null ? A0e.A2I : true;
            z = false;
        } else {
            String string = bundle.getString("category_status");
            if (string != null) {
                int hashCode = string.hashCode();
                if (hashCode != -1097519099) {
                    if (hashCode == -1086574198) {
                    }
                } else if (string.equals("loaded")) {
                    ArrayList A03 = AbstractC018409o.A03(bundle, CommunityTopic.class, "current_topics");
                    if (A03 != null) {
                        C43729MBx c43729MBx = new C43729MBx();
                        c43729MBx.A00 = A03;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC44475McY = c43729MBx;
                    }
                    interfaceC44475McY = C43730MBy.A00;
                }
                this.A05 = interfaceC44475McY;
                if (interfaceC44475McY instanceof C43729MBx) {
                    C43729MBx c43729MBx2 = (C43729MBx) interfaceC44475McY;
                    String string2 = bundle.getString("selected_category_id");
                    set = AbstractC42746Lk0.A00(c43729MBx2.A00, string2 != null ? Collections.singleton(string2) : C92365fav.A00);
                }
                set = C92365fav.A00;
                this.A0D = set;
                if (this.A05 == C43731MBz.A00 && this.A06 == null) {
                    A09(this, 2);
                }
                z = bundle.getBoolean("open_chat_did_complete_creation");
            }
            interfaceC44475McY = C43731MBz.A00;
            this.A05 = interfaceC44475McY;
            if (interfaceC44475McY instanceof C43729MBx) {
            }
            set = C92365fav.A00;
            this.A0D = set;
            if (this.A05 == C43731MBz.A00) {
                A09(this, 2);
            }
            z = bundle.getBoolean("open_chat_did_complete_creation");
        }
        this.A0O = z;
        this.A08 = bundle != null ? bundle.getString("open_chat_creation_attempt_id") : null;
        boolean z3 = bundle != null ? bundle.getBoolean("open_chat_creation_request_starting") : false;
        this.A0G = false;
        this.A0H = z3 || (bundle != null && bundle.getBoolean("open_chat_creation_start_unconfirmed"));
        boolean z4 = bundle != null ? bundle.getBoolean("open_chat_creation_timed_out") : false;
        this.A0J = z4;
        this.A07 = (bundle == null || z3 || z4 || !bundle.containsKey("open_chat_creation_timeout_deadline")) ? null : KDD.A0g(bundle, "open_chat_creation_timeout_deadline");
        this.A04 = bundle != null ? (CommunityCreationState) AbstractC018409o.A02(bundle, CommunityCreationState.class, "open_chat_community_creation_state") : null;
        C42975Loj A032 = A03(this);
        CommunityCreationState communityCreationState = this.A04;
        if (communityCreationState == null || communityCreationState.A01 != CommunityCreationStatus.A05 || (l = communityCreationState.A05) == null) {
            return;
        }
        long longValue = l.longValue();
        long j = A032.A00 + 1;
        A032.A00 = j;
        C42975Loj.A00(A032, longValue, j);
        if (this.A0J) {
            return;
        }
        A032.A02(longValue);
        A0A(this, false);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        return A0B();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1705424462);
        if (bundle != null) {
            String string = bundle.getString("name_input_raw_value");
            if (string == null) {
                string = "";
            }
            this.A0B = string;
            String string2 = bundle.getString("description_input_raw_value");
            if (string2 == null) {
                string2 = "";
            }
            this.A0A = string2;
            this.A0Q = bundle.getBoolean("should_auto_focus_name_input");
            this.A0C = bundle.getString("uploaded_image_fbid");
            String string3 = bundle.getString("selected_image_uri");
            this.A01 = string3 != null ? android.net.Uri.parse(string3) : null;
            this.A0K = this.A0I ? bundle.getBoolean("require_approval_to_join") : true;
        }
        C41176Koo A04 = A04();
        this.A0Q = false;
        LithoView A0P = KDB.A0P(ComponentTree.A02(requireContext(), this, A04));
        this.A0M = A0P;
        C07F.A08(-1815062980, A02);
        return A0P;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1789911674);
        this.A0R.removeCallbacksAndMessages(null);
        this.A07 = null;
        A07(this);
        super.onDestroy();
        C07F.A08(1943929089, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-631610634);
        A05();
        this.A0V.A02();
        this.A00++;
        AbstractC166118Or.A1O(this.A06);
        this.A06 = null;
        super.onDestroyView();
        this.A0L = null;
        this.A02 = null;
        this.A0M = null;
        C07F.A08(618093350, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1943324239);
        super.onResume();
        A06(this);
        C07F.A08(-1625353434, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSaveInstanceState(Bundle bundle) {
        String str;
        Long l;
        CommunityCreationState communityCreationState;
        C65054Vlt.A17(bundle, 0);
        super.onSaveInstanceState(bundle);
        String str2 = this.A09;
        if (str2 == null) {
            C65054Vlt.A1C("creationSessionId");
            throw C0PS.createAndThrow();
        }
        bundle.putString("open_chat_creation_session_id", str2);
        bundle.putBoolean("open_chat_topics_impression", this.A0F);
        bundle.putBoolean("open_chat_rtj_impression", this.A0E);
        String str3 = this.A0B;
        C65054Vlt.A14(str3);
        bundle.putString("name_input_raw_value", str3);
        bundle.putBoolean("should_auto_focus_name_input", false);
        String str4 = this.A0A;
        C65054Vlt.A14(str4);
        bundle.putString("description_input_raw_value", str4);
        bundle.putString("uploaded_image_fbid", this.A0C);
        android.net.Uri uri = this.A01;
        bundle.putString("selected_image_uri", uri != null ? uri.toString() : null);
        InterfaceC44475McY interfaceC44475McY = this.A05;
        java.util.Set set = this.A0D;
        C65054Vlt.A14(interfaceC44475McY);
        C65054Vlt.A0v(set);
        bundle.putString("selected_category_id", (String) AbstractC65056Vlv.A0e(set));
        if (interfaceC44475McY.equals(C43731MBz.A00)) {
            str = "loading";
        } else {
            if (!interfaceC44475McY.equals(C43730MBy.A00)) {
                if (!(interfaceC44475McY instanceof C43729MBx)) {
                    throw AbstractC213519w.A1A();
                }
                bundle.putString("category_status", "loaded");
                bundle.putParcelableArrayList("current_topics", AnonymousClass001.A13(((C43729MBx) interfaceC44475McY).A00));
                bundle.putBoolean("require_approval_to_join", this.A0K);
                bundle.putBoolean("open_chat_did_complete_creation", this.A0O);
                bundle.putString("open_chat_creation_attempt_id", this.A08);
                bundle.putBoolean("open_chat_creation_request_starting", this.A0G);
                bundle.putBoolean("open_chat_creation_start_unconfirmed", this.A0H);
                bundle.putBoolean("open_chat_creation_timed_out", this.A0J);
                l = this.A07;
                if (l != null) {
                    bundle.putLong("open_chat_creation_timeout_deadline", l.longValue());
                }
                communityCreationState = this.A04;
                if (communityCreationState == null) {
                    bundle.putParcelable("open_chat_community_creation_state", communityCreationState);
                    return;
                }
                return;
            }
            str = "failure";
        }
        bundle.putString("category_status", str);
        bundle.putBoolean("require_approval_to_join", this.A0K);
        bundle.putBoolean("open_chat_did_complete_creation", this.A0O);
        bundle.putString("open_chat_creation_attempt_id", this.A08);
        bundle.putBoolean("open_chat_creation_request_starting", this.A0G);
        bundle.putBoolean("open_chat_creation_start_unconfirmed", this.A0H);
        bundle.putBoolean("open_chat_creation_timed_out", this.A0J);
        l = this.A07;
        if (l != null) {
        }
        communityCreationState = this.A04;
        if (communityCreationState == null) {
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A0L = new C139386yE(view);
        this.A02 = isAdded() ? getParentFragmentManager() : null;
        this.A0P = false;
        this.A0V.A03();
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (abstractC06590Wk != null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("is_visible", true);
            abstractC06590Wk.A1W(AnonymousClass000.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), A06);
        }
    }
}
