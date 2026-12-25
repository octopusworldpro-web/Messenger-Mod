package X;

import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0Pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05100Pe {
    public final Condition A00;
    public final ReentrantLock A01;

    public C05100Pe() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.A01 = reentrantLock;
        Condition newCondition = reentrantLock.newCondition();
        C65054Vlt.A0r(newCondition);
        this.A00 = newCondition;
    }
}
