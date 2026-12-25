package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes13.dex */
public abstract class X2L {
    public static final void A00(FrameLayout frameLayout, XGw xGw, C1HM c1hm, C8P1 c8p1, C65115Vmz c65115Vmz) {
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        C23Q A05 = ComponentTree.A05(c1hm, new C25611Wa(context, null, null));
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A03(false);
        A05.A01(A00.A00);
        lithoView.A16(A05.A00(), true);
        frameLayout.addView(lithoView);
        View view = new View(context);
        AbstractC166108Oq.A1F(view, 0);
        view.setClickable(true);
        ThreadSummary threadSummary = xGw.A02;
        if (threadSummary == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = xGw.A04;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Long l = xGw.A03;
        if (l == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        view.setOnClickListener(new ViewOnClickListenerC49019Ocy(context, threadSummary, str, 0, l.longValue()));
        frameLayout.addView(view);
        if (xGw.A01 == null) {
            xGw.A01 = c1hm;
            float Byn = c65115Vmz.Byn(40, 0.0f);
            float height = Byn == 0.0f ? 1.0f : Byn / frameLayout.getHeight();
            Object parent = frameLayout.getParent();
            C65054Vlt.A18(parent, AbstractC213419v.A00(3));
            c1hm.measure(new C25611Wa(context, null, null), View.MeasureSpec.makeMeasureSpec(((View) parent).getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(0, 0), new C1UF(), false);
            float f = r3.A00 * height;
            InterfaceC80464c4N A0I = c65115Vmz.A0I();
            C65126VnC c65126VnC = new C65126VnC();
            c65126VnC.A09(Float.valueOf(f), 0);
            AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65126VnC.A06(), A0I);
        }
    }
}
