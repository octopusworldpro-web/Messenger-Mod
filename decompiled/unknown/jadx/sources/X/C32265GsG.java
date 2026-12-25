package X;

import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GsG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32265GsG {
    public static final AtomicLong A08 = new AtomicLong(0);
    public volatile String A06;
    public volatile String A07;
    public final Optional A05 = AbstractC58672y0.A01(102);
    public final PackageManager A00 = (PackageManager) C57822wX.A01(163868);
    public final C13Y A04 = C57742wP.A02(114824);
    public final C13Y A03 = C57742wP.A02(17656);
    public final C13Y A02 = C5NA.A0O();
    public final C13Y A01 = C57762wR.A00(17915);

    private final PendingIntent A00(Context context) {
        Intent launchIntentForPackage = this.A00.getLaunchIntentForPackage(AbstractC06760Xh.A00().getPackageName());
        PendingIntent pendingIntent = null;
        if (launchIntentForPackage == null) {
            return null;
        }
        launchIntentForPackage.setFlags(67174400);
        try {
            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
            anonymousClass095.A0C(launchIntentForPackage);
            pendingIntent = anonymousClass095.A01(context, 0, 134217728);
            return pendingIntent;
        } catch (SecurityException e) {
            C15700sj.A0O("MediaSendNotification", e, "Android refused the notification tap intent; posting without one");
            return pendingIntent;
        }
    }

    private final C0JO A01(Context context, String str) {
        int A01 = ((C4QL) this.A05.get()).A01();
        C0JO c0jo = new C0JO(context, str);
        c0jo.A04 = -1;
        c0jo.A0J("");
        c0jo.A0A(A01);
        c0jo.A0S = AppComponentStats.TAG_SERVICE;
        c0jo.A0g = true;
        c0jo.A0M(true);
        c0jo.A0T = str;
        PendingIntent A00 = A00(context);
        if (A00 != null) {
            c0jo.A0N(A00);
            A05(A00, context, c0jo);
        }
        return c0jo;
    }

    private final String A02() {
        String id;
        String str = this.A07;
        if (str == null) {
            C4QH c4qh = (C4QH) C57822wX.A01(32786);
            str = c4qh.A06(20043);
            NotificationChannel A0K = ((C37481wQ) C57822wX.A01(17145)).A0K(c4qh.A06(20043));
            if (A0K != null && (id = A0K.getId()) != null) {
                str = id;
            }
            this.A07 = str;
        }
        return str;
    }

    public static final String A03(Context context, EnumC55142rL enumC55142rL, int i) {
        Resources resources;
        int i2;
        int ordinal = enumC55142rL.ordinal();
        if (ordinal != 2) {
            resources = context.getResources();
            i2 = 2131886356;
            if (ordinal != 4) {
                i2 = 2131886349;
            }
        } else {
            resources = context.getResources();
            i2 = 2131886352;
        }
        String quantityString = resources.getQuantityString(i2, i);
        C65054Vlt.A0r(quantityString);
        return quantityString;
    }

    public static final String A04(Context context, EnumC55142rL enumC55142rL, int i) {
        Resources resources;
        int i2;
        int ordinal = enumC55142rL.ordinal();
        if (ordinal != 2) {
            resources = context.getResources();
            i2 = 2131886359;
            if (ordinal != 4) {
                i2 = 2131886351;
            }
        } else {
            resources = context.getResources();
            i2 = 2131886355;
        }
        Resources resources2 = context.getResources();
        C65054Vlt.A0r(resources2);
        String quantityString = resources.getQuantityString(i2, i, AbstractC63723Jl.A02(resources2));
        C65054Vlt.A0r(quantityString);
        return quantityString;
    }

    public static void A05(PendingIntent pendingIntent, Context context, C0JO c0jo) {
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        c0jo.A0P(new C05040Ox(pendingIntent, (IconCompat) null, context.getString(2132028844, AbstractC63723Jl.A02(resources))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (X.C0DG.A00(r5, X.AnonymousClass000.A00(5)) == 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C32265GsG c32265GsG, String str, String str2, int i) {
        Application A00 = AbstractC06760Xh.A00();
        if (i == 3 || i == 4 || i == 5 || i == 8) {
            C65054Vlt.A14(str);
            C65054Vlt.A0v(str2);
            C0JO A01 = c32265GsG.A01(A00, c32265GsG.A02());
            A01.A0K(str);
            A01.A0J(str2);
            Notification A0B = C5NA.A0B(A01);
            C08I c08i = new C08I(A00);
            boolean areNotificationsEnabled = c08i.A00.areNotificationsEnabled();
            boolean z = Build.VERSION.SDK_INT < 33;
            if (areNotificationsEnabled && z) {
                c08i.A00(null, 10250, A0B);
                C13Y c13y = ((C32268GsJ) AbstractC213519w.A0l(c32265GsG.A04)).A0A;
                if (AbstractC166118Or.A0R(c13y).isMarkerOn(922164096, 1)) {
                    AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, "result_notification", i);
                }
            }
        }
    }

    public static final void A07(C32265GsG c32265GsG, final Function0 function0) {
        FbUserSession A09 = AbstractC61783Aq.A09(c32265GsG.A02);
        AbstractC213619x.A1O(c32265GsG.A03);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(A09), 36320433888903323L)) {
            AbstractC213519w.A16(c32265GsG.A01).execute(new Runnable() { // from class: X.GsH
                public static final String __redex_internal_original_name = "MediaSendNotification$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        } else {
            function0.invoke();
        }
    }

    public final Notification A08(Context context, String str, int i) {
        C65054Vlt.A0v(str);
        int A01 = ((C4QL) this.A05.get()).A01();
        C0JO c0jo = new C0JO(context, A02());
        c0jo.A04 = -1;
        c0jo.A0K(str);
        c0jo.A0A(A01);
        c0jo.A0S = AppComponentStats.TAG_SERVICE;
        c0jo.A0g = true;
        c0jo.A06 = 100;
        c0jo.A05 = i;
        c0jo.A0h = false;
        c0jo.A0B(0L);
        PendingIntent A00 = A00(context);
        if (A00 != null) {
            c0jo.A0N(A00);
            A05(A00, context, c0jo);
        }
        return C5NA.A0B(c0jo);
    }

    public final void A09() {
        FbUserSession A09 = AbstractC61783Aq.A09(this.A02);
        AbstractC213619x.A1O(this.A03);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(A09), 36320433888837786L)) {
            A07(this, new C57911SgV(this, 65));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0072, code lost:
    
        if (X.C0DG.A00(r9, X.AnonymousClass000.A00(5)) == 0) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0A(PendingIntent pendingIntent, Context context, String str, String str2, String str3) {
        String id;
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(str3);
        String str4 = this.A06;
        if (str4 == null) {
            str4 = ((C4QH) C57822wX.A01(32786)).A06(10288);
            NotificationChannel A0K = ((C37481wQ) C57822wX.A01(17145)).A0K(str4);
            if (A0K != null && (id = A0K.getId()) != null) {
                str4 = id;
            }
            this.A06 = str4;
        }
        C0JO A01 = A01(context, str4);
        A01.A04 = 0;
        A01.A0S = AbstractC27616Dvw.A00(69);
        if (pendingIntent != null) {
            A01.A0N(pendingIntent);
            A01.A0Y.clear();
            A05(pendingIntent, context, A01);
        }
        A01.A0K(str);
        A01.A0J(str2);
        Notification A0B = C5NA.A0B(A01);
        C08I c08i = new C08I(context);
        boolean areNotificationsEnabled = c08i.A00.areNotificationsEnabled();
        boolean z = Build.VERSION.SDK_INT < 33;
        if (!areNotificationsEnabled || !z) {
            return false;
        }
        c08i.A00(str3, 10288, A0B);
        return true;
    }
}
