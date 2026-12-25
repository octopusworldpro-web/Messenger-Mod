package X;

import android.os.Parcelable;
import com.facebook.messaging.business.ads.adcontext.MessengerAdsContextExtensionInputParams;
import java.lang.ref.WeakReference;

/* renamed from: X.Uok, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62770Uok implements InterfaceC163678Eb {
    @Override // X.InterfaceC163678Eb
    public C65062Vm2 Bss(Parcelable parcelable) {
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        T2N t2n = new T2N();
        t2n.A03 = (MessengerAdsContextExtensionInputParams) parcelable;
        return t2n;
    }

    @Override // X.InterfaceC163678Eb
    public CuV Bsv() {
        return CuV.A02;
    }

    @Override // X.InterfaceC163678Eb
    public /* synthetic */ C65062Vm2 Bsw(Parcelable parcelable, WeakReference weakReference) {
        return null;
    }
}
