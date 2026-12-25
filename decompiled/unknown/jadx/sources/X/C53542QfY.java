package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.RoundedCornersFrameLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.QfY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53542QfY extends RoundedCornersFrameLayout implements InterfaceC57839SfI {
    public FbUserSession A00;
    public QXE A01;
    public C13X A02;
    public String A03;
    public boolean A04;

    public C53542QfY(Context context) {
        super(context);
        this.A02 = C57762wR.A00(262342);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "RtcMediaGridParticipantContainerView");
        this.A00 = A01;
        if (A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        QXE qxe = new QXE("RtcMediaGridParticipantContainerPresenter");
        qxe.A01 = AbstractC21971Cx.A01(A01, 65972);
        qxe.A02 = new C51947PoW(qxe, 6);
        qxe.A03 = new C52023Ppo(qxe, 2);
        qxe.A05 = new C52224PtP(qxe, 11);
        qxe.A06 = new C52026Ppr(qxe, 2);
        qxe.A04 = new C52024Ppp(qxe, 5);
        qxe.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = qxe;
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56085RoQ c56085RoQ = (C56085RoQ) interfaceC57356SSy;
        C65054Vlt.A13(c56085RoQ);
        C13X c13x = this.A02;
        if (c13x == null) {
            C65054Vlt.A1C("rtcMediaGridLayoutHelperFactory");
        } else {
            c13x.DrS();
            int i = c56085RoQ.A00;
            boolean z = c56085RoQ.A07;
            boolean z2 = c56085RoQ.A06;
            boolean z3 = c56085RoQ.A05;
            Point A00 = c56085RoQ.A00();
            int i2 = A00.x;
            int i3 = A00.y;
            Rect A01 = c56085RoQ.A01();
            C65054Vlt.A0r(A01);
            Rect rect = c56085RoQ.A02;
            Context A07 = C4NB.A07(this);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                InterfaceC57529Sa4 A012 = C107247kd8.A01(A07, A01, rect, fbUserSession, i, i2, i3, z, z2, z3);
                setCornerRadius(A012.Csp());
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                C65054Vlt.A18(layoutParams, C4NA.A00(0));
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                ((ViewGroup.LayoutParams) marginLayoutParams).height = A012.Csw();
                ((ViewGroup.LayoutParams) marginLayoutParams).width = A012.Csy();
                if (!this.A04) {
                    marginLayoutParams.leftMargin = A012.Csx();
                }
                marginLayoutParams.bottomMargin = A012.Csv();
                requestLayout();
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(836535420);
        super.onAttachedToWindow();
        QXE qxe = this.A01;
        if (qxe == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        qxe.A0i(this);
        C07F.A0C(1006503514, A06);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        QXE qxe = this.A01;
        if (qxe == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        QXE.A00(qxe);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1309433226);
        QXE qxe = this.A01;
        if (qxe == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        qxe.A0g();
        super.onDetachedFromWindow();
        C07F.A0C(-808907243, A06);
    }
}
