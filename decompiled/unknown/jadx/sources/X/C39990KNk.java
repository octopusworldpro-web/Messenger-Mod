package X;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ProgressBar;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadJoinRequest;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadsettings2.data.membershiprequests.impl.ExperimentalATMMembershipRequestsRepository;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.KNk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39990KNk extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "GroupRequestsFragment";
    public int A00;
    public ProgressBar A01;
    public FbUserSession A02;
    public C8EU A03;
    public InterfaceC57546SaM A04;
    public LithoView A05;
    public C139576yY A06;
    public J5W A07;
    public J7Z A08;
    public C106933kTP A09;
    public InterfaceC44536MdX A0A;
    public J8V A0B;
    public ThreadKey A0C;
    public ThreadSummary A0D;
    public C23132Bbd A0E;
    public InterfaceC44683Mfu A0F;
    public MigColorScheme A0G;
    public C13X A0H;
    public List A0I;
    public List A0J;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public C41498KuW A0Q;
    public LVQ A0R;
    public C13X A0S;
    public boolean A0T;
    public final C13Y A0X = C57762wR.A00(115255);
    public final C13Y A0Z = C57762wR.A00(66229);
    public final C13Y A0U = C57742wP.A02(17918);
    public final C13Y A0f = AbstractC23094Bac.A0B();
    public final C13Y A0W = C57762wR.A00(131260);
    public final C13Y A0Y = C57762wR.A00(131436);
    public final C13Y A0e = C57762wR.A00(66232);
    public final C13Y A0b = C57762wR.A00(262654);
    public final C13Y A0a = C57762wR.A00(131443);
    public final C13Y A0g = new C57762wR(this, 131104);
    public final C13Y A0d = C57762wR.A00(49733);
    public final C13Y A0c = C57762wR.A00(49421);
    public final C13Y A0V = C57742wP.A02(17799);
    public final java.util.Map A0i = AnonymousClass001.A14();
    public java.util.Map A0K = C92366faw.A00;
    public final InterfaceC83924Eu A0n = new MFN(this, 3);
    public final java.util.Set A0k = AnonymousClass001.A15();
    public final java.util.Set A0j = AnonymousClass001.A15();
    public final InterfaceC84244Ha A0h = new C39845KFk(this, 12);
    public final LVR A0m = new LVR(this);
    public final InterfaceC50981PUt A0l = new M9H(this);

    public static final C41498KuW A01(C39990KNk c39990KNk, Integer num) {
        ThreadSummary threadSummary = c39990KNk.A0D;
        if (threadSummary == null || !LNZ.A00(AbstractC213519w.A0K(threadSummary), threadSummary)) {
            return null;
        }
        C42970Loe c42970Loe = (C42970Loe) C57822wX.A01(131540);
        C139576yY c139576yY = c39990KNk.A06;
        return C41498KuW.A00(c42970Loe, threadSummary.A0f, Boolean.valueOf(c139576yY != null ? AbstractC213719y.A1O(c139576yY.A0D(threadSummary) ? 1 : 0, false) : false), num, Integer.valueOf(Math.max((int) threadSummary.A06, KD9.A02(threadSummary))));
    }

    public static final ImmutableList A02(C39990KNk c39990KNk) {
        InterfaceC45060Mm1 AKX;
        String id;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (A0I(c39990KNk) || KDD.A1b(c39990KNk)) {
            List list = c39990KNk.A0J;
            if (list == null) {
                return null;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                builder.add((Object) String.valueOf(((C42642LhF) it.next()).A00));
            }
        } else {
            List<InterfaceC45014MlH> list2 = c39990KNk.A0I;
            if (list2 == null) {
                return null;
            }
            for (InterfaceC45014MlH interfaceC45014MlH : list2) {
                InterfaceC45061Mm2 ANF = interfaceC45014MlH.ANF();
                if ((ANF != null && (id = ANF.getId()) != null) || ((AKX = interfaceC45014MlH.AKX()) != null && (id = AKX.getId()) != null)) {
                    builder.add((Object) id);
                }
            }
        }
        return builder.build();
    }

    public static final ImmutableList A03(ImmutableList immutableList) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            UserKey userKey = ((ThreadJoinRequest) A0I.next()).A03;
            if (userKey == null) {
                throw AnonymousClass001.A0Q();
            }
            builder.add((Object) userKey);
        }
        ImmutableList subList = builder.build().subList(0, Math.min(10, immutableList.size()));
        C65054Vlt.A0r(subList);
        return subList;
    }

    public static final String A04(C39990KNk c39990KNk) {
        ThreadKey threadKey = c39990KNk.A0C;
        if (threadKey == null || !threadKey.A1T()) {
            return null;
        }
        return threadKey.A0z();
    }

    public static final void A05(View view, C39990KNk c39990KNk, String str, int i) {
        Context context = c39990KNk.getContext();
        if (context != null) {
            c39990KNk.A07(view, str, i, context.getColor(2132345338));
        }
    }

    public static final void A06(View view, C39990KNk c39990KNk, String str, int i) {
        Context context = c39990KNk.getContext();
        if (context != null) {
            A2Y a2y = (A2Y) c39990KNk.A0e.DrS();
            if (c39990KNk.A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            c39990KNk.A07(view, str, i, a2y.A01(context, c39990KNk.A0D));
        }
    }

    private final void A07(View view, String str, int i, int i2) {
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        C68722XaV A01 = C68722XaV.A01(view, AbstractC213819z.A0V(context.getResources(), str, i), -1);
        Context context2 = getContext();
        if (context2 == null) {
            throw AnonymousClass001.A0Q();
        }
        A01.A05(context2.getColor(R.color.white));
        A01.A04(i2);
        A01.A03();
    }

    public static final void A08(C39990KNk c39990KNk) {
        C203079z3 c203079z3 = (C203079z3) AbstractC213519w.A0l(c39990KNk.A0Z);
        ThreadKey threadKey = c39990KNk.A0C;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        C39812KEb.A02(c203079z3.A00(null, AbstractC166118Or.A0j(threadKey)), c39990KNk, 33);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0041, code lost:
    
        if (r4.A06 != true) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0059, code lost:
    
        if (r1.A0G(r15.A0D) != true) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(C39990KNk c39990KNk) {
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        if (!c39990KNk.A0P || c39990KNk.A0T || (threadSummary = c39990KNk.A0D) == null || c39990KNk.mView == null || (threadKey = c39990KNk.A0C) == null || !threadKey.A1I()) {
            return;
        }
        c39990KNk.A0T = true;
        GroupThreadData A03 = threadSummary.A03();
        JoinableInfo joinableInfo = A03 != null ? A03.A06 : null;
        FbUserSession fbUserSession = c39990KNk.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A06(fbUserSession, 147871);
        EnumC53906Qmd enumC53906Qmd = EnumC53906Qmd.ONE_PX_IMPRESSION;
        EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.INVITES_AND_REQUESTS;
        EnumC47808Nt8 enumC47808Nt82 = EnumC47808Nt8.THREAD_DETAILS;
        String A04 = A04(c39990KNk);
        boolean z = joinableInfo != null;
        C02460Cn A00 = C02460Cn.A00("invite_link_enabled", String.valueOf(z));
        C139576yY c139576yY = c39990KNk.A06;
        boolean z2 = c139576yY != null;
        c48929OZx.A0A(new NZE(null, enumC53906Qmd, null, enumC47808Nt8, enumC47808Nt82, null, null, A04, null, C92368fay.A00, AbstractC166128Os.A0p("is_u16_locked", String.valueOf(A0H(c39990KNk)), A00, C02460Cn.A00("member_approval_enabled", String.valueOf(z2)))));
    }

    public static final void A0A(C39990KNk c39990KNk) {
        if (c39990KNk.mView == null || c39990KNk.A01 == null || c39990KNk.A05 == null) {
            return;
        }
        C57993Shp c57993Shp = new C57993Shp(c39990KNk, 10);
        if (c39990KNk.A0L && c39990KNk.A0M) {
            c57993Shp.invoke();
        }
    }

    public static final void A0B(final C39990KNk c39990KNk) {
        int i;
        if (c39990KNk.A0D != null) {
            c39990KNk.A0M = false;
            C13Y c13y = c39990KNk.A0f;
            AbstractC213519w.A16(c13y).execute(new Runnable() { // from class: X.MQZ
                public static final String __redex_internal_original_name = "GroupRequestsFragment$refreshRequestTypeLabels$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Context context;
                    FbUserSession fbUserSession;
                    ThreadSummary threadSummary;
                    ImmutableList A02;
                    C39990KNk c39990KNk2 = C39990KNk.this;
                    InterfaceC44536MdX interfaceC44536MdX = c39990KNk2.A0A;
                    if (interfaceC44536MdX != null) {
                        interfaceC44536MdX.cancel();
                    }
                    c39990KNk2.A0A = null;
                    int i2 = c39990KNk2.A00 + 1;
                    c39990KNk2.A00 = i2;
                    C42815LlH c42815LlH = (C42815LlH) C57822wX.A00(18598).orNull();
                    if (c42815LlH != null && c39990KNk2.mView != null && (context = c39990KNk2.getContext()) != null && (fbUserSession = c39990KNk2.A02) != null && (threadSummary = c39990KNk2.A0D) != null && (A02 = C39990KNk.A02(c39990KNk2)) != null) {
                        ArrayList A0w = AbstractC213719y.A0w(A02);
                        Iterator<E> it = A02.iterator();
                        while (it.hasNext()) {
                            A0w.add(C5N9.A0d(AnonymousClass001.A0p(it)));
                        }
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
                        if (!copyOf.isEmpty()) {
                            C134616pW A01 = ((C134596pU) c39990KNk2.A0d.DrS()).A01(copyOf);
                            C43637M8i c43637M8i = new C43637M8i(context, fbUserSession, c42815LlH, c39990KNk2, threadSummary, i2);
                            Executor A16 = AbstractC213519w.A16(c39990KNk2.A0f);
                            C65054Vlt.A0r(A16);
                            A01.A02(fbUserSession, c43637M8i, A16);
                            return;
                        }
                    }
                    boolean A10 = AnonymousClass002.A10(c39990KNk2.mView);
                    if (i2 == c39990KNk2.A00 && A10) {
                        c39990KNk2.A0K = C92366faw.A00;
                        c39990KNk2.A0L = true;
                        C39990KNk.A0A(c39990KNk2);
                    }
                }
            });
            if (A0I(c39990KNk) || KDD.A1b(c39990KNk)) {
                AbstractC213519w.A16(c13y).execute(new RunnableC44089MQa(c39990KNk));
                return;
            }
            Lifecycle lifecycle = c39990KNk.getLifecycle();
            C65054Vlt.A0r(lifecycle);
            C39833KEx c39833KEx = (C39833KEx) c39990KNk.A0g.DrS();
            ThreadSummary threadSummary = c39990KNk.A0D;
            if (threadSummary == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ImmutableList immutableList = threadSummary.A03().A06.A02.A00;
            HashSet A15 = AnonymousClass001.A15();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                ThreadJoinRequest threadJoinRequest = (ThreadJoinRequest) A0I.next();
                UserKey userKey = threadJoinRequest.A02;
                if (userKey != null && ((i = threadJoinRequest.A00) == 0 || i == 1)) {
                    A15.add(userKey);
                }
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A15);
            FbUserSession fbUserSession = c39990KNk.A02;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC54620Qzt.A00(lifecycle, new C43626M7x(c39990KNk, 0), c39833KEx.A01.Awd(fbUserSession, threadSummary, copyOf));
        }
    }

    public static final void A0C(C39990KNk c39990KNk, ListenableFuture listenableFuture, Integer num) {
        ThreadSummary threadSummary = c39990KNk.A0D;
        if (threadSummary != null) {
            C42970Loe c42970Loe = (C42970Loe) C57822wX.A01(131540);
            C139576yY c139576yY = c39990KNk.A06;
            C41498KuW.A01(c42970Loe, threadSummary, listenableFuture, num, c139576yY != null ? AbstractC213719y.A1O(c139576yY.A0D(threadSummary) ? 1 : 0, false) : false);
        }
    }

    public static final void A0D(C39990KNk c39990KNk, String str, boolean z) {
        ThreadKey threadKey;
        if (c39990KNk.A0P && (threadKey = c39990KNk.A0C) != null && threadKey.A1I()) {
            FbUserSession fbUserSession = c39990KNk.A02;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            ((C48929OZx) AbstractC21971Cx.A06(fbUserSession, 147871)).A09(new NZF(z ? EnumC47812NtC.A01 : EnumC47812NtC.A05, EnumC53906Qmd.SINGLE_CLICK, null, EnumC47808Nt8.INVITES_AND_REQUESTS, EnumC47808Nt8.THREAD_DETAILS, null, null, null, null, A04(c39990KNk), null, C92368fay.A00, C3B2.A03("member_ids", str)));
        }
    }

    public static final void A0E(C39990KNk c39990KNk, boolean z) {
        Context context = c39990KNk.getContext();
        if (context != null) {
            C41498KuW A01 = A01(c39990KNk, C0PC.A0u);
            c39990KNk.A0Q = A01;
            MigColorScheme migColorScheme = c39990KNk.A0G;
            C65054Vlt.A16(migColorScheme);
            KE9 A00 = KE9.A00(context, migColorScheme);
            A00.A0B(new DialogInterfaceOnDismissListenerC43296LwE(A01, c39990KNk, 1));
            A00.A0M(2132019001);
            A00.A04(2132019000);
            A00.A03();
            A00.A06(null);
            A00.A0G(new RY7(1, A01, c39990KNk, z), 2132018999);
            AbstractC23094Bac.A1K(A00);
        }
    }

    public static final void A0F(C39990KNk c39990KNk, boolean z) {
        ThreadParticipant A03;
        FbUserSession fbUserSession = c39990KNk.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadSummary threadSummary = c39990KNk.A0D;
        if (threadSummary == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context = c39990KNk.getContext();
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C139576yY c139576yY = c39990KNk.A06;
        C41498KuW c41498KuW = null;
        if (c139576yY != null && c139576yY.A07(threadSummary)) {
            c41498KuW = A01(c39990KNk, C0PC.A15);
            if (c41498KuW != null) {
                c41498KuW.A0E();
                c41498KuW.A08("request_start");
            } else {
                c41498KuW = null;
            }
        }
        M1D m1d = (M1D) c39990KNk.A0Y.DrS();
        C42349LXz c42349LXz = new C42349LXz(c41498KuW, new C57993Shp(c39990KNk, 11));
        C139576yY c139576yY2 = m1d.A08;
        LfC lfC = new LfC(context, fbUserSession, c42349LXz, m1d, threadSummary, z);
        if (!c139576yY2.A07(threadSummary)) {
            AbstractC213719y.A0N().GdD("GroupAdminController_adminActionOnUnsupportedThread", StringFormatUtil.formatStrLocaleSafe("Trying to run an admin action on a thread (%s) that does not support admins.", threadSummary.A0f.A10()));
        } else if (!c139576yY2.A08(threadSummary)) {
            KIM kim = new KIM(context, 0);
            kim.A0d(false);
            kim.A0R(2132018240);
            kim.A0Q(2132018241);
            DialogInterfaceOnClickListenerC43295LwD.A03(kim, lfC, 36, 2132018239);
            kim.A07(DialogInterfaceOnClickListenerC43295LwD.A00(lfC, 37));
            kim.A0E();
        } else if (c139576yY2.A0D(threadSummary) || (KD9.A1T(threadSummary) && (A03 = C2XQ.A03(threadSummary, (UserKey) AbstractC58782yE.A05(18007))) != null && A03.A0H)) {
            lfC.A00();
        } else {
            ((C42463LcR) lfC.A03.A01.DrS()).A00(lfC.A00, lfC.A04.A03().A00()).A0E();
            C42349LXz c42349LXz2 = lfC.A02;
            C41498KuW c41498KuW2 = c42349LXz2.A00;
            if (c41498KuW2 != null) {
                c41498KuW2.A06("unhandled_exit");
            }
            c42349LXz2.A01.invoke();
        }
        A0G(c39990KNk, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:250:0x027f, code lost:
    
        if (r16 != null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007a, code lost:
    
        if (r28 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0085, code lost:
    
        if (r1.A06 != true) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0095, code lost:
    
        if (r1.A0D(r43.A0D) != true) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a7, code lost:
    
        if (r1.A0D(r43.A0D) != true) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r1.A0G(r43.A0D) != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(C39990KNk c39990KNk, boolean z) {
        String str;
        String str2;
        boolean z2;
        boolean z3;
        ImmutableList A00;
        InterfaceC45060Mm1 AKX;
        String id;
        Object A0r;
        String A0q;
        CharSequence charSequence;
        C399922z A0Q;
        String str3;
        String A0Y;
        C1HM A0Y2;
        C1HM A27;
        InterfaceC44683Mfu interfaceC44683Mfu;
        MDB mdb;
        android.net.Uri uri;
        GroupThreadData A03;
        C139576yY c139576yY = c39990KNk.A06;
        boolean z4 = c139576yY != null;
        ThreadSummary threadSummary = c39990KNk.A0D;
        JoinableInfo joinableInfo = null;
        if (threadSummary != null && (A03 = threadSummary.A03()) != null) {
            joinableInfo = A03.A06;
        }
        LVQ lvq = c39990KNk.A0R;
        if (lvq == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = c39990KNk.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LithoView lithoView = c39990KNk.A05;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = lithoView.A0B;
        boolean z5 = c39990KNk.A0O;
        List<InterfaceC45014MlH> list = c39990KNk.A0I;
        java.util.Map map = c39990KNk.A0i;
        List<C42642LhF> list2 = c39990KNk.A0J;
        java.util.Set set = c39990KNk.A0k;
        java.util.Set set2 = c39990KNk.A0j;
        LVR lvr = c39990KNk.A0m;
        MigColorScheme migColorScheme = c39990KNk.A0G;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean A08 = AbstractC53152nE.A08(threadSummary);
        boolean z6 = c39990KNk.A0P;
        if (joinableInfo == null || (uri = joinableInfo.A00) == null || (str = uri.toString()) == null) {
            str = null;
        } else if (c39990KNk.A02 != null) {
            str2 = RX7.A00(KDD.A1R() ? C2IJ.A0S : C2IJ.A0R, str);
        }
        str2 = str;
        boolean z7 = joinableInfo != null;
        C139576yY c139576yY2 = c39990KNk.A06;
        boolean z8 = c139576yY2 != null;
        C139576yY c139576yY3 = c39990KNk.A06;
        if (c139576yY3 != null) {
            z2 = true;
            z3 = true;
        }
        z2 = true;
        z3 = false;
        InterfaceC50981PUt interfaceC50981PUt = c39990KNk.A0l;
        if (A0H(c39990KNk) && z4) {
            z2 = false;
        }
        Context context = c39990KNk.getContext();
        String string = context == null ? null : context.getResources().getString(2132024669);
        String str4 = c39990KNk.A02 == null ? null : "https://www.facebook.com/help/messenger-app/180936194209193/?ref=learn_more";
        java.util.Map map2 = c39990KNk.A0K;
        C65054Vlt.A17(c25611Wa, 1);
        C65054Vlt.A0x(map);
        C65054Vlt.A0z(set);
        C65054Vlt.A10(set2);
        C65054Vlt.A12(lvr);
        C65054Vlt.A17(interfaceC50981PUt, 17);
        C65054Vlt.A17(map2, 21);
        C13Y c13y = lvq.A00;
        C42820LlN c42820LlN = (C42820LlN) c13y.DrS();
        if (list == null && list2 == null) {
            A00 = AbstractC61853Ay.A00(AbstractC166108Oq.A0g());
        } else {
            ImmutableList.Builder builder = ImmutableList.builder();
            if (z4) {
                if (list2 != null) {
                    for (C42642LhF c42642LhF : list2) {
                        long j = c42642LhF.A00;
                        UserKey A0S = KDA.A0S(j);
                        String valueOf = String.valueOf(j);
                        String str5 = c42642LhF.A01;
                        String str6 = c42642LhF.A03;
                        if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                            str5 = (str6 == null || AbstractC27628Dw9.A1J(str6)) ? AbstractC213619x.A0Y(c42820LlN.A00.getResources(), 2132029568) : str6;
                        }
                        C43139LtJ A0X = AbstractC23093Bab.A0X();
                        A0X.A00 = j;
                        String str7 = c42642LhF.A02;
                        C399222r A0f = KDC.A0f(fbUserSession);
                        if (str7 != null) {
                            android.net.Uri uri2 = null;
                            try {
                                uri2 = AbstractC003101y.A04(str7);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri2 != null) {
                                A0Q = A0f.A0L(uri2, A0S, C399222r.A02(A0f).A04(A0S, 0, false, true));
                                C43139LtJ.A01(A0X, new C198149ni(), migColorScheme, A0Q);
                                A0X.A09(str5);
                                str3 = (String) map2.get(A0S);
                                A0Y = (set2.contains(A0S) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785617372957L)) ? c42642LhF.A04 : AbstractC213619x.A0Y(c42820LlN.A00.getResources(), 2132027453);
                                if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                                    A0Y = (A0Y != null || AbstractC27628Dw9.A1J(A0Y)) ? str3 : C5NA.A0v(c42820LlN.A00.getResources(), str3, A0Y, 2132027457);
                                }
                                A0X.A08(A0Y);
                                ImmutableList A002 = C42820LlN.A00(c42820LlN, lvr, migColorScheme, valueOf, str5, set);
                                C65054Vlt.A13(A002);
                                A0X.A0A = A002;
                                A0X.A05 = new C43775MDs(valueOf, lvr, 3);
                                A0X.A08 = migColorScheme;
                                C43139LtJ.A02(A0X, builder);
                            }
                        }
                        A0Q = A0f.A0Q(A0S);
                        C43139LtJ.A01(A0X, new C198149ni(), migColorScheme, A0Q);
                        A0X.A09(str5);
                        str3 = (String) map2.get(A0S);
                        if (set2.contains(A0S)) {
                        }
                        if (str3 != null) {
                            if (A0Y != null) {
                            }
                        }
                        A0X.A08(A0Y);
                        ImmutableList A0022 = C42820LlN.A00(c42820LlN, lvr, migColorScheme, valueOf, str5, set);
                        C65054Vlt.A13(A0022);
                        A0X.A0A = A0022;
                        A0X.A05 = new C43775MDs(valueOf, lvr, 3);
                        A0X.A08 = migColorScheme;
                        C43139LtJ.A02(A0X, builder);
                    }
                } else if (list != null) {
                    for (InterfaceC45014MlH interfaceC45014MlH : list) {
                        InterfaceC45061Mm2 ANF = interfaceC45014MlH.ANF();
                        if ((ANF != null && ANF.getId() != null) || ((AKX = interfaceC45014MlH.AKX()) != null && AKX.getId() != null)) {
                            InterfaceC45061Mm2 ANF2 = interfaceC45014MlH.ANF();
                            InterfaceC45060Mm1 AKX2 = interfaceC45014MlH.AKX();
                            if (ANF2 == null || (id = ANF2.getId()) == null) {
                                if (AKX2 == null || (id = AKX2.getId()) == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                            }
                            String str8 = ANF2.getName();
                            if (str8 == null) {
                                if (AKX2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                str8 = AKX2.getName();
                                if (str8 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                            }
                            UserKey A0d = C5N9.A0d(id);
                            if (set2.contains(A0d) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785617372957L)) {
                                A0q = AbstractC213619x.A0Y(c42820LlN.A00.getResources(), 2132027453);
                            } else {
                                InterfaceC44846MiZ CeL = ANF2 != null ? ANF2.CeL() : null;
                                String CAF = AKX2 != null ? AKX2.CAF() : null;
                                ArrayList A11 = AnonymousClass001.A11();
                                if (CAF != null && !AbstractC27628Dw9.A1J(CAF) && !CAF.equals(str8)) {
                                    A11.add(CAF);
                                }
                                int count = CeL != null ? CeL.getCount() : 0;
                                if (map.containsKey(A0d)) {
                                    A0r = map.get(A0d);
                                } else {
                                    if (count > 0) {
                                        A0r = C5NB.A0r(c42820LlN.A00.getResources(), count, 2131886329);
                                    }
                                    A0q = AbstractC65056Vlv.A0q(" • ", "", "", A11);
                                }
                                A11.add(A0r);
                                A0q = AbstractC65056Vlv.A0q(" • ", "", "", A11);
                            }
                            C198279nv A003 = C198279nv.A00(A0q);
                            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                            A0X2.A00 = Long.parseLong(id);
                            C43139LtJ.A01(A0X2, new C198149ni(), migColorScheme, KDC.A0f(fbUserSession).A0Q(A0d));
                            C177168oa A004 = C177168oa.A00(str8);
                            if (A004 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A0X2.A02 = A004;
                            String str9 = (String) map2.get(A0d);
                            if (str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                                String obj = (A003 == null || (charSequence = A003.A01) == null) ? null : charSequence.toString();
                                if (!AbstractC27628Dw9.A1J(str9)) {
                                    if (obj == null || AbstractC27628Dw9.A1J(obj)) {
                                        obj = str9;
                                        A003 = C198279nv.A00(obj);
                                    } else {
                                        obj = C5NA.A0v(c42820LlN.A00.getResources(), str9, obj, 2132027457);
                                    }
                                }
                                if (obj == null) {
                                    A003 = null;
                                }
                                A003 = C198279nv.A00(obj);
                            }
                            A0X2.A03 = A003;
                            ImmutableList A005 = C42820LlN.A00(c42820LlN, lvr, migColorScheme, id, str8, set);
                            C65054Vlt.A13(A005);
                            A0X2.A0A = A005;
                            A0X2.A05 = new C43775MDs(id, lvr, 4);
                            A0X2.A08 = migColorScheme;
                            C43139LtJ.A02(A0X2, builder);
                        }
                    }
                }
            }
            A00 = AbstractC61853Ay.A00(builder);
        }
        ArrayList A112 = AnonymousClass001.A11();
        if (z6) {
            C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
            c55372rp.A2B(new C25047CQj(fbUserSession, interfaceC50981PUt, migColorScheme, str2, string, str4, z7, z8, z3, false, false, true));
            KD9.A1M(c55372rp, migColorScheme);
            c55372rp.A0h(4.0f);
            C78A.A00(c55372rp);
            KD9.A1N(c55372rp, A112);
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0c = C23K.A0c(MigColorScheme.A07(c23j, migColorScheme), false);
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        Iterator A09 = AbstractC23863Bq4.A09(A112);
        while (A09.hasNext()) {
            KDD.A1E(A0Q2, A09);
        }
        if (z5) {
            C78C A032 = C1Z0.A03(C2LD.A08, AbstractC166108Oq.A02(C2ZY.A07));
            A032.A02(C2LD.A03, 10.0f);
            C1Yw A05 = C23K.A05(ViewOutlineProvider.BOUNDS, C23K.A0K(MigColorScheme.A07(A032.A00, migColorScheme), C2LC.A07()));
            C42820LlN c42820LlN2 = (C42820LlN) c13y.DrS();
            C43139LtJ A0X3 = AbstractC23093Bab.A0X();
            A0X3.A00 = -1874408150L;
            Context context2 = c42820LlN2.A00;
            A0X3.A09(AbstractC213619x.A0Y(context2.getResources(), 2132024746));
            A0X3.A03 = C198259nt.A00(context2.getResources().getString(A08 ? 2132020538 : 2132024745));
            AbstractC23093Bab.A1X(A0X3, C9p3.A01(migColorScheme, "messenger_group_member_approval_list_item_key", null, 0, z4, z2));
            A0X3.A08 = migColorScheme;
            A0X3.A05 = new C43773MDq(6, lvr, z4);
            A0Y2 = C43139LtJ.A00(A05, A0X3);
        } else {
            A0Y2 = AbstractC23095Bad.A0Y(C23K.A05(ViewOutlineProvider.BOUNDS, C23K.A0K(MigColorScheme.A07(AbstractC23099Bah.A0J(c23j, 1), migColorScheme), C2LC.A07())), AbstractC23093Bab.A0Q().A00, false);
        }
        A0Q2.A00(A0Y2);
        if (!z4) {
            A27 = null;
        } else if (A00.isEmpty()) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0R = AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), c2lq);
            ArrayList A113 = AnonymousClass001.A11();
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A1b(c2lq);
            AbstractC23097Baf.A1O(migColorScheme, A0N, 2132024743);
            AbstractC166128Os.A10(A0N, A113);
            A27 = new C2LR(A0R, null, null, null, c2lq, null, null, null, null, A113, false);
        } else {
            C54852qm A082 = C54772qd.A08(c25611Wa);
            A082.A0U(1.0f);
            KD9.A1M(A082, migColorScheme);
            AbstractC23093Bab.A1T(c25611Wa);
            C24001BsY c24001BsY = new C24001BsY();
            c24001BsY.A01 = fbUserSession;
            ImmutableList of = ImmutableList.of((Object) A00);
            if (c24001BsY.A02.isEmpty()) {
                c24001BsY.A02 = of;
            } else {
                c24001BsY.A02.addAll(of);
            }
            A082.A2E(c24001BsY);
            C54772qd c54772qd = A082.A01;
            C25631Wc c25631Wc = ((C3G4) A082).A03;
            c54772qd.A06 = c25631Wc.A01(6.0f);
            A082.A2I(true);
            c54772qd.A06 = c25631Wc.A01(6.0f);
            A27 = A082.A27();
        }
        C43342Ky A0X4 = AbstractC23095Bad.A0X(A0c, AbstractC23093Bab.A0x(A27, A0Q2), false);
        LithoView lithoView2 = c39990KNk.A05;
        if (z) {
            if (lithoView2 == null) {
                C65054Vlt.A1C("lithoView");
                throw C0PS.createAndThrow();
            }
            lithoView2.A14(A0X4);
        } else {
            if (lithoView2 == null) {
                C65054Vlt.A1C("lithoView");
                throw C0PS.createAndThrow();
            }
            lithoView2.A13(A0X4);
        }
        if (((A0I(c39990KNk) || KDD.A1b(c39990KNk)) ? c39990KNk.A0J : c39990KNk.A0I) != null) {
            List list3 = (A0I(c39990KNk) || KDD.A1b(c39990KNk)) ? c39990KNk.A0J : c39990KNk.A0I;
            if (list3 == null || list3.isEmpty() || !z4) {
                interfaceC44683Mfu = c39990KNk.A0F;
                if (interfaceC44683Mfu == null) {
                    return;
                } else {
                    mdb = null;
                }
            } else if (!c39990KNk.A0N || (interfaceC44683Mfu = c39990KNk.A0F) == null) {
                return;
            } else {
                mdb = new MDB(c39990KNk, 1);
            }
            interfaceC44683Mfu.G8w(mdb);
        }
    }

    public static final boolean A0H(C39990KNk c39990KNk) {
        Capabilities capabilities;
        ThreadSummary threadSummary = c39990KNk.A0D;
        if (threadSummary == null || (capabilities = threadSummary.A0z) == null || !capabilities.A00(305)) {
            return false;
        }
        if (c39990KNk.A02 != null) {
            return KDD.A1R();
        }
        throw AnonymousClass001.A0Q();
    }

    public static final boolean A0I(C39990KNk c39990KNk) {
        FbUserSession fbUserSession = c39990KNk.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = c39990KNk.A0C;
        if (threadKey != null) {
            return AbstractC42124LPc.A00(fbUserSession, threadKey);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = AbstractC23098Bag.A08(this);
        this.A06 = new C139576yY();
        this.A0B = new J8V();
        this.A04 = (InterfaceC57546SaM) AbstractC23096Bae.A12(this, 163843);
        this.A0E = KDB.A0n();
        this.A0R = new LVQ();
        this.A07 = (J5W) AbstractC23096Bae.A12(this, 115761);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 17398);
        FbUserSession fbUserSession2 = this.A02;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A08 = (J7Z) AbstractC21971Cx.A06(fbUserSession2, 116137);
        FbUserSession fbUserSession3 = this.A02;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0S = AbstractC21971Cx.A01(fbUserSession3, 17040);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Parcelable parcelable = bundle2.getParcelable("arg_thread_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0C = (ThreadKey) parcelable;
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0P = bundle3.getBoolean(AbstractC102362j4a.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), false);
        if (A0I(this)) {
            Object DrS = this.A0a.DrS();
            FbUserSession fbUserSession4 = this.A02;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ThreadKey threadKey = this.A0C;
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            M07.A01(this, KDC.A0J(new C102400j5X(((ExperimentalATMMembershipRequestsRepository) AbstractC21971Cx.A06(fbUserSession4, 131444)).A03(threadKey), DrS, 7)), 71);
        }
        FbUserSession fbUserSession5 = this.A02;
        if (fbUserSession5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession5, 81960);
        ThreadKey threadKey2 = this.A0C;
        if (threadKey2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        M07.A01(this, sum.Awu(fbUserSession5, threadKey2), 72);
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A0F = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(944993393);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804159, false);
        C07F.A08(1138609540, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-24609245);
        super.onDestroy();
        ((C100274yD) ((C42518Ldt) this.A0X.DrS()).A01.DrS()).A02();
        C41498KuW c41498KuW = this.A0Q;
        if (c41498KuW != null && !c41498KuW.A01) {
            FragmentActivity activity = getActivity();
            if (activity == null || !activity.isChangingConfigurations()) {
                c41498KuW.A06("unhandled_exit");
            } else if (!c41498KuW.A01) {
                c41498KuW.A04();
            }
        }
        C8EU c8eu = this.A03;
        if (c8eu != null) {
            c8eu.GkP();
        }
        C13X c13x = this.A0S;
        if (c13x != null) {
            ((C34011pD) c13x.DrS()).A02(this.A0n);
        }
        C13X c13x2 = this.A0H;
        if (c13x2 != null) {
            ((C2JK) c13x2.DrS()).A01(this.A0h);
        }
        C07F.A08(244061567, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-323954025);
        InterfaceC44536MdX interfaceC44536MdX = this.A0A;
        if (interfaceC44536MdX != null) {
            interfaceC44536MdX.cancel();
        }
        this.A0A = null;
        this.A00++;
        super.onDestroyView();
        C07F.A08(-1893298942, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelableArrayList("disabled_key", AnonymousClass001.A13(this.A0k));
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(589594989);
        super.onStart();
        int i = this.A0P ? 2132027459 : 2132027458;
        InterfaceC44683Mfu interfaceC44683Mfu = this.A0F;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(i);
        }
        C07F.A08(1486108110, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-944298159);
        super.onStop();
        C07F.A08(1530152842, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        MigColorScheme A0O = AbstractC213719y.A0O();
        this.A0G = A0O;
        if (A0O == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC213819z.A0x(view, A0O);
        this.A05 = (LithoView) A1k(2131429506);
        this.A01 = (ProgressBar) A1k(2131431204);
        C13X c13x = this.A0S;
        if (c13x != null) {
            ((C34011pD) c13x.DrS()).A01(this.A0n);
            if (this.A0L && this.A0M) {
                A0A(this);
            } else {
                LithoView lithoView = this.A05;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                } else {
                    lithoView.setVisibility(8);
                }
            }
            A09(this);
            if (bundle != null) {
                java.util.Set set = this.A0k;
                ArrayList parcelableArrayList = bundle.getParcelableArrayList("disabled_key");
                if (parcelableArrayList == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                set.addAll(parcelableArrayList);
            }
            if (this.A0J != null || this.A0I != null) {
                A0B(this);
            }
            InterfaceC44683Mfu interfaceC44683Mfu = this.A0F;
            if (interfaceC44683Mfu != null) {
                interfaceC44683Mfu.GUY(false);
                return;
            }
            return;
        }
        C65054Vlt.A1C("migColorSchemeUpdateAnnouncer");
        throw C0PS.createAndThrow();
    }
}
