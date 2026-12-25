package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.eWF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88598eWF implements InterfaceC91731fQN {
    public View A00;

    @Override // X.InterfaceC91731fQN
    public float BJx() {
        return C65054Vlt.A0C(this.A00).bottomMargin;
    }

    @Override // X.InterfaceC91731fQN
    public float DHY() {
        return C65054Vlt.A0C(this.A00).rightMargin;
    }

    @Override // X.InterfaceC91731fQN
    public boolean EBk(MotionEvent motionEvent) {
        return false;
    }

    @Override // X.InterfaceC91731fQN
    public boolean EYT() {
        return false;
    }

    @Override // X.InterfaceC91731fQN
    public void Ezx() {
    }

    @Override // X.InterfaceC91731fQN
    public boolean FKw() {
        return false;
    }

    @Override // X.InterfaceC91731fQN
    public View getView() {
        return this.A00;
    }
}
