package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Random;

/* renamed from: X.h91, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97097h91 {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;

    public static final PendingIntent A00(C97097h91 c97097h91, ThreadKey threadKey) {
        Intent A06 = ((C118555vM) AbstractC213519w.A0l(c97097h91.A04)).A06(threadKey, EnumC99444wT.A1R);
        A06.setFlags(67108864);
        A06.putExtra("from_notification", true);
        A06.putExtra("trigger", "live_location_notification_open_thread_view");
        int nextInt = ((Random) AbstractC213519w.A0l(c97097h91.A08)).nextInt();
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A08();
        anonymousClass095.A09();
        Context context = c97097h91.A00;
        anonymousClass095.A0D(A06, context.getClassLoader());
        PendingIntent A01 = anonymousClass095.A01(context, nextInt, 268435456);
        C65054Vlt.A0r(A01);
        return A01;
    }
}
