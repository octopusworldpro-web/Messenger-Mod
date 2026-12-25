package X;

import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import java.util.concurrent.Executor;

/* renamed from: X.3w8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78153w8 implements InterfaceC11670jv {
    public final /* synthetic */ C3EJ A00;

    public C78153w8(C3EJ c3ej) {
        this.A00 = c3ej;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (r8 != r0.A00) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Intent intent, InterfaceC19650zs interfaceC19650zs) {
        boolean z;
        long now;
        NetworkInfo networkInfo = (NetworkInfo) intent.getParcelableExtra("networkInfo");
        int intExtra = intent.getIntExtra("inetCondition", -1);
        C3EJ c3ej = this.A00;
        if (c3ej.A0d != null) {
            C8P5 c8p5 = c3ej.A0d;
            C65054Vlt.A16(c8p5);
            z = false;
        }
        z = true;
        boolean isInitialStickyBroadcast = interfaceC19650zs.isInitialStickyBroadcast();
        if (intExtra != 0) {
            now = c3ej.A0b == 0 ? c3ej.A0I().now() : 0L;
            c3ej.A0M(networkInfo, intExtra);
            if (z) {
                Intent putExtra = new Intent("com.facebook.common.hardware.ACTION_INET_CONDITION_CHANGED").putExtra("INET_CONDITION", intExtra);
                C65054Vlt.A0r(putExtra);
                ((InterfaceC57546SaM) AbstractC213519w.A0l(c3ej.A0J)).GEI(putExtra);
            }
            c3ej.A0J().execute(new RunnableC90401f1c(intent, c3ej, isInitialStickyBroadcast));
        }
        c3ej.A0b = now;
        c3ej.A0M(networkInfo, intExtra);
        if (z) {
        }
        c3ej.A0J().execute(new RunnableC90401f1c(intent, c3ej, isInitialStickyBroadcast));
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        Executor A16;
        Runnable runnableC90400f1b;
        int A00 = C0DQ.A00(-1220136873);
        C65054Vlt.A14(intent);
        C65054Vlt.A0v(interfaceC19650zs);
        intent.getAction();
        C3EJ c3ej = this.A00;
        if (AbstractC57875Sfu.A0M(c3ej.A0L).A09()) {
            if (c3ej.A0e) {
                A16 = AbstractC213519w.A16(c3ej.A0H);
                runnableC90400f1b = new RunnableC90399f1a(intent, this, interfaceC19650zs);
            } else {
                A16 = AbstractC213519w.A16(c3ej.A0C);
                runnableC90400f1b = new RunnableC90400f1b(intent, this, interfaceC19650zs);
            }
            A16.execute(runnableC90400f1b);
        } else {
            A00(intent, interfaceC19650zs);
        }
        C0DQ.A01(-191779752, A00);
    }
}
