package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.NotificationButtonImplementation;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Bcr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23193Bcr implements InterfaceC27468DtH {
    public final /* synthetic */ NotificationButtonImplementation A00;

    public C23193Bcr(NotificationButtonImplementation notificationButtonImplementation) {
        this.A00 = notificationButtonImplementation;
    }

    @Override // X.InterfaceC27468DtH
    public void ExH(View view, String str, int i) {
        NotificationButtonImplementation notificationButtonImplementation = this.A00;
        Context context = notificationButtonImplementation.A00;
        Lk9.A00(context, notificationButtonImplementation.A01, new C26501DZk(context, 1)).GcE(notificationButtonImplementation.A03, FilterIds.GRAYSCALE, true);
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExI() {
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExX(View view, String str, String str2, int i) {
        BAH.A00(view, this, str, i);
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void FKq(View view, int i) {
    }
}
