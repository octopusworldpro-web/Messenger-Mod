package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sx5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58856Sx5 extends C3G0 {
    public FbUserSession A00;
    public C22131Ds A01;
    public U4F A02;
    public URP A03;
    public U3O A04;
    public U2V A05;
    public MigColorScheme A06;
    public Integer A07;
    public List A08;
    public java.util.Map A09;
    public java.util.Set A0A;
    public java.util.Set A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public InterfaceC102348j4H A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0E(AbstractC65074VmH abstractC65074VmH) {
        C58915Sy2 c58915Sy2 = (C58915Sy2) abstractC65074VmH;
        C65054Vlt.A13(c58915Sy2);
        c58915Sy2.A08();
    }

    public final void A0J() {
        java.util.Set<C58915Sy2> set = this.A0A;
        for (C58915Sy2 c58915Sy2 : set) {
            c58915Sy2.A08();
            C58786SvY c58786SvY = c58915Sy2.A04;
            c58786SvY.A01 = null;
            c58786SvY.A02 = null;
            c58786SvY.A00.removeAllViews();
        }
        set.clear();
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C58915Sy2 c58915Sy2 = (C58915Sy2) abstractC65074VmH;
        C65054Vlt.A13(c58915Sy2);
        c58915Sy2.A09((InterfaceC64424VbX) this.A08.get(i), i);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        int i2 = C58786SvY.A03;
        Context A07 = C4NB.A07(viewGroup);
        C58786SvY c58786SvY = new C58786SvY(A07);
        FrameLayout frameLayout = new FrameLayout(A07);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        AbstractC45134MnD.A1B(frameLayout, -1);
        c58786SvY.A00 = frameLayout;
        c58786SvY.setBackgroundColor(OcrPresenceGate.OPAQUE);
        c58786SvY.setClipChildren(false);
        c58786SvY.setClipToPadding(false);
        c58786SvY.addView(frameLayout);
        View view = new View(A07);
        view.setBackground(AbstractC45134MnD.A09(GradientDrawable.Orientation.TOP_BOTTOM, C58786SvY.A04, 0));
        view.setImportantForAccessibility(2);
        Resources resources = c58786SvY.getResources();
        AbstractC57879Sfy.A11(view, -1, C23H.A02(AbstractC166118Or.A01(resources, 144.0f)), 48);
        c58786SvY.addView(view);
        View view2 = new View(A07);
        view2.setBackground(AbstractC45134MnD.A09(GradientDrawable.Orientation.BOTTOM_TOP, C58786SvY.A03, 0));
        view2.setImportantForAccessibility(2);
        AbstractC57879Sfy.A11(view2, -1, C23H.A02(AbstractC166118Or.A01(resources, 280.0f)), 80);
        c58786SvY.addView(view2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A00;
        C22131Ds c22131Ds = this.A01;
        URP urp = this.A03;
        java.util.Map map = this.A09;
        U3O u3o = this.A04;
        InterfaceC102348j4H interfaceC102348j4H = this.A0H;
        Function1 function1 = this.A0C;
        InterfaceC102348j4H interfaceC102348j4H2 = this.A0G;
        Function1 function12 = this.A0E;
        InterfaceC102348j4H interfaceC102348j4H3 = this.A0F;
        Integer num = this.A07;
        U2V u2v = this.A05;
        U4F u4f = this.A02;
        MigColorScheme migColorScheme = this.A06;
        Function1 function13 = this.A0D;
        C57914SgY A13 = AbstractC57875Sfu.A13(this.A0B, 60);
        VUS vus = new VUS(this, 15);
        AbstractC213719y.A1I(fbUserSession, c22131Ds, urp);
        C65054Vlt.A0x(map);
        C65054Vlt.A0z(interfaceC102348j4H);
        AbstractC166118Or.A1L(function1, interfaceC102348j4H2, function12);
        C65054Vlt.A0u(interfaceC102348j4H3);
        C65054Vlt.A17(function13, 15);
        C58915Sy2 c58915Sy2 = new C58915Sy2(c58786SvY);
        c58915Sy2.A04 = c58786SvY;
        c58915Sy2.A00 = fbUserSession;
        c58915Sy2.A01 = c22131Ds;
        c58915Sy2.A05 = urp;
        c58915Sy2.A0B = map;
        c58915Sy2.A06 = u3o;
        c58915Sy2.A0J = interfaceC102348j4H;
        c58915Sy2.A0C = function1;
        c58915Sy2.A0I = interfaceC102348j4H2;
        c58915Sy2.A0G = function12;
        c58915Sy2.A0H = interfaceC102348j4H3;
        c58915Sy2.A0A = num;
        c58915Sy2.A07 = u2v;
        c58915Sy2.A03 = u4f;
        c58915Sy2.A08 = migColorScheme;
        c58915Sy2.A0E = function13;
        c58915Sy2.A0D = A13;
        c58915Sy2.A0F = vus;
        AbstractC213619x.A0u(c58786SvY, -1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A.add(c58915Sy2);
        return c58915Sy2;
    }

    @Override // X.C3G0
    public void F5u(RecyclerView recyclerView) {
        C65054Vlt.A13(recyclerView);
        A0J();
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A08.size();
    }
}
