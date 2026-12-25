package X;

import java.util.ArrayList;

/* renamed from: X.8g3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8g3 {
    public ArrayList A00;
    public boolean A01;

    public final void A00(boolean z) {
        this.A01 = z;
        while (true) {
            ArrayList arrayList = this.A00;
            if (arrayList.isEmpty() || !this.A01) {
                return;
            }
            Object remove = arrayList.remove(0);
            C65054Vlt.A0r(remove);
            Runnable runnable = (Runnable) remove;
            if (this.A01) {
                runnable.run();
            } else {
                this.A00.add(runnable);
            }
        }
    }
}
