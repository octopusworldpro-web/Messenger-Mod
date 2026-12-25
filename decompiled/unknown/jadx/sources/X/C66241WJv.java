package X;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.litho.annotations.Prop;
import com.google.common.base.Optional;
import java.util.List;

/* renamed from: X.WJv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66241WJv extends C65062Vm2 implements CallerContextable {
    public static final String __redex_internal_original_name = "InstantGameArcadeFragment";
    public FbUserSession A00;
    public W4U A01;
    public C25611Wa A02;
    public LithoView A03;
    public InterfaceC44686Mfy A04;
    public Optional A05;
    public String A06;
    public boolean A08;
    public int A09;
    public C87113e2N A0A;
    public final List A0F = AnonymousClass001.A11();
    public boolean A07 = true;
    public final AbstractC65076VmJ A0G = new C65680VwZ(this, 7);
    public final C13Y A0B = new C59342zF(this, 197117);
    public final C13Y A0C = new C59342zF(this, 229697);
    public final C13Y A0D = C57742wP.A02(50724);
    public final C13Y A0E = C57762wR.A00(164238);

    public static final C66241WJv A01(@Prop InterfaceC44686Mfy interfaceC44686Mfy, String str, boolean z, boolean z2) {
        C65054Vlt.A17(interfaceC44686Mfy, 0);
        C66241WJv c66241WJv = new C66241WJv();
        c66241WJv.A04 = interfaceC44686Mfy;
        String str2 = c66241WJv.A06;
        if (str2 == null || str2.length() == 0) {
            c66241WJv.A06 = str;
        }
        c66241WJv.A07 = false;
        c66241WJv.A08 = z;
        return c66241WJv;
    }

    private final void A02() {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C54402Qvq c54402Qvq = (C54402Qvq) AbstractC28461dY.A03(fbUserSession, 655);
        if (c54402Qvq != null) {
            c54402Qvq.A00(new C54883RAb("fb_arcade_open", C0PC.A00));
        }
    }

    public static final void A03(C66241WJv c66241WJv, boolean z) {
        C25611Wa c25611Wa = c66241WJv.A02;
        C87113e2N c87113e2N = c66241WJv.A0A;
        if (c66241WJv.A03 == null || c25611Wa == null || c87113e2N == null) {
            return;
        }
        new C41732Dl(c25611Wa);
        WVZ wvz = new WVZ();
        FbUserSession fbUserSession = c66241WJv.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        wvz.A00 = fbUserSession;
        wvz.A01 = c66241WJv.A01;
        wvz.A05 = (XWZ) AbstractC213519w.A0l(c66241WJv.A0B);
        wvz.A04 = c87113e2N;
        wvz.A06 = AnonymousClass001.A13(c66241WJv.A0F);
        wvz.A07 = z;
        InterfaceC44686Mfy interfaceC44686Mfy = c66241WJv.A04;
        if (interfaceC44686Mfy != null) {
            wvz.A03 = interfaceC44686Mfy;
        }
        Optional optional = c66241WJv.A05;
        if (optional == null) {
            C65054Vlt.A1C("arcadeLogger");
            throw C0PS.createAndThrow();
        }
        wvz.A02 = (C68647XVq) optional.orNull();
        LithoView lithoView = c66241WJv.A03;
        if (lithoView != null) {
            C54852qm A08 = C54772qd.A08(c66241WJv.A02);
            A08.A2E(wvz);
            A08.A01.A0V = false;
            A08.A2A(z ? null : c66241WJv.A0G);
            A08.A2I(true);
            A08.A0Q();
            lithoView.A13(A08.A27());
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        if (this.A07) {
            return;
        }
        ((XWZ) AbstractC213519w.A0l(this.A0B)).A0H = new C68425XJl(this);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        this.A05 = AbstractC600931r.A01(context, 650);
        if (this.A07) {
            super.onAttach(context);
            ComponentCallbacks2 A0F = AbstractC65050Vlo.A0F(getContext());
            if (!(A0F instanceof InterfaceC44653MfQ)) {
                throw new ClassCastException(AnonymousClass001.A0k(" must implement ArcadeHostingActivity", AbstractC213619x.A0j(A0F)));
            }
            ((InterfaceC44653MfQ) A0F).AdQ(this);
            return;
        }
        this.A00 = AbstractC23098Bag.A08(this);
        Object A0F2 = AbstractC65050Vlo.A0F(getContext());
        if (!(A0F2 instanceof InterfaceC44653MfQ)) {
            throw new ClassCastException(AnonymousClass001.A0k(" must implement ArcadeHostingActivity", AbstractC213619x.A0j(A0F2)));
        }
        this.A0A = ((C86107djL) AbstractC213519w.A0l(this.A0C)).A02;
        this.A02 = AbstractC23095Bad.A0H((Context) ((InterfaceC44653MfQ) A0F2));
        super.onAttach(context);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1739665368);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803692, viewGroup, false);
        C07F.A08(-297757326, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1912026248);
        super.onDestroy();
        XWZ xwz = (XWZ) AbstractC213519w.A0l(this.A0B);
        xwz.A0H = null;
        xwz.A0E = null;
        xwz.A02();
        C07F.A08(-2067757624, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-867682327);
        LithoView lithoView = this.A03;
        if (lithoView != null) {
            lithoView.A16(null, true);
        }
        super.onDestroyView();
        this.A03 = null;
        C07F.A08(1949191320, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        LithoView lithoView;
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        A02();
        if (this.A09 == 0 && (lithoView = this.A03) != null && lithoView.getChildCount() == 0) {
            C13Y c13y = this.A0E;
            this.A09 = ((C68426XJm) AbstractC213519w.A0l(c13y)).A00.getAndIncrement();
            ((C68426XJm) AbstractC213519w.A0l(c13y)).A00(this.A09);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0069  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        C13Y c13y;
        FbUserSession fbUserSession;
        C86541drM c86541drM;
        C65054Vlt.A17(view, 0);
        if (!isHidden()) {
            C13Y c13y2 = this.A0E;
            this.A09 = ((C68426XJm) AbstractC213519w.A0l(c13y2)).A00.getAndIncrement();
            ((C68426XJm) AbstractC213519w.A0l(c13y2)).A00(this.A09);
            A02();
        }
        this.A03 = (LithoView) C0B6.A01(view, 2131428253);
        C87113e2N c87113e2N = this.A0A;
        String str2 = null;
        if (c87113e2N != null && (c86541drM = c87113e2N.A05) != null) {
            str2 = c86541drM.A0W;
        } else if (c87113e2N == null) {
            str = null;
            c13y = this.A0B;
            if (!((XWZ) AbstractC213519w.A0l(c13y)).A04(str2, str, this.A08)) {
                A03(this, false);
            }
            XWZ xwz = (XWZ) AbstractC213519w.A0l(c13y);
            fbUserSession = this.A00;
            if (fbUserSession != null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            XWZ.A01(fbUserSession, xwz, this.A06, false, this.A08);
            return;
        }
        str = c87113e2N.A0E;
        c13y = this.A0B;
        if (!((XWZ) AbstractC213519w.A0l(c13y)).A04(str2, str, this.A08)) {
        }
        XWZ xwz2 = (XWZ) AbstractC213519w.A0l(c13y);
        fbUserSession = this.A00;
        if (fbUserSession != null) {
        }
    }
}
