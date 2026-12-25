package com.facebook.messaging.rtc.incall.impl.widgets;

import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C21471Aga;
import X.C52434PxB;
import X.C52435PxC;
import X.C57762wR;
import X.C58006Si2;
import X.C65054Vlt;
import X.InterfaceC22812BPs;
import X.PTU;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbButton;

/* loaded from: classes11.dex */
public final class EndedCallButtonsView extends LinearLayout {
    public C52435PxC A00;
    public FbButton A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C0T4 A05;
    public final InterfaceC22812BPs A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EndedCallButtonsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A02 = C57762wR.A00(49197);
        C0T4 A00 = C0T0.A00(C0PC.A0C, new C58006Si2(this, 58));
        this.A05 = A00;
        this.A03 = AbstractC23094Bac.A08();
        this.A04 = C57762wR.A00(81979);
        this.A06 = new C52434PxB(this);
        A00(AbstractC23093Bab.A0C(A00), context);
    }

    private final void A00(FbUserSession fbUserSession, Context context) {
        LayoutInflater.from(context).inflate(2132803995, this);
        C21471Aga c21471Aga = (C21471Aga) AbstractC21971Cx.A05(fbUserSession, 66049);
        InterfaceC22812BPs interfaceC22812BPs = this.A06;
        C65054Vlt.A17(interfaceC22812BPs, 0);
        c21471Aga.A02.add(interfaceC22812BPs);
        FbButton fbButton = (FbButton) findViewById(2131427530);
        this.A01 = fbButton;
        if (fbButton != null) {
            fbButton.setVisibility(8);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(524799632);
        C21471Aga c21471Aga = (C21471Aga) AbstractC21971Cx.A05((PTU) this.A05.getValue(), 66049);
        InterfaceC22812BPs interfaceC22812BPs = this.A06;
        C65054Vlt.A13(interfaceC22812BPs);
        c21471Aga.A02.remove(interfaceC22812BPs);
        super.onDetachedFromWindow();
        C07F.A0C(-827010374, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EndedCallButtonsView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A02 = C57762wR.A00(49197);
        C0T4 A00 = C0T0.A00(C0PC.A0C, new C58006Si2(this, 58));
        this.A05 = A00;
        this.A03 = AbstractC23094Bac.A08();
        this.A04 = C57762wR.A00(81979);
        this.A06 = new C52434PxB(this);
        A00(AbstractC23093Bab.A0C(A00), context);
    }
}
