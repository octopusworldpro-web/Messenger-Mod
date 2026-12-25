package com.facebook.messaging.rtc.incall.impl.dominantspeaker;

import X.AbstractC21262AcH;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC51856Pms;
import X.AbstractC51862ky;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C51882l0;
import X.C52431Px8;
import X.C56077RoI;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC57356SSy;
import X.Q26;
import X.Q2E;
import X.SPK;
import X.SVT;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class DominantSpeakerParticipantsView extends CustomFrameLayout implements SVT {
    public View A00;
    public RecyclerView A01;
    public Q2E A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C0T4 A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DominantSpeakerParticipantsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A04 = C57762wR.A00(163907);
        this.A05 = SPK.A00(this, 10);
        this.A03 = C57742wP.A02(164337);
        A00();
    }

    private final void A00() {
        Context context = getContext();
        LayoutInflater.from(context).inflate(2132803965, this);
        this.A01 = (RecyclerView) requireViewById(2131431365);
        C52431Px8 c52431Px8 = (C52431Px8) AbstractC213519w.A0l(this.A04);
        C65054Vlt.A0r(context);
        this.A00 = c52431Px8.A00(context, AbstractC21262AcH.A01(this, "DominantSpeakerParticipantsView"), 3);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        layoutParams.gravity = 8388613;
        View view = this.A00;
        if (view == null) {
            C65054Vlt.A1C("selfView");
            throw C0PS.createAndThrow();
        }
        view.setLayoutParams(layoutParams);
        RecyclerView recyclerView = this.A01;
        if (recyclerView == null) {
            C65054Vlt.A1C("remoteParticipantsList");
            throw C0PS.createAndThrow();
        }
        recyclerView.A1J(new LinearLayoutManager(context, 0, true));
        Q2E q2e = new Q2E();
        this.A02 = q2e;
        RecyclerView recyclerView2 = this.A01;
        if (recyclerView2 != null) {
            recyclerView2.A1C(q2e);
        } else {
            C65054Vlt.A1C("remoteParticipantsList");
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r8.A01 == false) goto L6;
     */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56077RoI c56077RoI = (C56077RoI) interfaceC57356SSy;
        C65054Vlt.A13(c56077RoI);
        boolean z = c56077RoI.A02;
        AbstractC213619x.A1O(this.A03);
        boolean z2 = z;
        Q2E q2e = this.A02;
        if (q2e == null) {
            C65054Vlt.A1C("adapter");
            throw C0PS.createAndThrow();
        }
        ImmutableList of = z ? c56077RoI.A00 : ImmutableList.of();
        C65054Vlt.A16(of);
        ImmutableList immutableList = q2e.A00;
        Q26 q26 = new Q26();
        q26.A01 = immutableList;
        q26.A00 = of;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C51882l0 A00 = AbstractC51862ky.A00(q26, true);
        q2e.A00 = of;
        A00.A02(q2e);
        View view = this.A00;
        if (z2) {
            if (view == null) {
                C65054Vlt.A1C("selfView");
                throw C0PS.createAndThrow();
            }
            if (view.getParent() == null) {
                View view2 = this.A00;
                if (view2 == null) {
                    C65054Vlt.A1C("selfView");
                    throw C0PS.createAndThrow();
                }
                addView(view2);
            }
        } else {
            if (view == null) {
                C65054Vlt.A1C("selfView");
                throw C0PS.createAndThrow();
            }
            if (view.getParent() != null) {
                View view3 = this.A00;
                if (view3 == null) {
                    C65054Vlt.A1C("selfView");
                    throw C0PS.createAndThrow();
                }
                removeView(view3);
            }
        }
        RecyclerView recyclerView = this.A01;
        if (recyclerView == null) {
            C65054Vlt.A1C("remoteParticipantsList");
            throw C0PS.createAndThrow();
        }
        recyclerView.setFocusable(z);
        setImportantForAccessibility(z ? 1 : 4);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1647086697);
        super.onAttachedToWindow();
        AbstractC51856Pms.A0L(this, this.A05);
        C07F.A0C(1369543047, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1141232767);
        AbstractC51856Pms.A0M(this.A05);
        super.onDetachedFromWindow();
        C07F.A0C(1818951582, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Q2E q2e = this.A02;
        if (q2e != null) {
            return q2e.A00.size() == 0;
        }
        C65054Vlt.A1C("adapter");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        RecyclerView recyclerView;
        super.onLayout(z, i, i2, i3, i4);
        RecyclerView recyclerView2 = this.A01;
        if (recyclerView2 == null) {
            C65054Vlt.A1C("remoteParticipantsList");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams = recyclerView2.getLayoutParams();
        if (layoutParams == null) {
            throw AnonymousClass001.A0Q();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        View view = this.A00;
        if (view == null) {
            C65054Vlt.A1C("selfView");
            throw C0PS.createAndThrow();
        }
        if (view.getParent() != null || marginLayoutParams.rightMargin == 0) {
            View view2 = this.A00;
            if (view2 == null) {
                C65054Vlt.A1C("selfView");
                throw C0PS.createAndThrow();
            }
            if (view2.getParent() == null) {
                return;
            }
            int i5 = marginLayoutParams.rightMargin;
            View view3 = this.A00;
            if (view3 == null) {
                C65054Vlt.A1C("selfView");
                throw C0PS.createAndThrow();
            }
            if (i5 == view3.getWidth()) {
                return;
            }
            View view4 = this.A00;
            if (view4 == null) {
                C65054Vlt.A1C("selfView");
                throw C0PS.createAndThrow();
            }
            marginLayoutParams.rightMargin = view4.getWidth();
            recyclerView = this.A01;
            if (recyclerView == null) {
                C65054Vlt.A1C("remoteParticipantsList");
                throw C0PS.createAndThrow();
            }
        } else {
            marginLayoutParams.rightMargin = 0;
            recyclerView = this.A01;
            if (recyclerView == null) {
                C65054Vlt.A1C("remoteParticipantsList");
                throw C0PS.createAndThrow();
            }
        }
        recyclerView.requestLayout();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1425614229);
        Q2E q2e = this.A02;
        if (q2e == null) {
            C65054Vlt.A1C("adapter");
            throw C0PS.createAndThrow();
        }
        boolean A0x = AnonymousClass002.A0x(q2e.A00.size());
        C07F.A0B(-1183390746, A05);
        return A0x;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DominantSpeakerParticipantsView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A04 = C57762wR.A00(163907);
        this.A05 = SPK.A00(this, 10);
        this.A03 = C57742wP.A02(164337);
        A00();
    }
}
