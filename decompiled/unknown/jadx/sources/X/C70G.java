package X;

import android.content.Context;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.notificationbanner.view.ThreadViewAggregatedNotificationView;

/* renamed from: X.70G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70G extends AbstractC63013Gi {
    public ViewGroup A00;
    public FbUserSession A01;
    public InterfaceC23861Bq2 A02;
    public C70F A03;
    public C156487rP A04;
    public ThreadViewAggregatedNotificationView A05;
    public View A06;
    public final C13Y A07;
    public final Context A08;
    public final SparseArray A09;

    public C70G(Context context) {
        super("ThreadViewAggregatedNotification");
        this.A08 = context;
        this.A09 = new SparseArray();
        this.A07 = new C59342zF(context, 163877);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(FbUserSession fbUserSession, C70G c70g) {
        if (c70g.A00 == null) {
            return;
        }
        C156487rP c156487rP = c70g.A04;
        if (c156487rP == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i = c156487rP.A00;
        if (i != -1) {
            SparseArray sparseArray = c70g.A09;
            View view = (View) sparseArray.get(i);
            View view2 = view;
            if (view == null) {
                View inflate = ((LayoutInflater) AbstractC213519w.A0l(c70g.A07)).inflate(i, c70g.A00, false);
                sparseArray.put(i, inflate);
                view2 = inflate;
            }
            C70F c70f = c70g.A03;
            if (c70f == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EnumC1414474t enumC1414474t = c156487rP.A03;
            if (view2 == 0) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C65054Vlt.A13(enumC1414474t);
            if (C70A.A02(c70f.A00).get(enumC1414474t) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c70g.A06 = view2;
            InterfaceC23861Bq2 interfaceC23861Bq2 = c70g.A02;
            if (interfaceC23861Bq2 != null && (view2 instanceof C8E2)) {
                ((C8E2) view2).GWN(interfaceC23861Bq2);
            }
        } else {
            if (c70g.A05 == null) {
                ThreadViewAggregatedNotificationView threadViewAggregatedNotificationView = (ThreadViewAggregatedNotificationView) ((LayoutInflater) AbstractC213519w.A0l(c70g.A07)).inflate(2132804662, c70g.A00, false);
                c70g.A05 = threadViewAggregatedNotificationView;
                if (threadViewAggregatedNotificationView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                threadViewAggregatedNotificationView.GWN(c70g.A02);
            }
            ThreadViewAggregatedNotificationView threadViewAggregatedNotificationView2 = c70g.A05;
            if (threadViewAggregatedNotificationView2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c70g.A06 = threadViewAggregatedNotificationView2;
        }
        View view3 = c70g.A06;
        if (view3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC47742d2.A01(view3);
        KeyEvent.Callback callback = c70g.A06;
        if (!(callback instanceof C8E2)) {
            throw AbstractC213519w.A0g();
        }
        C65054Vlt.A18(callback, "null cannot be cast to non-null type com.facebook.messaging.threadview.notificationbanner.view.ThreadViewNotificationView");
        ((C8E2) callback).AWn(fbUserSession, c70g.A03, c70g.A04);
    }

    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        boolean A11 = AnonymousClass002.A11(this.A00);
        this.A00 = viewGroup;
        if (A11) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A00(fbUserSession, this);
        }
        View view = this.A06;
        if (view != null) {
            return view;
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    @Override // X.AbstractC63013Gi, X.C4JJ
    public boolean ER1() {
        return true;
    }
}
