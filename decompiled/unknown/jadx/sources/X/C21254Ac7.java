package X;

import android.app.Activity;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.Ac7, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21254Ac7 implements BP2 {
    public final BP2 A02;
    public final ReentrantLock A01 = new ReentrantLock();
    public final WeakHashMap A00 = new WeakHashMap();

    public C21254Ac7(BP2 bp2) {
        this.A02 = bp2;
    }

    @Override // X.BP2
    public void Fr0(Activity activity, C22055AvI c22055AvI) {
        C65054Vlt.A13(activity);
        ReentrantLock reentrantLock = this.A01;
        reentrantLock.lock();
        try {
            WeakHashMap weakHashMap = this.A00;
            if (c22055AvI.equals((C22055AvI) weakHashMap.get(activity))) {
                return;
            }
            weakHashMap.put(activity, c22055AvI);
            reentrantLock.unlock();
            this.A02.Fr0(activity, c22055AvI);
        } finally {
            reentrantLock.unlock();
        }
    }
}
