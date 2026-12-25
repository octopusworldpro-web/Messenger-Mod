package X;

import java.util.Observable;
import java.util.Observer;

/* renamed from: X.bmm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79509bmm implements Observer {
    public InterfaceC80572c6G A00;

    public boolean equals(Object obj) {
        return (obj instanceof C79509bmm) && this.A00.equals(((C79509bmm) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // java.util.Observer
    public void update(Observable observable, Object obj) {
        this.A00.FnR(obj);
    }
}
