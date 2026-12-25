package X;

import android.view.View;

/* renamed from: X.1n0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ViewOnLayoutChangeListenerC33021n0 implements View.OnLayoutChangeListener {
    public static final ViewOnLayoutChangeListenerC33021n0 A00 = new ViewOnLayoutChangeListenerC33021n0();

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (AnonymousClass001.A1T(AbstractC32991mx.A01.get())) {
            C65054Vlt.A16(view);
            C8GZ A002 = AbstractC32991mx.A00(view);
            if (A002 != null) {
                A002.CBs().FFe(A002);
                Runnable DC5 = A002.DC5();
                if (DC5 != null) {
                    DC5.run();
                }
            }
        }
    }
}
