package X;

import android.os.SystemClock;

/* renamed from: X.krn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107793krn implements Runnable {
    public static final String __redex_internal_original_name = "MqttConnectionManager$3";
    public final /* synthetic */ C104422jhw A00;
    public final /* synthetic */ C110269laJ A01;
    public final /* synthetic */ C19460zJ A02;

    public RunnableC107793krn(C104422jhw c104422jhw, C110269laJ c110269laJ, C19460zJ c19460zJ) {
        this.A02 = c19460zJ;
        this.A01 = c110269laJ;
        this.A00 = c104422jhw;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean A11;
        C19460zJ c19460zJ = this.A02;
        synchronized (c19460zJ) {
            A11 = AnonymousClass002.A11(((C10i) c19460zJ).A00);
        }
        if (A11) {
            C104422jhw c104422jhw = this.A00;
            java.util.Map map = C104422jhw.A05;
            SystemClock.elapsedRealtime();
            c104422jhw.A02.A01(this.A01.A00);
        }
    }
}
