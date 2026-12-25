package X;

import android.os.Bundle;
import android.os.Parcelable;
import java.lang.ref.WeakReference;

/* renamed from: X.Uol, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62771Uol implements InterfaceC163678Eb {
    @Override // X.InterfaceC163678Eb
    public C65062Vm2 Bss(Parcelable parcelable) {
        Bundle A06 = AnonymousClass001.A06();
        T2M t2m = new T2M();
        A06.putParcelable("arg_page_about_params", parcelable);
        t2m.setArguments(A06);
        return t2m;
    }

    @Override // X.InterfaceC163678Eb
    public CuV Bsv() {
        return CuV.A09;
    }

    @Override // X.InterfaceC163678Eb
    public /* synthetic */ C65062Vm2 Bsw(Parcelable parcelable, WeakReference weakReference) {
        return null;
    }
}
