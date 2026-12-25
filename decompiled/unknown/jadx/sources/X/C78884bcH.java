package X;

import android.os.Bundle;

/* renamed from: X.bcH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78884bcH implements InterfaceC80713c8h {
    public Bundle A00;
    public C72141YwA A01;

    @Override // X.InterfaceC80713c8h
    public C8ZN CJA() {
        return null;
    }

    @Override // X.InterfaceC80713c8h
    public void FCZ(Bundle bundle, C8ZN c8zn) {
        if (c8zn != null) {
            C76214ajH.A00(this.A01.A02, new C1GI(c8zn, bundle));
        }
    }

    @Override // X.InterfaceC80713c8h
    public void FCa(Throwable th) {
        C76214ajH.A00(this.A01.A01, th);
    }
}
