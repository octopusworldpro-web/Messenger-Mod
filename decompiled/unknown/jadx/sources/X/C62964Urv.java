package X;

import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Urv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62964Urv implements InterfaceC44676Mfn {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C61398U7o A01;
    public final /* synthetic */ C192409da A02;
    public final /* synthetic */ String A03;

    public C62964Urv(Context context, C61398U7o c61398U7o, C192409da c192409da, String str) {
        this.A01 = c61398U7o;
        this.A02 = c192409da;
        this.A00 = context;
        this.A03 = str;
    }

    @Override // X.InterfaceC44676Mfn
    public void EvQ(ThreadSummary threadSummary) {
        if (this.A01.A00()) {
            this.A02.A02.invoke(this.A00, threadSummary, this.A03);
        }
    }

    @Override // X.InterfaceC44676Mfn
    public void EvR(ThreadSummary threadSummary, Function1 function1) {
        if (this.A01.A00()) {
            this.A02.A03.invoke(this.A00, threadSummary, this.A03, function1);
        }
    }

    @Override // X.InterfaceC44676Mfn
    public void EyU() {
        this.A01.A00();
    }

    @Override // X.InterfaceC44676Mfn
    public /* synthetic */ void F2O(ThreadSummary threadSummary) {
    }

    @Override // X.InterfaceC44676Mfn
    public void FAN() {
        this.A01.A00();
    }

    @Override // X.InterfaceC44676Mfn
    public void FSD(Runnable runnable) {
        boolean z;
        C61398U7o c61398U7o = this.A01;
        synchronized (c61398U7o.A00) {
            if (c61398U7o.A03) {
                c61398U7o.A01 = runnable;
                z = false;
            } else {
                z = true;
            }
        }
        if (z) {
            runnable.run();
        }
    }
}
