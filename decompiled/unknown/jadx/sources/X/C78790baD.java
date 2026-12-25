package X;

import androidx.lifecycle.MutableLiveData;
import redex.C$StoreFenceHelper;

/* renamed from: X.baD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78790baD implements InterfaceC71222Yek {
    public static final C78790baD A00 = new C78790baD();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C75612aUG c75612aUG = (C75612aUG) OVi.A00.getValue();
        C65054Vlt.A0r(c75612aUG);
        MutableLiveData mutableLiveData = c75612aUG.A00;
        C74765aFt c74765aFt = new C74765aFt();
        c74765aFt.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        mutableLiveData.setValue(c74765aFt);
        return null;
    }
}
