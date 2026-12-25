package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.acra.ACRA;
import com.facebook.messaging.media.resharehub.model.ReshareHubExtensionParams;
import java.lang.ref.WeakReference;

/* loaded from: classes6.dex */
public final class DYZ implements InterfaceC163678Eb {
    @Override // X.InterfaceC163678Eb
    public C65062Vm2 Bss(Parcelable parcelable) {
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        ReshareHubExtensionParams reshareHubExtensionParams = (ReshareHubExtensionParams) parcelable;
        KNR knr = new KNR();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_key", reshareHubExtensionParams.A00);
        A06.putString("entry_point", 1 - reshareHubExtensionParams.A01.intValue() != 0 ? "THREAD_VIEW" : "QP");
        A06.putString(ACRA.SESSION_ID_KEY, reshareHubExtensionParams.A02);
        knr.setArguments(A06);
        return knr;
    }

    @Override // X.InterfaceC163678Eb
    public CuV Bsv() {
        return CuV.A0B;
    }

    @Override // X.InterfaceC163678Eb
    public /* synthetic */ C65062Vm2 Bsw(Parcelable parcelable, WeakReference weakReference) {
        return null;
    }
}
