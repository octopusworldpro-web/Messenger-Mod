package com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.roster.header;

import X.AbstractC21262AcH;
import X.AbstractC21272AcR;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.C07F;
import X.C0PS;
import X.C1Yw;
import X.C25044CQg;
import X.C51931PoF;
import X.C56072RoD;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC57356SSy;
import X.InterfaceC57849SfS;
import X.QXT;
import X.ViewOnClickListenerC55389Rcf;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RosterSheetHeaderView extends LithoView implements InterfaceC57849SfS {
    public FbUserSession A00;
    public QXT A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RosterSheetHeaderView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        boolean A1V = AbstractC213719y.A1V(context, attributeSet);
        AbstractC51771PlN.A1B(this, A1V);
        this.A01 = A00();
    }

    private final QXT A00() {
        FbUserSession A01 = AbstractC21262AcH.A01(this, "RosterSheetHeaderView");
        String A012 = AbstractC21272AcR.A01(this);
        Context context = getContext();
        C65054Vlt.A13(A01);
        C65054Vlt.A0v(context);
        QXT qxt = new QXT(A012);
        qxt.A01 = A01;
        qxt.A00 = context;
        qxt.A02 = C57762wR.A00(65746);
        qxt.A04 = AbstractC51768PlK.A0Z(A01);
        qxt.A03 = C57762wR.A00(65925);
        qxt.A05 = AbstractC51768PlK.A0W(A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qxt;
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        String str;
        C56072RoD c56072RoD = (C56072RoD) interfaceC57356SSy;
        C65054Vlt.A17(c56072RoD, 0);
        FbUserSession fbUserSession = this.A00;
        ViewOnClickListenerC55389Rcf viewOnClickListenerC55389Rcf = null;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String str2 = c56072RoD.A00;
        C65054Vlt.A0r(str2);
        boolean z = c56072RoD.A01;
        if (c56072RoD.A02) {
            str = getContext().getString(2132038041);
            viewOnClickListenerC55389Rcf = ViewOnClickListenerC55389Rcf.A00(new C51931PoF(this, 3), 80);
        } else {
            str = null;
        }
        A13(new C25044CQg(null, viewOnClickListenerC55389Rcf, fbUserSession, C1Yw.A02, ImmutableList.of(), str2, null, str, null, z, false));
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-266064755);
        super.onAttachedToWindow();
        this.A01.A0i(this);
        C07F.A0C(-2055235223, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-625810722);
        this.A01.A0g();
        super.onDetachedFromWindow();
        C07F.A0C(-2041471307, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RosterSheetHeaderView(Context context) {
        super(context, (AttributeSet) null);
        C65054Vlt.A17(context, 0);
        AbstractC51771PlN.A1B(this, false);
        this.A01 = A00();
    }
}
