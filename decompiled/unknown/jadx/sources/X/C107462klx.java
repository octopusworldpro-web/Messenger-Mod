package X;

import com.facebook.messaging.threadview.notificationbanner.view.ThreadViewAggregatedNotificationView;
import com.facebook.messaging.threadview.notificationbanner.view.ThreadViewMultiLineNotificationView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.klx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107462klx implements C8BP {
    public final int $t;
    public final Object A00;

    public C107462klx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8BP
    public final void Fkv() {
        MigColorScheme A02;
        ThreadThemeInfo Df1;
        C97254sC c97254sC;
        ThreadViewAggregatedNotificationView threadViewAggregatedNotificationView;
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            ThreadViewMultiLineNotificationView threadViewMultiLineNotificationView = (ThreadViewMultiLineNotificationView) obj;
            C70H c70h = threadViewMultiLineNotificationView.A0D;
            C138546wk c138546wk = threadViewMultiLineNotificationView.A0B;
            A02 = c70h.A02(c138546wk.A00);
            InterfaceC23861Bq2 interfaceC23861Bq2 = c138546wk.A00;
            Df1 = interfaceC23861Bq2 != null ? interfaceC23861Bq2.Df1() : null;
            KDD.A0z(threadViewMultiLineNotificationView.A01, A02);
            threadViewMultiLineNotificationView.A02.setTextColor(A02.D1r());
            threadViewMultiLineNotificationView.A04.A00(A02.DKq());
            c97254sC = threadViewMultiLineNotificationView.A0C;
            threadViewAggregatedNotificationView = threadViewMultiLineNotificationView;
        } else {
            ThreadViewAggregatedNotificationView threadViewAggregatedNotificationView2 = (ThreadViewAggregatedNotificationView) obj;
            C70H c70h2 = threadViewAggregatedNotificationView2.A0D;
            C138546wk c138546wk2 = threadViewAggregatedNotificationView2.A0B;
            A02 = c70h2.A02(c138546wk2.A00);
            InterfaceC23861Bq2 interfaceC23861Bq22 = c138546wk2.A00;
            Df1 = interfaceC23861Bq22 != null ? interfaceC23861Bq22.Df1() : null;
            KDD.A0z(threadViewAggregatedNotificationView2.A01, A02);
            threadViewAggregatedNotificationView2.A02.setTextColor(A02.D1r());
            threadViewAggregatedNotificationView2.A04.A00(A02.DKq());
            c97254sC = threadViewAggregatedNotificationView2.A0C;
            threadViewAggregatedNotificationView = threadViewAggregatedNotificationView2;
        }
        AbstractC24020Bss.A01(threadViewAggregatedNotificationView, c97254sC, A02, Df1);
    }
}
