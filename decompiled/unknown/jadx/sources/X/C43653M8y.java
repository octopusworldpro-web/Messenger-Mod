package X;

import android.os.Bundle;
import android.os.Parcelable;
import java.lang.ref.WeakReference;

/* renamed from: X.M8y, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43653M8y implements InterfaceC163678Eb {
    @Override // X.InterfaceC163678Eb
    public C65062Vm2 Bss(Parcelable parcelable) {
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        KNO kno = new KNO();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("polling_params", parcelable);
        kno.setArguments(A06);
        return kno;
    }

    @Override // X.InterfaceC163678Eb
    public CuV Bsv() {
        return CuV.A0A;
    }

    @Override // X.InterfaceC163678Eb
    public /* synthetic */ C65062Vm2 Bsw(Parcelable parcelable, WeakReference weakReference) {
        return null;
    }
}
