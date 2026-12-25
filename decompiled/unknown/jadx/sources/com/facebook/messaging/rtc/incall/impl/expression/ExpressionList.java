package com.facebook.messaging.rtc.incall.impl.expression;

import X.AbstractC21262AcH;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC51856Pms;
import X.AbstractC54561Qyw;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0QQ;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C21200AbE;
import X.C21207AbL;
import X.C21226Abe;
import X.C21274AcT;
import X.C21551Aig;
import X.C51924Po8;
import X.C52021Ppm;
import X.C52098PrF;
import X.C52135Prt;
import X.C56090RoV;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC21225Abd;
import X.EnumC21275AcU;
import X.EnumC21305AdH;
import X.InterfaceC57356SSy;
import X.Q2I;
import X.Q2J;
import X.Q8U;
import X.Q8W;
import X.SVT;
import X.ViewTreeObserverOnGlobalLayoutListenerC55408Rcy;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ExpressionList extends RecyclerView implements SVT {
    public int A00;
    public Q2I A01;
    public int A02;
    public final ViewTreeObserver.OnGlobalLayoutListener A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C0T4 A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpressionList(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "ExpressionList");
        this.A04 = A01;
        this.A06 = C0T0.A00(C0PC.A0C, new C52135Prt(context, this, 16));
        this.A05 = AbstractC21971Cx.A02(A01, 1, 65993);
        this.A03 = new ViewTreeObserverOnGlobalLayoutListenerC55408Rcy(this, 1);
        setImportantForAccessibility(1);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext(), 0, false);
        linearLayoutManager.A12();
        A1J(linearLayoutManager);
        setNestedScrollingEnabled(false);
        A1H(new Q2J(this));
        A1G(null);
        setClipChildren(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r4.A0K() != X.EnumC21305AdH.AVATAR_SDK_PRESETS) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(ExpressionList expressionList) {
        C21274AcT A0o = AbstractC51769PlL.A0o(expressionList.A05);
        int i = A0o.A02 == EnumC21275AcU.A03 ? 0 : 1;
        if (A0o.A02 == EnumC21275AcU.A02 && A0o.A0K() == EnumC21305AdH.AVATAR_BACKGROUND) {
            i = 0;
        }
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) expressionList.A0L;
        if (linearLayoutManager != null) {
            linearLayoutManager.GDK(i, 0);
        }
        expressionList.getViewTreeObserver().removeOnGlobalLayoutListener(expressionList.A03);
    }

    public static final void A01(ExpressionList expressionList, int i) {
        View childAt = expressionList.getChildAt(0);
        if (childAt != null) {
            expressionList.A02 = ((expressionList.getWidth() / 2) - expressionList.getPaddingLeft()) - (childAt.getWidth() / 2);
        }
        C21274AcT A0o = AbstractC51769PlL.A0o(expressionList.A05);
        if (A0o.A02 == EnumC21275AcU.A06) {
            C21274AcT.A06(A0o);
        }
        if (A0o.A0G(A0o.A0I()) == 0) {
            A00(expressionList);
        } else {
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) expressionList.A0L;
            if (linearLayoutManager != null) {
                linearLayoutManager.GDK(i, expressionList.A02);
            }
        }
        expressionList.getViewTreeObserver().removeOnGlobalLayoutListener(expressionList.A03);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A0t() {
        LinearLayoutManager linearLayoutManager;
        if (this.A01 != null) {
            C13Y c13y = this.A05;
            EnumC21305AdH A0K = AbstractC51769PlL.A0o(c13y).A0K();
            EnumC21305AdH enumC21305AdH = EnumC21305AdH.THIRD_PARTY;
            if ((A0K == enumC21305AdH || AbstractC51769PlL.A0o(c13y).A0K() == EnumC21305AdH.MULTIPEER) && (linearLayoutManager = (LinearLayoutManager) this.A0L) != null) {
                int A20 = linearLayoutManager.A20();
                C21274AcT A0o = AbstractC51769PlL.A0o(c13y);
                Q2I q2i = this.A01;
                C65054Vlt.A18(q2i, "null cannot be cast to non-null type com.facebook.rtc.expression.expressionlist.RtcExpressionCircularEffectsAdapter");
                int size = q2i.A0I.size();
                if (A0o.A0K() == enumC21305AdH) {
                    AbstractC213619x.A1O(A0o.A0b);
                    if (A0o.A08 || size >= 100 || A20 + MobileConfigUnsafeContext.A01(AbstractC213519w.A0R(C21274AcT.A01(A0o).A01), 36594955315251510L) < size) {
                        return;
                    }
                    A0o.A08 = true;
                    ((C21207AbL) AbstractC213519w.A0l(A0o.A0e)).A0E(EnumC21225Abd.A0C, 0);
                    return;
                }
                if (A0o.A0K() == EnumC21305AdH.MULTIPEER) {
                    C21274AcT.A01(A0o);
                    if (A0o.A07 || size >= 100 || A20 + MobileConfigUnsafeContext.A01(AbstractC213519w.A0R(C21274AcT.A01(A0o).A01), 36594955315251510L) < size) {
                        return;
                    }
                    A0o.A07 = true;
                    ((C21207AbL) AbstractC213519w.A0l(A0o.A0e)).A0D(EnumC21225Abd.A0C, 0);
                }
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public boolean A1V(int i, int i2) {
        return super.A1V((int) (i * 0.35f), i2);
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56090RoV c56090RoV = (C56090RoV) interfaceC57356SSy;
        C65054Vlt.A17(c56090RoV, 0);
        if (c56090RoV.A00() != EnumC21275AcU.A07) {
            Q2I q2i = this.A01;
            if (q2i == null) {
                Context context = getContext();
                FbUserSession fbUserSession = this.A04;
                boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
                q2i = new Q2I();
                q2i.A01 = context;
                q2i.A03 = fbUserSession;
                q2i.A07 = C57762wR.A00(65888);
                q2i.A0C = C57762wR.A00(164643);
                q2i.A0A = C57762wR.A00(197129);
                q2i.A0H = AbstractC58782yE.A02(18335);
                q2i.A09 = C57742wP.A02(164677);
                q2i.A08 = C57762wR.A00(17422);
                q2i.A0E = AbstractC51769PlL.A0c();
                q2i.A0D = C57762wR.A00(66076);
                q2i.A0B = C57762wR.A00(263271);
                q2i.A02 = AnonymousClass001.A07();
                q2i.A0L = new C0QQ(0);
                q2i.A0I = ImmutableList.of();
                q2i.A00 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(((C21551Aig) AbstractC213519w.A0l(q2i.A0D)).A01), 36600268187571430L);
                q2i.A0D(A1N);
                q2i.A06 = new Q8W(q2i);
                q2i.A0F = new C51924Po8(q2i, 7);
                q2i.A05 = new Q8U(q2i, 12);
                q2i.A0G = new C52021Ppm(q2i, 10);
                q2i.A04 = new C52098PrF(q2i, 2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A01 = q2i;
            }
            if (this.A0I != q2i) {
                A1C(q2i);
            }
            Integer num = c56090RoV.A01;
            if (num != null) {
                A01(this, num.intValue());
            }
            setVisibility(0);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1778923456);
        super.onAttachedToWindow();
        AbstractC51856Pms.A0L(this, this.A06);
        Q2I q2i = this.A01;
        if (q2i != null) {
            FbUserSession fbUserSession = q2i.A03;
            C21207AbL c21207AbL = (C21207AbL) AbstractC21971Cx.A07(fbUserSession, 1, 65976);
            c21207AbL.A0P.add(q2i);
            c21207AbL.A0O.add(q2i);
            C21200AbE c21200AbE = (C21200AbE) AbstractC21971Cx.A07(fbUserSession, 1, 65973);
            AbstractC54561Qyw abstractC54561Qyw = q2i.A05;
            c21200AbE.A09(abstractC54561Qyw);
            ((C21226Abe) AbstractC21971Cx.A07(fbUserSession, 1, 65983)).A0C(q2i.A0F);
            Q2I.A04(q2i);
            abstractC54561Qyw.A00();
        }
        getViewTreeObserver().addOnGlobalLayoutListener(this.A03);
        C07F.A0C(-1267630556, A06);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1554824685);
        AbstractC51856Pms.A0M(this.A06);
        A1C(null);
        Q2I q2i = this.A01;
        if (q2i != null) {
            FbUserSession fbUserSession = q2i.A03;
            C21207AbL c21207AbL = (C21207AbL) AbstractC21971Cx.A07(fbUserSession, 1, 65976);
            c21207AbL.A0P.remove(q2i);
            c21207AbL.A0O.remove(q2i);
            ((C21200AbE) AbstractC21971Cx.A07(fbUserSession, 1, 65973)).A0A(q2i.A05);
            ((C21226Abe) AbstractC21971Cx.A07(fbUserSession, 1, 65983)).A0D(q2i.A0F);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this.A03);
        super.onDetachedFromWindow();
        C07F.A0C(387463164, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpressionList(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ExpressionList(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpressionList(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
