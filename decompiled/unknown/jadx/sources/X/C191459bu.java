package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.9bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191459bu {
    public static final C191459bu A00 = new C191459bu();

    public final boolean A00(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 instanceof C115155na) {
            ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    int i = ((Photo) it.next()).A00;
                    if (i == 1 || i == 2) {
                        if (C110265eT.A01(fbUserSession)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean A01(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 instanceof C115155na) {
            ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((Photo) it.next()).A00 == 1) {
                        if (C110265eT.A01(fbUserSession)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
