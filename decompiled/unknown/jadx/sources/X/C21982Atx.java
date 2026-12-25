package X;

import android.os.Looper;
import com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy;
import com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible;
import com.facebook.xapp.messaging.events.common.lifecycle.OnPause;
import com.facebook.xapp.messaging.events.common.lifecycle.OnResume;
import com.facebook.xapp.messaging.events.common.lifecycle.OnStart;
import com.facebook.xapp.messaging.events.common.lifecycle.OnStop;
import com.facebook.xapp.messaging.events.common.lifecycle.OnVisible;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Atx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21982Atx implements C1KN {
    public int A00;
    public final C1KN A01;
    public final String A02;
    public final /* synthetic */ C179968tb A03;

    @NeverInline
    public C21982Atx(C179968tb c179968tb, C1KN c1kn) {
        this.A03 = c179968tb;
        this.A01 = c1kn;
        this.A02 = c1kn.Dkh();
    }

    @Override // X.C1KN
    public String Dkh() {
        return this.A02;
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        C65054Vlt.A0v(c1kp);
        Looper myLooper = Looper.myLooper();
        Looper mainLooper = Looper.getMainLooper();
        if (myLooper != null ? myLooper.equals(mainLooper) : mainLooper == null) {
            if (this.A00 > 0 && ((interfaceC85054Lj instanceof OnInvisible) || (interfaceC85054Lj instanceof OnThreadNoLongerVisible) || (interfaceC85054Lj instanceof OnStop) || (interfaceC85054Lj instanceof OnPause) || (interfaceC85054Lj instanceof OnDestroy))) {
                C179968tb.A00(this.A03);
            }
            int i = this.A00;
            if (i != 0 || (interfaceC85054Lj instanceof OnVisible) || (interfaceC85054Lj instanceof OnThreadVisible) || (interfaceC85054Lj instanceof OnStart) || (interfaceC85054Lj instanceof OnResume)) {
                this.A00 = i + 1;
                C179968tb c179968tb = this.A03;
                c179968tb.A04.addLast(new BCq(this, interfaceC85054Lj, c1kp, str));
                if (c179968tb.A00) {
                    return;
                }
                c179968tb.A00 = A1T;
                Looper.myQueue().addIdleHandler(c179968tb);
                c179968tb.A01.postDelayed(c179968tb.A02, 1000L);
                return;
            }
        }
        this.A01.EMb(interfaceC85054Lj, c1kp, str);
    }
}
