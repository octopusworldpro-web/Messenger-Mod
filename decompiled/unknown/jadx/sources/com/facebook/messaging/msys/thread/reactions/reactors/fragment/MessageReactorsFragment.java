package com.facebook.messaging.msys.thread.reactions.reactors.fragment;

import X.A6w;
import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC50992jK;
import X.AbstractC51382k6;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC54746R4t;
import X.AbstractC57802wV;
import X.AbstractC61763Ao;
import X.AbstractC65056Vlv;
import X.AbstractC67433bl;
import X.AnonymousClass001;
import X.BT4;
import X.C07F;
import X.C0CO;
import X.C0PS;
import X.C0T4;
import X.C100354yN;
import X.C130296hV;
import X.C13Y;
import X.C15700sj;
import X.C193359fA;
import X.C1IJ;
import X.C1Yw;
import X.C23I;
import X.C23J;
import X.C24642CAu;
import X.C25611Wa;
import X.C27630DwB;
import X.C3B6;
import X.C51961Pol;
import X.C52614Q2c;
import X.C53167QQc;
import X.C54816R7l;
import X.C55158RNi;
import X.C56502RwF;
import X.C57762wR;
import X.C57990Shm;
import X.C5NA;
import X.C65054Vlt;
import X.C88726eYM;
import X.C8GC;
import X.C90424fG;
import X.C92368fay;
import X.CS3;
import X.EnumC197129ls;
import X.EnumC50882j9;
import X.InterfaceC57345SSn;
import X.InterfaceC57522SZv;
import X.InterfaceC64528VdE;
import X.InterfaceC64529VdF;
import X.InterfaceC91481fLg;
import X.KD9;
import X.KDA;
import X.KDB;
import X.Q2N;
import X.QRA;
import X.RBG;
import X.S1T;
import X.S1U;
import X.S2I;
import X.S2K;
import X.S9I;
import X.Sy5;
import X.TXA;
import X.VVE;
import X.ViewTreeObserverOnGlobalFocusChangeListenerC55407Rcx;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMultimap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MessageReactorsFragment extends SlidingSheetDialogFragment implements InterfaceC57345SSn {
    public int A00;
    public ViewPager2 A01;
    public FbUserSession A02;
    public FbUserSession A03;
    public LithoView A04;
    public LithoView A05;
    public LithoView A06;
    public RBG A07;
    public MessageReactorsParams A08;
    public ThreadViewColorScheme A09;
    public BT4 A0A;
    public C55158RNi A0C;
    public InterfaceC57522SZv A0D;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public AbstractC67433bl A0K;
    public C52614Q2c A0L;
    public Q2N A0M;
    public InterfaceC91481fLg A0B = C90424fG.A00;
    public final Handler A0O = AnonymousClass001.A07();
    public final Runnable A0R = new S9I(this);
    public final C13Y A0P = C57762wR.A00(131091);
    public final InterfaceC64529VdF A0Q = new S2I(this);
    public Function0 A0E = AbstractC51768PlK.A1G(this, 8);
    public List A0N = C92368fay.A00;
    public final C0T4 A0S = AbstractC51770PlM.A1D(this, 43);

    public static final MessageReactorsFragment A03(MessageReactorsParams messageReactorsParams) {
        MessageReactorsFragment messageReactorsFragment = new MessageReactorsFragment();
        messageReactorsFragment.setArguments(AbstractC23097Baf.A06("PARAM_ARGS", messageReactorsParams));
        return messageReactorsFragment;
    }

    public static final void A05(ViewPager2 viewPager2, MessageReactorsFragment messageReactorsFragment, int i, int i2) {
        if (i <= 0) {
            messageReactorsFragment.A1Z();
            return;
        }
        AbstractC67433bl abstractC67433bl = messageReactorsFragment.A0K;
        if (abstractC67433bl != null) {
            viewPager2.A08(abstractC67433bl);
        }
        messageReactorsFragment.A0K = null;
        int A04 = C1IJ.A04(i2, 0, i - 1);
        messageReactorsFragment.A00 = A04;
        InterfaceC57522SZv interfaceC57522SZv = messageReactorsFragment.A0D;
        if (interfaceC57522SZv == null) {
            C65054Vlt.A1C("dataHandler");
            throw C0PS.createAndThrow();
        }
        interfaceC57522SZv.Eqx(A04);
        C52614Q2c c52614Q2c = new C52614Q2c(messageReactorsFragment.getChildFragmentManager(), messageReactorsFragment.getViewLifecycleOwner().getLifecycle());
        c52614Q2c.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        messageReactorsFragment.A0L = c52614Q2c;
        InterfaceC57522SZv interfaceC57522SZv2 = messageReactorsFragment.A0D;
        if (interfaceC57522SZv2 == null) {
            C65054Vlt.A1C("dataHandler");
            throw C0PS.createAndThrow();
        }
        Set keySet = interfaceC57522SZv2.D9w().keySet();
        C65054Vlt.A0r(keySet);
        ArrayList A0w = AbstractC213719y.A0w(keySet);
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            A0w.add(((Reaction) it.next()).A01);
        }
        messageReactorsFragment.A0N = A0w;
        viewPager2.A06(c52614Q2c);
        viewPager2.A0A(i > 1);
        viewPager2.A04(messageReactorsFragment.A00, false);
        AbstractC67433bl sy5 = new Sy5(messageReactorsFragment, 1);
        messageReactorsFragment.A0K = sy5;
        viewPager2.A07(sy5);
    }

    public static final void A06(LithoView lithoView, MessageReactorsFragment messageReactorsFragment, C8GC c8gc) {
        Window window;
        C25611Wa c25611Wa = lithoView.A0B;
        if (messageReactorsFragment.A0C == null) {
            C65054Vlt.A1C("messageReactorsReactionsListItemCreator");
            throw C0PS.createAndThrow();
        }
        ImmutableList A00 = C55158RNi.A00(c8gc);
        Dialog A1L = messageReactorsFragment.A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            Context requireContext = messageReactorsFragment.requireContext();
            int size = c8gc.size();
            if (size < 4) {
                size = 4;
            }
            int i = size + 2;
            int A002 = C0CO.A00(requireContext, 60.0f);
            int A003 = (int) (A6w.A00(requireContext) * 0.85d);
            int i2 = (4 > i ? i : 4) * A002;
            int i3 = A002 * i;
            if (A003 < i2) {
                A003 = i2;
            }
            if (i3 <= A003) {
                A003 = i3;
            }
            window.setLayout(-1, A003);
        }
        FbUserSession fbUserSession = messageReactorsFragment.A02;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSessionField");
            throw C0PS.createAndThrow();
        }
        InterfaceC64528VdE interfaceC64528VdE = (InterfaceC64528VdE) messageReactorsFragment.A0S.getValue();
        ThreadViewColorScheme threadViewColorScheme = messageReactorsFragment.A09;
        if (threadViewColorScheme == null) {
            C65054Vlt.A1C("threadColorScheme");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        C65054Vlt.A0r(migColorScheme);
        int i4 = messageReactorsFragment.A00;
        InterfaceC57522SZv interfaceC57522SZv = messageReactorsFragment.A0D;
        if (interfaceC57522SZv == null) {
            C65054Vlt.A1C("dataHandler");
            throw C0PS.createAndThrow();
        }
        C55158RNi c55158RNi = messageReactorsFragment.A0C;
        if (c55158RNi == null) {
            C65054Vlt.A1C("messageReactorsReactionsListItemCreator");
            throw C0PS.createAndThrow();
        }
        Resources A0C = C5NA.A0C(messageReactorsFragment);
        C23I c23i = C23I.A0C;
        int dimensionPixelSize = A0C.getDimensionPixelSize(AbstractC51382k6.A00(AbstractC50992jK.A03(c23i)));
        EnumC50882j9 A02 = AbstractC50992jK.A02(c23i);
        messageReactorsFragment.requireContext();
        Typeface A004 = A02.A00();
        C24642CAu A08 = CS3.A08(c25611Wa);
        ThreadViewColorScheme threadViewColorScheme2 = messageReactorsFragment.A09;
        if (threadViewColorScheme2 == null) {
            C65054Vlt.A1C("threadColorScheme");
            throw C0PS.createAndThrow();
        }
        A08.A28(threadViewColorScheme2.A0G);
        A08.A01.A00 = EnumC197129ls.A04;
        A08.A11(2132022550);
        CS3 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        InterfaceC64529VdF interfaceC64529VdF = messageReactorsFragment.A0Q;
        Q2N q2n = messageReactorsFragment.A0M;
        MessageReactorsParams messageReactorsParams = messageReactorsFragment.A08;
        if (messageReactorsParams == null) {
            C65054Vlt.A1C("reactorsParams");
            throw C0PS.createAndThrow();
        }
        boolean z = messageReactorsParams.A0A;
        Integer valueOf = Integer.valueOf(dimensionPixelSize);
        C23J c23j = C1Yw.A02;
        C65054Vlt.A14(interfaceC64528VdE);
        C65054Vlt.A0x(A00);
        QRA qra = new QRA();
        qra.A03 = fbUserSession;
        qra.A08 = interfaceC64528VdE;
        qra.A07 = migColorScheme;
        qra.A04 = A26;
        qra.A0C = A00;
        qra.A09 = c55158RNi;
        qra.A0A = interfaceC57522SZv;
        qra.A00 = i4;
        qra.A0B = interfaceC64529VdF;
        qra.A06 = c23i;
        qra.A0D = valueOf;
        qra.A01 = A004;
        qra.A02 = q2n;
        qra.A0E = z;
        qra.A05 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(qra);
    }

    public static final void A07(MessageReactorsFragment messageReactorsFragment) {
        ViewPager2 viewPager2;
        LithoView lithoView = messageReactorsFragment.A05;
        if (lithoView == null || (viewPager2 = messageReactorsFragment.A01) == null) {
            return;
        }
        FbUserSession fbUserSession = messageReactorsFragment.A02;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSessionField");
            throw C0PS.createAndThrow();
        }
        InterfaceC64528VdE interfaceC64528VdE = (InterfaceC64528VdE) messageReactorsFragment.A0S.getValue();
        C55158RNi c55158RNi = messageReactorsFragment.A0C;
        if (c55158RNi == null) {
            C65054Vlt.A1C("messageReactorsReactionsListItemCreator");
            throw C0PS.createAndThrow();
        }
        InterfaceC57522SZv interfaceC57522SZv = messageReactorsFragment.A0D;
        if (interfaceC57522SZv == null) {
            C65054Vlt.A1C("dataHandler");
            throw C0PS.createAndThrow();
        }
        int i = messageReactorsFragment.A00;
        VVE vve = new VVE(viewPager2, 70);
        C23J c23j = C1Yw.A02;
        C65054Vlt.A14(interfaceC64528VdE);
        C53167QQc c53167QQc = new C53167QQc();
        c53167QQc.A01 = fbUserSession;
        c53167QQc.A03 = interfaceC64528VdE;
        c53167QQc.A04 = c55158RNi;
        c53167QQc.A05 = interfaceC57522SZv;
        c53167QQc.A00 = i;
        c53167QQc.A06 = vve;
        c53167QQc.A02 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c53167QQc);
    }

    public static final void A08(MessageReactorsFragment messageReactorsFragment) {
        Window window;
        InterfaceC57522SZv interfaceC57522SZv = messageReactorsFragment.A0D;
        if (interfaceC57522SZv == null) {
            C65054Vlt.A1C("dataHandler");
            throw C0PS.createAndThrow();
        }
        Collection values = interfaceC57522SZv.D9w().values();
        C65054Vlt.A0r(values);
        InterfaceC57522SZv interfaceC57522SZv2 = messageReactorsFragment.A0D;
        if (interfaceC57522SZv2 == null) {
            C65054Vlt.A1C("dataHandler");
            throw C0PS.createAndThrow();
        }
        int max = Math.max(interfaceC57522SZv2.ENX() ? AbstractC65056Vlv.A0M(values) : 0, C5NA.A05((Number) AbstractC65056Vlv.A0R(values), 0));
        Dialog A1L = messageReactorsFragment.A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return;
        }
        Context requireContext = messageReactorsFragment.requireContext();
        if (max < 4) {
            max = 4;
        }
        int i = max + 2;
        int A00 = C0CO.A00(requireContext, 60.0f);
        int A002 = (int) (A6w.A00(requireContext) * 0.85d);
        int i2 = (4 > i ? i : 4) * A00;
        int i3 = A00 * i;
        if (A002 < i2) {
            A002 = i2;
        }
        if (i3 <= A002) {
            A002 = i3;
        }
        window.setLayout(-1, A002);
    }

    @Override // X.C0B9
    public void A1Y() {
        if (isAdded() && !getParentFragmentManager().A1Z()) {
            super.A1Y();
        } else {
            C15700sj.A0F("MessageReactorsFragment", "dismiss after state save; using dismissAllowingStateLoss");
            A1Z();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f5, code lost:
    
        if (r2 == null) goto L46;
     */
    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        MessageReactorsParams messageReactorsParams;
        List list;
        InterfaceC57522SZv interfaceC57522SZv;
        int Dby;
        C8GC c8gc;
        byte[] byteArray;
        FragmentActivity activity;
        Window window;
        View decorView;
        int A02 = C07F.A02(1252888737);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (messageReactorsParams = (MessageReactorsParams) bundle2.getParcelable("PARAM_ARGS")) == null) {
            C15700sj.A0G("MessageReactorsFragment", "MessageReactorsFragment was instantiated without required arguments.");
            A1Z();
            C07F.A08(-150436238, A02);
            return;
        }
        this.A08 = messageReactorsParams;
        View view = null;
        if (bundle == null) {
            Fragment fragment = this.mParentFragment;
            if ((fragment != null && (decorView = fragment.mView) != null) || ((activity = getActivity()) != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null)) {
                view = decorView.findFocus();
            }
            MessageReactorsParams messageReactorsParams2 = this.A08;
            if (messageReactorsParams2 == null) {
                C65054Vlt.A1C("reactorsParams");
                throw C0PS.createAndThrow();
            }
            String str = messageReactorsParams2.A06;
            if (view != null && !view.isInTouchMode()) {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                View rootView = view.getRootView();
                C65054Vlt.A0r(rootView);
                C193359fA c193359fA = new C193359fA(str);
                C65054Vlt.A16(viewTreeObserver);
                ViewTreeObserverOnGlobalFocusChangeListenerC55407Rcx viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx = new ViewTreeObserverOnGlobalFocusChangeListenerC55407Rcx();
                viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A01 = c193359fA;
                viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A00 = viewTreeObserver;
                viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A02 = AbstractC213519w.A0y(rootView);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                viewTreeObserver.addOnGlobalFocusChangeListener(viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx);
            }
        }
        this.A09 = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            fbUserSession = AbstractC23098Bag.A08(this);
        }
        this.A02 = fbUserSession;
        AbstractC57802wV.A02(263382);
        Context requireContext = requireContext();
        FbUserSession fbUserSession2 = this.A02;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSessionField");
            throw C0PS.createAndThrow();
        }
        MessageReactorsParams messageReactorsParams3 = this.A08;
        if (messageReactorsParams3 == null) {
            C65054Vlt.A1C("reactorsParams");
            throw C0PS.createAndThrow();
        }
        ImmutableMultimap immutableMultimap = messageReactorsParams3.A04;
        List list2 = messageReactorsParams3.A08;
        ThreadKey threadKey = messageReactorsParams3.A01;
        String str2 = messageReactorsParams3.A06;
        C54816R7l c54816R7l = new C54816R7l(this);
        Map map = messageReactorsParams3.A09;
        long j = threadKey.A04;
        if (list2.isEmpty()) {
            if (bundle != null && (byteArray = bundle.getByteArray("ARG_UPDATED_REACTIONS_MAP")) != null) {
                Parcel obtain = Parcel.obtain();
                obtain.unmarshall(byteArray, 0, byteArray.length);
                obtain.setDataPosition(0);
                HashMultimap hashMultimap = new HashMultimap();
                C100354yN.A09(obtain, hashMultimap);
                c8gc = (C8GC) AbstractC54746R4t.A00.invoke(hashMultimap);
            }
            c8gc = immutableMultimap;
            interfaceC57522SZv = new S1T(c8gc, new C27630DwB(fbUserSession2, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        } else {
            if (bundle == null || (list = AbstractC018409o.A03(bundle, MessageReactionCount.class, "ARG_UPDATED_REACTION_COUNTS")) == null) {
                list = list2;
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
            S1U s1u = new S1U();
            s1u.A02 = requireContext;
            s1u.A04 = fbUserSession2;
            s1u.A03 = this;
            s1u.A01 = j;
            s1u.A09 = str2;
            s1u.A07 = c54816R7l;
            s1u.A0E = true;
            s1u.A0B = map;
            s1u.A05 = C5NA.A0Q();
            s1u.A08 = KD9.A0U();
            s1u.A06 = C57762wR.A00(164471);
            s1u.A0C = AbstractC213519w.A11();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = copyOf.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((MessageReactionCount) next).A00 > 0) {
                    A11.add(next);
                }
            }
            s1u.A0A = AbstractC65056Vlv.A11(C51961Pol.A00(A11, 18));
            s1u.A0D = AbstractC213519w.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession2, 164431);
            C56502RwF c56502RwF = C56502RwF.A00;
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c56502RwF);
            AbstractC23097Baf.A1Q(A04, A06, Atd, new C88726eYM(mailboxFeature, A06, A04, str2, 2, j));
            interfaceC57522SZv = s1u;
        }
        this.A0D = interfaceC57522SZv;
        if (!interfaceC57522SZv.Ggz()) {
            this.A0M = new Q2N(new C57990Shm(this, 63));
        }
        C55158RNi c55158RNi = new C55158RNi();
        c55158RNi.A00 = KDA.A0C();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c55158RNi;
        if (bundle != null) {
            Dby = bundle.getInt("SAVED_SELECTED_TAB_INDEX");
        } else {
            MessageReactorsParams messageReactorsParams4 = this.A08;
            if (messageReactorsParams4 == null) {
                C65054Vlt.A1C("reactorsParams");
                throw C0PS.createAndThrow();
            }
            String str3 = messageReactorsParams4.A07;
            Dby = str3.length() > 0 ? interfaceC57522SZv.Dby(str3) : messageReactorsParams4.A00;
        }
        this.A00 = Dby;
        this.A0F = bundle != null ? bundle.getBoolean("HAS_LOGGED_EMPTY_REACTORS") : false;
        this.A0H = bundle != null ? bundle.getBoolean("HAS_LOGGED_TRAY_IMPRESSION") : false;
        this.A0G = bundle != null ? bundle.getBoolean("HAS_LOGGED_TRAY_EMPTY_IMPRESSION") : false;
        boolean z = bundle != null ? bundle.getBoolean("HAS_LOGGED_TRAY_LOADING_TIMEOUT") : false;
        this.A0I = z;
        MessageReactorsParams messageReactorsParams5 = this.A08;
        if (messageReactorsParams5 == null) {
            C65054Vlt.A1C("reactorsParams");
            throw C0PS.createAndThrow();
        }
        if (messageReactorsParams5.A01.A1Q() && !this.A0H && !this.A0G && !z) {
            this.A0O.postDelayed(this.A0R, 10000L);
        }
        C07F.A08(-1683043482, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        Window window;
        int A02 = C07F.A02(-1628675666);
        C65054Vlt.A17(layoutInflater, 0);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        InterfaceC57522SZv interfaceC57522SZv = this.A0D;
        if (interfaceC57522SZv == null) {
            C65054Vlt.A1C("dataHandler");
            throw C0PS.createAndThrow();
        }
        if (interfaceC57522SZv.Ggz()) {
            View inflate = layoutInflater.inflate(2132804371, viewGroup, false);
            C65054Vlt.A16(inflate);
            view = inflate;
        } else {
            LithoView lithoView = new LithoView(new C25611Wa(requireContext(), null, null), (AttributeSet) null);
            this.A06 = lithoView;
            InterfaceC57522SZv interfaceC57522SZv2 = this.A0D;
            if (interfaceC57522SZv2 == null) {
                C65054Vlt.A1C("dataHandler");
                throw C0PS.createAndThrow();
            }
            A06(lithoView, this, interfaceC57522SZv2.DAe(this.A00));
            FrameLayout A0C = KDB.A0C(this);
            A0C.addView(lithoView, new ViewGroup.LayoutParams(-1, -1));
            view = A0C;
        }
        C07F.A08(1395312653, A02);
        return view;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        ViewPager2 viewPager2;
        int A02 = C07F.A02(-380113172);
        if (this.A0D == null) {
            C65054Vlt.A1C("dataHandler");
            throw C0PS.createAndThrow();
        }
        super.onDestroyView();
        this.A0O.removeCallbacks(this.A0R);
        AbstractC67433bl abstractC67433bl = this.A0K;
        if (abstractC67433bl != null && (viewPager2 = this.A01) != null) {
            viewPager2.A08(abstractC67433bl);
        }
        this.A0K = null;
        ViewPager2 viewPager22 = this.A01;
        if (viewPager22 != null) {
            viewPager22.A06(null);
        }
        this.A01 = null;
        this.A0L = null;
        this.A0N = C92368fay.A00;
        this.A04 = null;
        this.A05 = null;
        this.A06 = null;
        C07F.A08(1627339118, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        this.A0O.removeCallbacks(this.A0R);
        InterfaceC57522SZv interfaceC57522SZv = this.A0D;
        if (interfaceC57522SZv != null) {
            interfaceC57522SZv.FXH();
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putInt("SAVED_SELECTED_TAB_INDEX", this.A00);
        bundle.putBoolean("HAS_LOGGED_EMPTY_REACTORS", this.A0F);
        bundle.putBoolean("HAS_LOGGED_TRAY_IMPRESSION", this.A0H);
        bundle.putBoolean("HAS_LOGGED_TRAY_EMPTY_IMPRESSION", this.A0G);
        bundle.putBoolean("HAS_LOGGED_TRAY_LOADING_TIMEOUT", this.A0I);
        InterfaceC57522SZv interfaceC57522SZv = this.A0D;
        if (interfaceC57522SZv != null) {
            interfaceC57522SZv.GCg(bundle);
        }
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        InterfaceC57522SZv interfaceC57522SZv = this.A0D;
        if (interfaceC57522SZv == null) {
            C65054Vlt.A1C("dataHandler");
        } else {
            if (!interfaceC57522SZv.Ggz()) {
                return;
            }
            if (interfaceC57522SZv.D9w().isEmpty()) {
                A1Z();
                return;
            }
            Context requireContext = requireContext();
            float applyDimension = TypedValue.applyDimension(1, 24.0f, C5NA.A0E(requireContext));
            float[] fArr = new float[8];
            int i = 0;
            do {
                fArr[i] = applyDimension;
                i++;
            } while (i < 8);
            view.setBackground(new C130296hV(fArr, ((InterfaceC64528VdE) this.A0S.getValue()).DOe(requireContext)));
            LithoView lithoView = (LithoView) view.findViewById(2131430240);
            ViewPager2 viewPager2 = (ViewPager2) view.findViewById(2131430243);
            LithoView lithoView2 = (LithoView) view.findViewById(2131430242);
            this.A04 = lithoView;
            this.A01 = viewPager2;
            this.A05 = lithoView2;
            if (this.A0D == null) {
                C65054Vlt.A1C("dataHandler");
            } else {
                A08(this);
                LithoView lithoView3 = this.A04;
                if (lithoView3 != null) {
                    C25611Wa c25611Wa = lithoView3.A0B;
                    ThreadViewColorScheme threadViewColorScheme = this.A09;
                    if (threadViewColorScheme == null) {
                        C65054Vlt.A1C("threadColorScheme");
                    } else {
                        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
                        C65054Vlt.A0r(migColorScheme);
                        C24642CAu A08 = CS3.A08(c25611Wa);
                        ThreadViewColorScheme threadViewColorScheme2 = this.A09;
                        if (threadViewColorScheme2 == null) {
                            C65054Vlt.A1C("threadColorScheme");
                        } else {
                            A08.A28(threadViewColorScheme2.A0G);
                            A08.A01.A00 = EnumC197129ls.A04;
                            A08.A11(2132022550);
                            CS3 A26 = A08.A26();
                            C65054Vlt.A0r(A26);
                            S2K s2k = new S2K(this);
                            lithoView3.A13(new TXA(A26, C1Yw.A02, C23I.A0C, migColorScheme, s2k));
                        }
                    }
                }
                C65054Vlt.A16(viewPager2);
                InterfaceC57522SZv interfaceC57522SZv2 = this.A0D;
                if (interfaceC57522SZv2 != null) {
                    boolean ENX = interfaceC57522SZv2.ENX();
                    A05(viewPager2, this, (ENX ? 1 : 0) + interfaceC57522SZv2.D9w().size(), this.A00);
                    A07(this);
                    return;
                }
                C65054Vlt.A1C("dataHandler");
            }
        }
        throw C0PS.createAndThrow();
    }
}
