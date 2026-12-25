package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9Mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188469Mb implements BRF {
    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        ImmutableList immutableList = ((C115155na) interfaceC64471VcI.BfK()).A00;
        return immutableList.size() == 1 && ((Photo) AbstractC65056Vlv.A0j(immutableList)).A0M.length() != 0;
    }
}
