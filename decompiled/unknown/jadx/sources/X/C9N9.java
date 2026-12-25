package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.9N9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9N9 implements BRF {
    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        Photo photo;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        return (!(BfK instanceof C115155na) || (photo = (Photo) AbstractC65056Vlv.A0o(((C115155na) BfK).A00)) == null || photo.A07 == null) ? false : true;
    }
}
