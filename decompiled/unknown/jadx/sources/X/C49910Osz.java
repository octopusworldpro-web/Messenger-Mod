package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Osz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49910Osz implements InterfaceC91583fNe {
    public final C58212SlR A00;
    public final String A01;
    public final /* synthetic */ C83320ctN A02;

    public C49910Osz(C83320ctN c83320ctN, C58212SlR c58212SlR, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(c58212SlR);
        this.A02 = c83320ctN;
        this.A01 = str;
        this.A00 = c58212SlR;
    }

    @Override // X.InterfaceC91583fNe
    public void Eru(View view, int i) {
        this.A00.A00(view, this.A01, i);
    }

    @Override // X.InterfaceC91583fNe
    public boolean FlV(MotionEvent motionEvent, View view, int i) {
        C58212SlR c58212SlR = this.A00;
        String str = this.A01;
        C58211SlQ c58211SlQ = c58212SlR.A00;
        Integer valueOf = Integer.valueOf(i);
        c58211SlQ.A00 = view;
        c58211SlQ.A02 = str;
        c58211SlQ.A01 = valueOf;
        return c58212SlR.onTouchEvent(motionEvent);
    }
}
