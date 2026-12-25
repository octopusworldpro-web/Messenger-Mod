package X;

import android.os.Build;

/* loaded from: classes17.dex */
public final class j6q extends AbstractC102460j6r {
    @Override // X.AbstractC102457j6n
    public AbstractC104733jqs A01() {
        return Build.VERSION.SDK_INT < 29 ? C102480j7H.A00 : !this.A02.A01() ? C102479j7G.A00 : new C102458j6o(((AbstractC102460j6r) this).A01.getSimCarrierIdName());
    }
}
