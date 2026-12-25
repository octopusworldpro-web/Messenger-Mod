package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes11.dex */
public final class RM5 {
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0009 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(List list) {
        boolean z;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
            if (interfaceC57532Sa7 instanceof C115155na) {
                Photo photo = (Photo) AbstractC65056Vlv.A0p(((C115155na) interfaceC57532Sa7).A00, 0);
                if (photo != null) {
                    z = photo.A0P;
                    if (z) {
                        A11.add(obj);
                    }
                } else {
                    A11.add(obj);
                }
            } else if (interfaceC57532Sa7 instanceof C115205nf) {
                z = ((C115205nf) interfaceC57532Sa7).A00.A0J;
                if (z) {
                }
            } else {
                A11.add(obj);
            }
        }
        return A11;
    }
}
