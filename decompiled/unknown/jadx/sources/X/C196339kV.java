package X;

import android.app.Application;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.9kV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196339kV {
    public C8EU A00;
    public boolean A01;
    public final C13Y A02;
    public final ConcurrentHashMap A03;

    @NeverInline
    public C196339kV() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 163843);
        this.A03 = new ConcurrentHashMap();
    }

    public final synchronized void A00() {
        this.A01 = false;
        C8EU c8eu = this.A00;
        if (c8eu != null) {
            c8eu.GkP();
        }
        this.A00 = null;
    }
}
