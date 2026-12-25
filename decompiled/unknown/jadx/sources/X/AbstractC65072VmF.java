package X;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.widget.RemoteViews;
import com.facebook.messaging.quicksnap.QuicksnapActivity;
import com.facebook.messaging.quicksnap.appwidget.QuicksnapAppWidgetProvider;
import com.facebook.messaging.quicksnap.appwidget.QuicksnapAppWidgetProvider2x2;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.VmF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65072VmF extends AppWidgetProvider {
    public static final List A01 = Arrays.asList(QuicksnapAppWidgetProvider.class, QuicksnapAppWidgetProvider2x2.class);
    public int A00;

    public static final void A00(Context context) {
        C65054Vlt.A17(context, 0);
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        if (appWidgetManager == null) {
            C15700sj.A0F("QuicksnapAppWidgetProvider", "refreshAllInstances skipped, AppWidgetManager unavailable");
            return;
        }
        for (Class cls : A01) {
            try {
                int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) cls));
                C65054Vlt.A16(appWidgetIds);
                if (appWidgetIds.length != 0) {
                    ((AbstractC65072VmF) cls.getDeclaredConstructor(null).newInstance(null)).onUpdate(context, appWidgetManager, appWidgetIds);
                }
            } catch (Exception e) {
                C15700sj.A0K("QuicksnapAppWidgetProvider", "refreshAllInstances failed for %s", cls.getSimpleName(), e);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        boolean A1Y = AbstractC166128Os.A1Y(context, appWidgetManager, iArr);
        for (int i : iArr) {
            Intent A0N = QuicksnapActivity.A0N(context, null, "", "", EnumC173328iB.A07.toString(), null, A1Y, false, false, false, false, false);
            A0N.addFlags(268435456);
            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
            anonymousClass095.A0C(A0N);
            PendingIntent A012 = anonymousClass095.A01(context, 0, 201326592);
            if (A012 == null) {
                C15700sj.A0L("QuicksnapAppWidgetProvider", "onUpdate pendingIntent=null for id=%d, click handler will be removed", AnonymousClass001.A1W(i));
            }
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), this.A00);
            remoteViews.setOnClickPendingIntent(2131431297, A012);
            appWidgetManager.updateAppWidget(i, remoteViews);
        }
    }
}
