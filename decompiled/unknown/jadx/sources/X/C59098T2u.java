package X;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.T2u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59098T2u extends AbstractC22095Aw1 {
    public FbUserSession A00;
    public List A01;
    public Function1 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC22095Aw1
    public int A0J() {
        return this.A01.size();
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C58905Sxs c58905Sxs = (C58905Sxs) abstractC65074VmH;
        C65054Vlt.A17(c58905Sxs, 0);
        List list = this.A01;
        C194479hO c194479hO = (C194479hO) list.get(i % list.size());
        boolean z = this.A04;
        C65054Vlt.A17(c194479hO, 0);
        c58905Sxs.A04 = c194479hO;
        c58905Sxs.A01.setText(c194479hO.A0P);
        Integer num = z ? C0PC.A0d : C0PC.A0Z;
        TextView textView = c58905Sxs.A01;
        C65054Vlt.A0q(textView);
        AbstractC61903USn.A01(textView, c58905Sxs.A02, C0PC.A0Y, num, false);
        ViewOnTouchListenerC58389Sol viewOnTouchListenerC58389Sol = c58905Sxs.A03;
        View view = viewOnTouchListenerC58389Sol.A03;
        if (view != null) {
            view.setOnTouchListener(null);
            viewOnTouchListenerC58389Sol.A03.removeOnAttachStateChangeListener(viewOnTouchListenerC58389Sol.A08);
            C138236wF c138236wF = viewOnTouchListenerC58389Sol.A05;
            c138236wF.getClass();
            C8FC c8fc = viewOnTouchListenerC58389Sol.A06;
            c8fc.getClass();
            c138236wF.A0B(c8fc);
            viewOnTouchListenerC58389Sol.A02 = null;
            viewOnTouchListenerC58389Sol.A06 = null;
            viewOnTouchListenerC58389Sol.A05 = null;
            viewOnTouchListenerC58389Sol.A01 = null;
            viewOnTouchListenerC58389Sol.A00 = 0.0f;
            viewOnTouchListenerC58389Sol.A04 = null;
            viewOnTouchListenerC58389Sol.A03 = null;
        }
        if (z) {
            viewOnTouchListenerC58389Sol.A00(c58905Sxs.A0I, new C62409Uii(c58905Sxs));
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        FbUserSession fbUserSession = this.A00;
        View A08 = KD9.A08(AbstractC51769PlL.A0C(viewGroup), viewGroup, 2132805148, false);
        ViewOnTouchListenerC58389Sol viewOnTouchListenerC58389Sol = new ViewOnTouchListenerC58389Sol();
        Function1 function1 = this.A02;
        boolean z = this.A03;
        boolean z2 = this.A05;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0w(function1);
        C58905Sxs c58905Sxs = new C58905Sxs(A08);
        c58905Sxs.A02 = fbUserSession;
        c58905Sxs.A00 = A08;
        c58905Sxs.A03 = viewOnTouchListenerC58389Sol;
        c58905Sxs.A05 = function1;
        View view = c58905Sxs.A0I;
        c58905Sxs.A01 = (TextView) view.findViewById(2131431237);
        int i2 = C58701Su8.A05;
        Context A07 = C4NB.A07(view);
        C58701Su8 c58701Su8 = new C58701Su8();
        c58701Su8.A02 = true;
        Paint A0D = AbstractC51768PlK.A0D();
        if (z2) {
            if (z) {
                i2 = C58701Su8.A03;
            }
            A0D.setColor(i2);
        } else {
            A0D.setColor(AbstractC61903USn.A00(C0PC.A01));
            A0D.setShadowLayer(z ? 5.7f : 10.4f, 0.0f, AbstractC166118Or.A01(AbstractC213619x.A07(A07), 4.0f), z ? C58701Su8.A04 : C58701Su8.A06);
        }
        AbstractC51768PlK.A1O(A0D);
        A0D.setAntiAlias(true);
        c58701Su8.A00 = A0D;
        c58701Su8.A01 = AbstractC57875Sfu.A0H();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        view.setBackground(c58701Su8);
        if (AbstractC89524dT.A01(A07, true)) {
            ViewOnClickListenerC62209UfS.A00(view, c58905Sxs, 61);
        }
        viewOnTouchListenerC58389Sol.A00(view, new C62408Uih(c58905Sxs));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58905Sxs;
    }
}
