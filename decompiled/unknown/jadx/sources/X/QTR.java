package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.GestureDetector;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTR extends C1U5 {
    public static final CallerContext A05 = CallerContext.A0A("ZoomablePhotoSpec");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC50986PUy A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C51202jo A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC31905GkY A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public QTR() {
        super("ZoomablePhoto");
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC99794xC A0k() {
        return new C55738Rid();
    }

    @Override // X.C1U5
    public void A0l(C25611Wa c25611Wa) {
        ((C55738Rid) C1U5.A06(c25611Wa)).A00 = CallerContext.A01(A05, new ContextChain((ContextChain) c25611Wa.A0K(ContextChain.class), "pi", "ZoomablePhotoSpec"));
    }

    @Override // X.C1U5
    public void A0o(InterfaceC99794xC interfaceC99794xC, InterfaceC99794xC interfaceC99794xC2) {
        ((C55738Rid) interfaceC99794xC).A00 = ((C55738Rid) interfaceC99794xC2).A00;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Q1E q1e = (Q1E) obj;
        FbUserSession fbUserSession = this.A00;
        InterfaceC31905GkY interfaceC31905GkY = this.A03;
        C51202jo c51202jo = this.A02;
        boolean z = this.A04;
        InterfaceC50986PUy interfaceC50986PUy = this.A01;
        CallerContext callerContext = ((C55738Rid) C1U5.A06(c25611Wa)).A00;
        AbstractC213719y.A1I(q1e, fbUserSession, interfaceC31905GkY);
        C65054Vlt.A0x(c51202jo);
        C65054Vlt.A10(callerContext);
        C130316hX c130316hX = q1e.A01;
        c130316hX.A02 = InterfaceC51212jp.A05;
        RXP rxp = c130316hX.A04;
        rxp.A05 = 3.0f;
        Context context = c25611Wa.A0B;
        Q0U q0u = new Q0U();
        q0u.A00 = rxp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q1e.A00 = new GestureDetector(context, q0u);
        C129506fe A03 = C129406fU.A03();
        Resources A04 = c25611Wa.A04();
        c51202jo.A0H = c130316hX;
        AbstractC20407A1u.A04(q1e, A03.A03(A04, null, null, null, AbstractC23093Bab.A0G(c51202jo), interfaceC31905GkY, null, z), interfaceC50986PUy, callerContext);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        C65054Vlt.A14(view);
        AbstractC20407A1u.A08(view, C6fm.A04, A05);
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    @Override // X.C1HM
    public boolean isEqualivalentTreePropContainer(C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        return c25611Wa.A0K(ContextChain.class) != null ? c25611Wa.A0K(ContextChain.class).equals(c25611Wa2.A0K(ContextChain.class)) : c25611Wa2.A0K(ContextChain.class) == null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                QTR qtr = (QTR) c1hm;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = qtr.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                InterfaceC50986PUy interfaceC50986PUy = this.A01;
                InterfaceC50986PUy interfaceC50986PUy2 = qtr.A01;
                if (interfaceC50986PUy != null) {
                    if (!interfaceC50986PUy.equals(interfaceC50986PUy2)) {
                        return false;
                    }
                } else if (interfaceC50986PUy2 != null) {
                    return false;
                }
                C51202jo c51202jo = this.A02;
                C51202jo c51202jo2 = qtr.A02;
                if (c51202jo != null) {
                    if (!c51202jo.equals(c51202jo2)) {
                        return false;
                    }
                } else if (c51202jo2 != null) {
                    return false;
                }
                InterfaceC31905GkY interfaceC31905GkY = this.A03;
                InterfaceC31905GkY interfaceC31905GkY2 = qtr.A03;
                if (interfaceC31905GkY != null) {
                    if (!interfaceC31905GkY.equals(interfaceC31905GkY2)) {
                        return false;
                    }
                } else if (interfaceC31905GkY2 != null) {
                    return false;
                }
                if (this.A04 != qtr.A04) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        Q1E q1e = new Q1E(context);
        q1e.A01 = new C130316hX(new C55672RhV(q1e));
        return q1e;
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        QTR qtr = (QTR) c1hm;
        QTR qtr2 = (QTR) c1hm2;
        InterfaceC31905GkY interfaceC31905GkY = qtr == null ? null : qtr.A03;
        InterfaceC31905GkY interfaceC31905GkY2 = qtr2 != null ? qtr2.A03 : null;
        return !(interfaceC31905GkY == null ? AnonymousClass002.A11(interfaceC31905GkY2) : interfaceC31905GkY.equals(interfaceC31905GkY2));
    }
}
