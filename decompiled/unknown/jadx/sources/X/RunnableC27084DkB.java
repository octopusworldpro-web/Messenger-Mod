package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.DkB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27084DkB implements Runnable {
    public static final String __redex_internal_original_name = "ChannelNotificationsAlertDialog$enableNotificationSetting$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ ViewGroup A02;
    public final /* synthetic */ C26182DAi A03;
    public final /* synthetic */ MigColorScheme A04;
    public final /* synthetic */ ListenableFuture A05;

    public RunnableC27084DkB(Context context, ViewGroup viewGroup, C26182DAi c26182DAi, MigColorScheme migColorScheme, ListenableFuture listenableFuture, int i) {
        this.A05 = listenableFuture;
        this.A00 = i;
        this.A03 = c26182DAi;
        this.A02 = viewGroup;
        this.A04 = migColorScheme;
        this.A01 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        MigColorScheme migColorScheme;
        Resources resources;
        int i;
        C02460Cn c02460Cn = (C02460Cn) AbstractC92464j8.A00(this.A05);
        if (c02460Cn == null || !AnonymousClass001.A1T(c02460Cn.first)) {
            return;
        }
        int i2 = this.A00;
        if (i2 == 0) {
            viewGroup = this.A02;
            migColorScheme = this.A04;
            resources = this.A01.getResources();
            i = 2132020503;
        } else {
            if (i2 != 5) {
                return;
            }
            viewGroup = this.A02;
            migColorScheme = this.A04;
            resources = this.A01.getResources();
            i = 2132020504;
        }
        ((C72Z) AbstractC57802wV.A03(viewGroup.getContext(), 49444)).A05(viewGroup, migColorScheme, AbstractC213619x.A0Y(resources, i));
    }
}
