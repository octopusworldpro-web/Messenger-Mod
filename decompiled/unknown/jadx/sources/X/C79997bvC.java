package X;

import java.util.Observable;

/* renamed from: X.bvC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79997bvC extends Observable {
    @Override // java.util.Observable
    public void notifyObservers(Object obj) {
        super.setChanged();
        super.notifyObservers(obj);
    }
}
