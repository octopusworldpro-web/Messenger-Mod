package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class BFO {
    public static final BFO A00 = new BFO();

    /* JADX WARN: Removed duplicated region for block: B:35:0x0057 A[PHI: r4
      0x0057: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v0 java.lang.String), (r4v4 java.lang.String) binds: [B:59:0x005a, B:57:0x0055, B:34:0x00e6] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e8 A[PHI: r2
      0x00e8: PHI (r2v7 java.lang.String) = 
      (r2v1 java.lang.String)
      (r2v2 java.lang.String)
      (r2v2 java.lang.String)
      (r2v1 java.lang.String)
      (r2v0 java.lang.String)
      (r2v0 java.lang.String)
      (r2v11 java.lang.String)
      (r2v14 java.lang.String)
      (r2v15 java.lang.String)
     binds: [B:61:0x005e, B:69:0x0073, B:78:0x0089, B:57:0x0055, B:50:0x003b, B:52:0x0041, B:15:0x00a7, B:25:0x00ca, B:34:0x00e6] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0043 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        String str2;
        Object obj;
        Object obj2;
        Object obj3;
        C65054Vlt.A13(interfaceC57532Sa7);
        if (interfaceC57532Sa7 instanceof AbstractC152927kC) {
            ImmutableList immutableList = ((AbstractC152927kC) interfaceC57532Sa7).A00;
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                A0w.add(A00.A00((AbstractC51798Plt) it.next()));
            }
            Iterator it2 = A0w.iterator();
            while (true) {
                obj = null;
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it2.next();
                if ("h".equals(obj2)) {
                    break;
                }
            }
            str = (String) obj2;
            if (str == null) {
                Iterator it3 = A0w.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj3 = null;
                        break;
                    }
                    obj3 = it3.next();
                    if (AbstractRunnableC100078iIk.__redex_internal_original_name.equals(obj3) || C94814gQi.__redex_internal_original_name.equals(obj3)) {
                        break;
                    }
                }
                str = (String) obj3;
                if (str == null) {
                    Iterator it4 = A0w.iterator();
                    while (true) {
                        str = "t";
                        if (!it4.hasNext()) {
                            break;
                        }
                        Object next = it4.next();
                        if (!"t".equals(next)) {
                            obj = next;
                            break;
                        }
                    }
                    str2 = (String) obj;
                    if (str2 != null) {
                        return str2;
                    }
                }
            }
        }
        str = "h";
        if (interfaceC57532Sa7 instanceof C115225nh) {
            C135976sA c135976sA = (C135976sA) ((AbstractC51798Plt) interfaceC57532Sa7).CZl(C111975hi.A00);
            return (c135976sA == null || c135976sA.A00 != 3012) ? str : "f";
        }
        boolean z = interfaceC57532Sa7 instanceof C115175nc;
        str = C94814gQi.__redex_internal_original_name;
        str2 = AbstractRunnableC100078iIk.__redex_internal_original_name;
        if (!z) {
            if (!(interfaceC57532Sa7 instanceof C137436un)) {
                if (!(interfaceC57532Sa7 instanceof C115185nd)) {
                    if (interfaceC57532Sa7 instanceof C115145nZ) {
                        return "a";
                    }
                    if (interfaceC57532Sa7 instanceof C115205nf) {
                        return "v";
                    }
                    str = "g";
                    if (!(interfaceC57532Sa7 instanceof C137426um)) {
                        if (interfaceC57532Sa7 instanceof C115155na) {
                            Photo A0c = AbstractC166118Or.A0c(interfaceC57532Sa7);
                            if (A0c != null && A0c.A0P) {
                                return "g";
                            }
                            if (!C115155na.A00(interfaceC57532Sa7)) {
                                return "i";
                            }
                        } else if (!(interfaceC57532Sa7 instanceof C137416ul) && !(interfaceC57532Sa7 instanceof C115215ng) && !(interfaceC57532Sa7 instanceof APU)) {
                            return "t";
                        }
                    }
                }
            }
            return str2;
        }
        if (Sticker.A00(((C115175nc) interfaceC57532Sa7).A03)) {
        }
    }
}
