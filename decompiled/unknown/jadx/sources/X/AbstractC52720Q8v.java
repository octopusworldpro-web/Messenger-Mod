package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.popover.PopoverViewFlipper;
import com.facebook.resources.ui.FbTextView;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q8v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52720Q8v extends RXA {
    public Q11 A00;
    public C54986REs A01;
    public boolean A02;

    @Override // X.RXA
    public void A08() {
        View A0E;
        Q11 q11 = this.A00;
        if (q11 == null || !q11.hasVisibleItems()) {
            return;
        }
        Context context = this.A0E;
        C65054Vlt.A0r(context);
        Q1S q1s = new Q1S(context, null, 2130971231);
        q1s.A08 = true;
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        java.util.Set A03 = C57822wX.A03(35);
        C65054Vlt.A0r(A03);
        q1s.A05 = A03;
        q1s.A06 = AbstractC58782yE.A07(17885);
        q1s.A07 = AbstractC28461dY.A05(A0A, 49);
        Resources resources = q1s.getResources();
        q1s.A01 = resources.getDimensionPixelSize(2132410423);
        q1s.A03 = resources.getDimensionPixelSize(2132410450);
        q1s.A00 = 5.0f;
        TypedArray A0B = AbstractC51768PlK.A0B(context, null, C1BS.A1b, 2130971231, 2132870655);
        q1s.A01 = A0B.getDimensionPixelSize(0, q1s.A01);
        q1s.A03 = A0B.getDimensionPixelSize(2, q1s.A03);
        q1s.A00 = A0B.getFloat(1, q1s.A00);
        A0B.recycle();
        View inflate = LayoutInflater.from(context).inflate(2132804059, (ViewGroup) q1s, false);
        C65054Vlt.A18(inflate, C5N8.A00(4));
        q1s.A04 = (FbTextView) inflate;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (this.A02) {
            ListAdapter adapter = q1s.getAdapter();
            q1s.setAdapter((ListAdapter) null);
            if (q1s.getHeaderViewsCount() == 1) {
                q1s.removeHeaderView(q1s.A04);
            }
            q1s.setAdapter(adapter);
        }
        q1s.setAdapter((ListAdapter) this.A00);
        q1s.setOnItemClickListener(this.A00);
        boolean z = this.A0V;
        if (q1s.A08 != z) {
            q1s.A08 = z;
            q1s.requestLayout();
            q1s.invalidate();
        }
        int i = this.A0B;
        if (q1s.A02 != i) {
            q1s.A02 = i;
            q1s.requestLayout();
            q1s.invalidate();
        }
        WeakReference weakReference = this.A0O;
        if (weakReference != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null && q1s.getMinimumWidth() == 0) {
            q1s.setMinimumWidth(A0E.getWidth());
        }
        if (!this.A0Z) {
            A0B(q1s);
            super.A08();
            return;
        }
        PopoverViewFlipper popoverViewFlipper = this.A0H;
        popoverViewFlipper.addView(q1s, popoverViewFlipper.getChildCount(), new ViewGroup.LayoutParams(-1, -2));
        Integer num = C0PC.A0Y;
        PopoverViewFlipper popoverViewFlipper2 = this.A0H;
        if (popoverViewFlipper2.A08 != num) {
            popoverViewFlipper2.A08 = num;
        }
        if (popoverViewFlipper2.A00 + 1 < popoverViewFlipper2.getChildCount()) {
            PopoverViewFlipper.A01(popoverViewFlipper2, 1);
        }
    }

    public final Q11 A0K() {
        if (this.A00 == null) {
            Context context = this.A0E;
            C65054Vlt.A0r(context);
            Q11 q11 = new Q11();
            q11.A00 = context;
            q11.A03 = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = q11;
            q11.A02(this);
            q11.A03(this);
        }
        Q11 q112 = this.A00;
        C65054Vlt.A16(q112);
        return q112;
    }
}
