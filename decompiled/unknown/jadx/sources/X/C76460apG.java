package X;

import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.apG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76460apG {
    public static final ReentrantLock A04 = new ReentrantLock();
    public static volatile C76460apG A05;
    public C54257Qse A00;
    public final C0T4 A01 = C0T0.A01(new VNB(this, 13));
    public final C0T4 A03 = C0T0.A01(new VNB(this, 14));
    public final C0T4 A02 = C0T0.A01(new VNB(this, 12));

    public static final C76282akr A00() {
        if (A05 == null) {
            throw AnonymousClass001.A0R("W3CAppClient is not initialized yet");
        }
        C76460apG c76460apG = A05;
        if (c76460apG != null) {
            return (C76282akr) c76460apG.A01.getValue();
        }
        C65054Vlt.A1C("managerInstance");
        throw C0PS.createAndThrow();
    }
}
