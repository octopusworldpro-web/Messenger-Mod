package com.facebook.messaging.rtc.incall.impl.widgets.overflow;

import X.AbstractC166128Os;
import X.AbstractC21262AcH;
import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.C07F;
import X.C0PS;
import X.C1Yw;
import X.C25611Wa;
import X.C2LX;
import X.C38871z4;
import X.C4NS;
import X.C56070RoA;
import X.C65054Vlt;
import X.CLG;
import X.DUp;
import X.EnumC34541qG;
import X.InterfaceC27375DrU;
import X.InterfaceC57356SSy;
import X.QXC;
import X.SVT;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ParticipantOverflowPill extends FrameLayout implements SVT {
    public FbUserSession A00;
    public C25611Wa A01;
    public LithoView A02;
    public InterfaceC27375DrU A03;
    public QXC A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ParticipantOverflowPill(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00(context);
    }

    private final void A00(Context context) {
        FbUserSession A01 = AbstractC21262AcH.A01(this, "ParticipantOverflowPill");
        this.A00 = A01;
        if (A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A04 = new QXC(A01, context);
        this.A01 = new C25611Wa(context, null, null);
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56070RoA c56070RoA = (C56070RoA) interfaceC57356SSy;
        C65054Vlt.A17(c56070RoA, 0);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = this.A01;
        if (c25611Wa == null) {
            C65054Vlt.A1C("componentContext");
            throw C0PS.createAndThrow();
        }
        int i = c56070RoA.A00;
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        String valueOf = String.valueOf(i);
        Drawable A08 = c25611Wa.A0E.A08(A0F.A04(EnumC34541qG.A1D));
        DUp A01 = DUp.A01(this, 65);
        C1Yw A0W = AbstractC23096Bae.A0W(C2LX.A07(C1Yw.A02, AbstractC23095Bad.A0x(c25611Wa, Integer.valueOf(i), 2132035133)), this, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
        LightColorScheme A00 = C4NS.A00();
        C65054Vlt.A0y(A00);
        CLG clg = new CLG();
        clg.A03 = fbUserSession;
        clg.A07 = valueOf;
        clg.A01 = A08;
        clg.A08 = true;
        clg.A05 = A00;
        clg.A00 = Integer.MIN_VALUE;
        clg.A06 = null;
        clg.A02 = A01;
        clg.A04 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            lithoView.A14(clg);
            return;
        }
        C25611Wa c25611Wa2 = this.A01;
        if (c25611Wa2 == null) {
            C65054Vlt.A1C("componentContext");
            throw C0PS.createAndThrow();
        }
        LithoView A02 = C38871z4.A02(clg, c25611Wa2);
        this.A02 = A02;
        addView(A02);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(767580264);
        super.onAttachedToWindow();
        QXC qxc = this.A04;
        if (qxc != null) {
            qxc.A0i(this);
            C07F.A0C(-1706151, A06);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0C(-730133649, A06);
            throw A0Q;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(2123684253);
        QXC qxc = this.A04;
        if (qxc == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0C(-1732580444, A06);
            throw A0Q;
        }
        qxc.A0g();
        super.onDetachedFromWindow();
        C07F.A0C(-1860930275, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ParticipantOverflowPill(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ParticipantOverflowPill(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00(context);
    }
}
