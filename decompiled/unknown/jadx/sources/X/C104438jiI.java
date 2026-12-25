package X;

import android.os.Bundle;
import android.util.Pair;
import android.widget.EditText;
import android.widget.ScrollView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.ui.searchbar.ExpressionSearchBarView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.service.models.FetchStickerSuggestionsParams;
import com.facebook.ui.edittext.AnimatedHintsTextLayout;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.text.BetterTextView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.jiI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104438jiI extends CustomFrameLayout {
    public int A00;
    public ScrollView A01;
    public AbstractC06590Wk A02;
    public LifecycleOwner A03;
    public RecyclerView A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public ThreadKey A0F;
    public ExpressionSearchBarView A0G;
    public MigColorScheme A0H;
    public InterfaceC108166l0Q A0I;
    public InterfaceC108166l0Q A0J;
    public Q2C A0K;
    public InterfaceC64381Vao A0L;
    public StickerGridView A0M;
    public StickerGridView A0N;
    public C96T A0O;
    public BetterTextView A0P;
    public Capabilities A0Q;
    public ImmutableList A0R;
    public ImmutableList A0S;
    public ListenableFuture A0T;
    public Integer A0U;
    public Integer A0V;
    public String A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public C102619jA5 A0b;
    public String A0c;
    public ScheduledFuture A0d;

    private final void A00() {
        C102619jA5 c102619jA5 = this.A0b;
        if (c102619jA5 != null) {
            c102619jA5.dispose();
        }
        ScheduledFuture scheduledFuture = this.A0d;
        if (scheduledFuture != null && scheduledFuture.isCancelled() && scheduledFuture.isDone()) {
            scheduledFuture.cancel(true);
        }
        ListenableFuture listenableFuture = this.A0T;
        if (listenableFuture != null && listenableFuture.isCancelled() && listenableFuture.isDone()) {
            listenableFuture.cancel(true);
        }
    }

    public static final void A01(FbUserSession fbUserSession, C104438jiI c104438jiI) {
        A07(fbUserSession, c104438jiI, false);
        A02(fbUserSession, c104438jiI);
        ((AbstractC81204cIB) AbstractC213519w.A0l(c104438jiI.A0B)).AaO(fbUserSession);
        c104438jiI.A00();
    }

    public static final void A02(FbUserSession fbUserSession, C104438jiI c104438jiI) {
        StickerGridView stickerGridView;
        EnumC200869un enumC200869un;
        ImmutableList immutableList = c104438jiI.A0R;
        ImmutableList immutableList2 = c104438jiI.A0S;
        Integer num = null;
        if (!c104438jiI.A0a || immutableList == null) {
            if (immutableList2 != null) {
                stickerGridView = c104438jiI.A0N;
                String string = c104438jiI.getContext().getString(2132040987);
                boolean A0s = stickerGridView.A0s();
                Capabilities capabilities = c104438jiI.A0Q;
                if (capabilities != null && ((C203029yx) AbstractC213519w.A0l(c104438jiI.A06)).A04(fbUserSession, capabilities)) {
                    num = C0PC.A01;
                }
                stickerGridView.A0m(c104438jiI.A0L, StickerGridView.A00(immutableList2, num), string, null, A0s);
                enumC200869un = EnumC200869un.A0F;
            }
            c104438jiI.A0M.A0f();
            Integer num2 = C0PC.A00;
            A04(fbUserSession, c104438jiI, num2);
            c104438jiI.A0M.setVisibility(8);
            A04(fbUserSession, c104438jiI, num2);
        }
        stickerGridView = c104438jiI.A0N;
        stickerGridView.A0q(immutableList, c104438jiI.getContext().getString(2132039974), null, stickerGridView.A0s());
        enumC200869un = EnumC200869un.A0E;
        stickerGridView.A0o(enumC200869un);
        c104438jiI.A0M.A0f();
        Integer num22 = C0PC.A00;
        A04(fbUserSession, c104438jiI, num22);
        c104438jiI.A0M.setVisibility(8);
        A04(fbUserSession, c104438jiI, num22);
    }

    public static final void A03(FbUserSession fbUserSession, C104438jiI c104438jiI) {
        int i = c104438jiI.A0A(fbUserSession) ? 2132038379 : 2132038409;
        Q2C q2c = c104438jiI.A0K;
        q2c.A00 = i;
        q2c.A08(0);
        String string = c104438jiI.getContext().getString(i);
        c104438jiI.A0G.A07.setContentDescription(string);
        if (string.equals(c104438jiI.A0c)) {
            return;
        }
        c104438jiI.A0c = string;
        A08(fbUserSession, c104438jiI, true);
    }

    public static final void A04(FbUserSession fbUserSession, C104438jiI c104438jiI, Integer num) {
        ViewOnClickListenerC76770b24 viewOnClickListenerC76770b24;
        if (!c104438jiI.A0A(fbUserSession) || num == c104438jiI.A0V) {
            return;
        }
        c104438jiI.A0V = num;
        Integer num2 = C0PC.A0C;
        BetterTextView betterTextView = c104438jiI.A0P;
        if (num == num2) {
            betterTextView.setTextColor(c104438jiI.A0H.D1X());
            viewOnClickListenerC76770b24 = new ViewOnClickListenerC76770b24(c104438jiI, fbUserSession, 20);
        } else {
            KDD.A0z(betterTextView, c104438jiI.A0H);
            viewOnClickListenerC76770b24 = null;
        }
        betterTextView.setOnClickListener(viewOnClickListenerC76770b24);
        betterTextView.setVisibility(num == C0PC.A00 ? 8 : 0);
    }

    public static final void A05(FbUserSession fbUserSession, C104438jiI c104438jiI, String str) {
        C107282kf1 c107282kf1 = (C107282kf1) AbstractC213519w.A0l(c104438jiI.A09);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(str);
        String str2 = c107282kf1.A00;
        if (str2 != null) {
            AbstractC213619x.A1O(c107282kf1.A02);
            String Bth = ((C62533Dp) AbstractC213519w.A0l(c107282kf1.A01)).Bth();
            boolean A02 = C107282kf1.A02(c107282kf1);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1823));
            j8T j8t = new j8T();
            j8t.A07("search_query", str);
            j8t.A07("search_locale", Bth);
            Long A0i = AbstractC213719y.A0i();
            j8t.A06("result_size", A0i);
            AbstractC102364j4c.A0t(j8t, A02);
            j8t.A06("total_avatar_stickers", A0i);
            if (A5e.isSampled()) {
                AbstractC102364j4c.A0k(A5e, j8t, str2);
                AbstractC102363j4b.A1S(A5e, "search");
            }
        }
        ((C107282kf1) AbstractC213519w.A0l(c104438jiI.A09)).A06.clear();
        ((AbstractC81204cIB) AbstractC213519w.A0l(c104438jiI.A0B)).AaO(fbUserSession);
        AbstractC81204cIB abstractC81204cIB = (AbstractC81204cIB) AbstractC213519w.A0l(c104438jiI.A0B);
        AnonymousClass909 anonymousClass909 = AnonymousClass909.A02;
        C104845jtQ c104845jtQ = new C104845jtQ();
        c104845jtQ.A02 = str;
        c104845jtQ.A01 = anonymousClass909;
        c104845jtQ.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC81204cIB.GeR(fbUserSession, c104845jtQ);
        A06(fbUserSession, c104438jiI, str, false);
    }

    public static final void A06(FbUserSession fbUserSession, C104438jiI c104438jiI, String str, boolean z) {
        C67845WyB c67845WyB;
        int A1y;
        int A20;
        if (c104438jiI.A0A(fbUserSession)) {
            c104438jiI.A00();
            String A00 = AbstractC61532UCt.A00(str);
            if (A00 == null) {
                c104438jiI.A0M.A0f();
                A04(fbUserSession, c104438jiI, C0PC.A00);
                return;
            }
            StickerGridView stickerGridView = c104438jiI.A0M;
            if (stickerGridView.getVisibility() != 0) {
                if (stickerGridView.getVisibility() != 0) {
                    stickerGridView.setVisibility(0);
                    GridLayoutManager gridLayoutManager = stickerGridView.A01;
                    if (gridLayoutManager != null && (c67845WyB = stickerGridView.A06) != null && c67845WyB.A00 != null && (A1y = gridLayoutManager.A1y()) <= (A20 = gridLayoutManager.A20())) {
                        while (true) {
                            c67845WyB.A00(A1y);
                            if (A1y == A20) {
                                break;
                            } else {
                                A1y++;
                            }
                        }
                    }
                }
                A04(fbUserSession, c104438jiI, C0PC.A01);
            }
            c104438jiI.A0Z = z;
            C102619jA5 c102619jA5 = new C102619jA5(fbUserSession, c104438jiI, A00);
            c104438jiI.A0b = c102619jA5;
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(c104438jiI.A0E);
            RunnableC107831ksP runnableC107831ksP = new RunnableC107831ksP(fbUserSession, c102619jA5, c104438jiI, A00, z);
            AbstractC213619x.A1O(c104438jiI.A06);
            List list = C203029yx.A02;
            c104438jiI.A0d = scheduledExecutorService.schedule(runnableC107831ksP, 200L, TimeUnit.MILLISECONDS);
        }
    }

    public static final void A07(FbUserSession fbUserSession, C104438jiI c104438jiI, boolean z) {
        ExpressionSearchBarView expressionSearchBarView = c104438jiI.A0G;
        expressionSearchBarView.setVisibility(z ? 0 : 8);
        c104438jiI.A04.setVisibility(z ? 8 : 0);
        if (z) {
            EditText editText = expressionSearchBarView.A02;
            if (editText.getText().toString().length() > 0) {
                A05(fbUserSession, c104438jiI, editText.getText().toString());
            }
        }
    }

    public static final void A08(FbUserSession fbUserSession, C104438jiI c104438jiI, boolean z) {
        ExpressionSearchBarView expressionSearchBarView;
        List singletonList;
        Integer num = (c104438jiI.A0A(fbUserSession) && !c104438jiI.A0Y && c104438jiI.A0X) ? C0PC.A01 : C0PC.A0C;
        if (z || c104438jiI.A0U != num) {
            c104438jiI.A0U = num;
            if (num == C0PC.A01) {
                expressionSearchBarView = c104438jiI.A0G;
                AbstractC213619x.A1O(c104438jiI.A08);
                singletonList = C68557XQa.A00();
            } else {
                String str = c104438jiI.A0c;
                if (str == null) {
                    return;
                }
                expressionSearchBarView = c104438jiI.A0G;
                singletonList = Collections.singletonList(str);
            }
            C65054Vlt.A13(singletonList);
            AnimatedHintsTextLayout animatedHintsTextLayout = expressionSearchBarView.A06;
            animatedHintsTextLayout.A05();
            animatedHintsTextLayout.A06(singletonList);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002c, code lost:
    
        if (r0.A1l() != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(C104438jiI c104438jiI, Sticker sticker, int i) {
        Long A1f;
        C107282kf1 c107282kf1 = (C107282kf1) AbstractC213519w.A0l(c104438jiI.A09);
        int size = c104438jiI.A0N.A0c().size();
        int i2 = c104438jiI.A00;
        String obj = c104438jiI.A0G.A02.getText().toString();
        ThreadKey threadKey = c104438jiI.A0F;
        boolean z = threadKey != null;
        synchronized (c107282kf1) {
            String str = c107282kf1.A00;
            if (str != null) {
                java.util.Set set = c107282kf1.A06;
                String str2 = sticker.A0F;
                if (!set.contains(str2)) {
                    set.add(str2);
                    C13Y c13y = c107282kf1.A04;
                    AbstractC213619x.A1O(c13y);
                    boolean A01 = C8XN.A01(sticker);
                    FbUserSession A00 = C58122x2.A00((C4Jz) AbstractC213519w.A0l(c107282kf1.A05));
                    AbstractC213619x.A1O(c107282kf1.A02);
                    if (obj == null) {
                        obj = "";
                    }
                    Integer A012 = C107282kf1.A01(sticker);
                    String A013 = sticker.A01();
                    long longValue = (A013 == null || (A1f = AbstractC71823YpB.A1f(A013)) == null) ? 0L : A1f.longValue();
                    long j = i2;
                    boolean A02 = C107282kf1.A02(c107282kf1);
                    if (!z || A01) {
                        str2 = null;
                    }
                    AbstractC213619x.A1O(c13y);
                    Boolean valueOf = Boolean.valueOf(C8XN.A02(sticker));
                    InterfaceC07190bl A5e = C1Oh.A00(A00).A5e(AbstractC213419v.A00(1820));
                    j8Q j8q = new j8Q();
                    AbstractC102364j4c.A0n(j8q, longValue);
                    AbstractC102364j4c.A0l(j8q);
                    AbstractC107292kg8.A03(j8q, A012, i);
                    AbstractC102364j4c.A0o(j8q, j);
                    AbstractC102364j4c.A0t(j8q, A02);
                    AbstractC102363j4b.A1T(j8q, size);
                    j8q.A07("sticker_template_name", null);
                    j8q.A07("search_query", obj);
                    j8q.A07("sticker_id", str2);
                    j8q.A03("is_social_sticker", valueOf);
                    j8q.A03("is_instant_avatar_sticker", Boolean.valueOf(A01));
                    if (A5e.isSampled()) {
                        AbstractC102364j4c.A0k(A5e, j8q, str);
                        AbstractC102363j4b.A1S(A5e, "search");
                    }
                }
            }
        }
    }

    private final boolean A0A(FbUserSession fbUserSession) {
        Capabilities capabilities = this.A0Q;
        if (capabilities != null) {
            return ((C203029yx) AbstractC213519w.A0l(this.A06)).A03(fbUserSession, capabilities);
        }
        return false;
    }

    public final void A0b(FbUserSession fbUserSession) {
        C107282kf1 c107282kf1 = (C107282kf1) AbstractC213519w.A0l(this.A09);
        if (c107282kf1.A00 == null) {
            String A0W = AbstractC213619x.A0W();
            c107282kf1.A00 = A0W;
            AbstractC213619x.A1O(c107282kf1.A02);
            L3b l3b = L3b.A03;
            L4D l4d = L4D.A04;
            boolean A02 = C107282kf1.A02(c107282kf1);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1821));
            C102536j8R c102536j8R = new C102536j8R();
            KDE.A0k(c102536j8R, l3b, l4d);
            AbstractC102364j4c.A0t(c102536j8R, A02);
            if (A5e.isSampled()) {
                AbstractC102364j4c.A0k(A5e, c102536j8R, A0W);
                AbstractC102363j4b.A1S(A5e, "navigation");
            }
        }
        StickerGridView stickerGridView = this.A0N;
        GridLayoutManager gridLayoutManager = stickerGridView.A01;
        int A1y = gridLayoutManager != null ? gridLayoutManager.A1y() : -1;
        GridLayoutManager gridLayoutManager2 = stickerGridView.A01;
        int A20 = gridLayoutManager2 != null ? gridLayoutManager2.A20() : -1;
        ArrayList A11 = AnonymousClass001.A11();
        if (A1y != -1 && A20 != -1) {
            ArrayList A0c = stickerGridView.A0c();
            while (A1y < A20 && A1y < A0c.size()) {
                A11.add(new Pair(Integer.valueOf(A1y), A0c.get(A1y)));
                A1y++;
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            Object obj = pair.second;
            C65054Vlt.A0q(obj);
            Object obj2 = pair.first;
            C65054Vlt.A0q(obj2);
            A09(this, (Sticker) obj, AnonymousClass001.A00(obj2));
        }
        this.A0M.A0d();
        stickerGridView.A0d();
    }

    public final void A0c(MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        this.A0H = migColorScheme;
        this.A0M.A0k(migColorScheme);
        this.A0N.A0k(migColorScheme);
        ExpressionSearchBarView expressionSearchBarView = this.A0G;
        if (!migColorScheme.equals(expressionSearchBarView.A00)) {
            ExpressionSearchBarView.A00(expressionSearchBarView, migColorScheme);
            expressionSearchBarView.A00 = migColorScheme;
        }
        Q2C q2c = this.A0K;
        q2c.A01 = migColorScheme;
        q2c.A08(0);
    }

    public final void A0d(String str) {
        this.A0a = true;
        FbUserSession A00 = C58122x2.A00(AbstractC81186cHq.A0S(this));
        C107378kkW c107378kkW = (C107378kkW) AbstractC213519w.A0l(this.A0D);
        String obj = Locale.US.toString();
        C65054Vlt.A0r(obj);
        C104823jsw c104823jsw = new C104823jsw();
        c104823jsw.A00 = obj;
        c104823jsw.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A13(obj);
        C65054Vlt.A17(str, 1);
        FetchStickerSuggestionsParams fetchStickerSuggestionsParams = new FetchStickerSuggestionsParams();
        fetchStickerSuggestionsParams.A00 = obj;
        fetchStickerSuggestionsParams.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC166098Op.A00(1630), fetchStickerSuggestionsParams);
        try {
            C4OA A002 = C4U9.A00(C4U6.A00(A06, A00, c107378kkW.A02, (BlueServiceOperationFactory) c107378kkW.A03.DrS(), C4NA.A00(355), -783442805), true);
            C65054Vlt.A0r(A002);
            C102618jA4 c102618jA4 = new C102618jA4(c107378kkW, c104823jsw, 3);
            InterfaceC57491SYm interfaceC57491SYm = c107378kkW.A01;
            if (interfaceC57491SYm != null) {
                interfaceC57491SYm.FKT(A002, c104823jsw);
            }
            C1GT.A0I(c102618jA4, A002, (Executor) c107378kkW.A04.DrS());
            c107378kkW.A00 = new C44802Rw(c102618jA4, A002);
        } catch (Exception e) {
            InterfaceC57491SYm interfaceC57491SYm2 = c107378kkW.A01;
            if (interfaceC57491SYm2 != null) {
                interfaceC57491SYm2.FJl(c104823jsw, e);
            }
        }
    }

    @Override // android.view.View
    public boolean canScrollVertically(int i) {
        return this.A01.canScrollVertically(i);
    }
}
