package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YuK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72079YuK extends BroadcastReceiver implements InterfaceC80542c5e {
    public Context A00;
    public Runnable A01;
    public String A02;
    public AtomicBoolean A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;

    private final void A00(boolean z) {
        boolean z2;
        if (AnonymousClass002.A14(this.A03)) {
            C76493aq3.A00.removeCallbacks(this.A01);
            try {
                this.A00.unregisterReceiver(this);
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
            C76493aq3 c76493aq3 = C76493aq3.A01;
            String str = this.A02;
            synchronized (c76493aq3) {
                HashMap hashMap = C76493aq3.A02;
                C72079YuK c72079YuK = (C72079YuK) hashMap.get(str);
                if (c72079YuK == null || c72079YuK == this) {
                    hashMap.remove(str);
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            if (z && z2) {
                this.A04.invoke();
            }
        }
    }

    public final void A01() {
        IntentFilter intentFilter = new IntentFilter(AnonymousClass000.A00(398));
        intentFilter.addDataScheme("package");
        int i = Build.VERSION.SDK_INT;
        Context context = this.A00;
        if (i >= 33) {
            context.registerReceiver(this, intentFilter, 4);
        } else {
            context.registerReceiver(this, intentFilter);
        }
        C76493aq3.A00.postDelayed(this.A01, 300000L);
    }

    @Override // X.InterfaceC80542c5e
    public void cancel() {
        try {
            A00(false);
        } catch (Throwable th) {
            try {
                this.A06.invoke(th);
            } catch (Throwable th2) {
                AnonymousClass054.A00(th2);
            }
            try {
                A00(false);
            } catch (Throwable th3) {
                AnonymousClass054.A00(th3);
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(20610671);
        boolean A1V = AbstractC213719y.A1V(context, intent);
        try {
            if (C0DI.A03().A07(context, intent, this)) {
                android.net.Uri data = intent.getData();
                if (C65054Vlt.areEqual(data != null ? data.getSchemeSpecificPart() : null, this.A02) && !intent.getBooleanExtra("android.intent.extra.REPLACING", A1V)) {
                    A00(AbstractC213719y.A1a(this.A05));
                }
            }
        } catch (Throwable th) {
            try {
                this.A06.invoke(th);
            } catch (Throwable th2) {
                AnonymousClass054.A00(th2);
            }
            try {
                A00(A1V);
            } catch (Throwable th3) {
                AnonymousClass054.A00(th3);
            }
        }
        C07F.A0D(-394386936, A01, intent);
    }
}
