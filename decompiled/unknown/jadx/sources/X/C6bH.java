package X;

import android.app.AlarmManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import com.facebook.delayedworker.DelayedWorkerExecutionTimeManager;
import com.facebook.delayedworker.DelayedWorkerService;
import com.facebook.delayedworker.DelayedWorkerServiceReceiver;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6bH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6bH {
    public final Context A00;
    public final C6bI A01;
    public final C13X A02;
    public final InterfaceC14330qM A03;

    public C6bH() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        C57742wP c57742wP = new C57742wP(49691);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C6bI c6bI = (C6bI) C57822wX.A01(114688);
        this.A00 = application;
        this.A02 = c57742wP;
        this.A03 = interfaceC14330qM;
        this.A01 = c6bI;
    }

    private final Intent A00(Class cls, boolean z) {
        Intent intent = new Intent(this.A00, (Class<?>) DelayedWorkerServiceReceiver.class);
        String name = cls.getName();
        Uri.Builder builder = new Uri.Builder();
        builder.authority(DelayedWorkerService.A02).appendQueryParameter("class", name);
        if (z) {
            builder.appendQueryParameter("last", "true");
        }
        android.net.Uri build = builder.build();
        C65054Vlt.A0r(build);
        intent.setData(build);
        intent.setAction(C127546bN.A00("FOR_DELAYED_WORKER_SERVICE"));
        return intent;
    }

    public final void A01(Class cls, long j) {
        if (j < 0) {
            throw AnonymousClass001.A0P("Delay can't be a negative number");
        }
        long convert = TimeUnit.MILLISECONDS.convert(j, TimeUnit.SECONDS);
        long now = this.A03.now();
        C13X c13x = this.A02;
        DelayedWorkerExecutionTimeManager delayedWorkerExecutionTimeManager = (DelayedWorkerExecutionTimeManager) c13x.DrS();
        C21391Aa c21391Aa = DelayedWorkerExecutionTimeManager.A02;
        String name = cls.getName();
        long COS = ((FbSharedPreferences) delayedWorkerExecutionTimeManager.A00.DrS()).COS((C21391Aa) c21391Aa.A0B(name), 0L);
        if (now - COS > convert) {
            DelayedWorkerExecutionTimeManager delayedWorkerExecutionTimeManager2 = (DelayedWorkerExecutionTimeManager) c13x.DrS();
            C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, name);
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(delayedWorkerExecutionTimeManager2.A00);
            A0R.Fz9(A06, now);
            A0R.commit();
            if (COS > 0) {
                this.A00.sendBroadcast(A00(cls, false));
            }
        }
        long j2 = now + convert;
        Intent A00 = A00(cls, true);
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0C(A00);
        PendingIntent A02 = anonymousClass095.A02(this.A00, 0, 0);
        if (A02 != null) {
            int i = Build.VERSION.SDK_INT;
            C6bI c6bI = this.A01;
            if (i >= 31) {
                c6bI.A00(1, j2, A02);
                return;
            }
            AnonymousClass622.A00((AlarmManager) c6bI.A01.DrS(), A02, c6bI.A00, AbstractC213519w.A0I(c6bI.A02), 1, j2);
        }
    }
}
