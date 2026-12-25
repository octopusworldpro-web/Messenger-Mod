package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.9Fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186979Fd {
    @NeverInline
    public static final int A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COe(C59152yt.A0A, 72620720085205113L);
    }

    public static final boolean A01(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        C115155na c115155na;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115155na) || (c115155na = (C115155na) BfK) == null) {
            return false;
        }
        HeterogeneousMap A01 = InterfaceC21838ArV.A01(interfaceC64471VcI);
        C191939ck c191939ck = (C191939ck) A01.A05(C191939ck.A01);
        A4O a4o = c191939ck != null ? c191939ck.A00 : null;
        ImmutableList immutableList = c115155na.A00;
        C65054Vlt.A17(immutableList, 0);
        AbstractC65056Vlv.A0k(immutableList);
        if (immutableList.size() < 2 || A01.A05(C191559c4.A01) != null || a4o == null || a4o == A4O.A04) {
            return false;
        }
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((Photo) it.next()).A0P) {
                    return false;
                }
            }
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339245112099837L);
    }

    public final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        InterfaceC71778YoF A04;
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        if (threadKey.A1A()) {
            A04 = C59412zN.A04();
            j = 2378182254322058207L;
        } else if (threadKey.A1C()) {
            A04 = C59412zN.A04();
            j = 72339245109216228L;
        } else {
            if (!threadKey.A1l()) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72339245108954083L;
        }
        return ((MobileConfigUnsafeContext) A04).BJN(j);
    }
}
