package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P86 implements InterfaceC50949PTn {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0020, code lost:
    
        if (r2.A0z != true) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0017 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001b  */
    @Override // X.InterfaceC50949PTn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        EnumC47732Nro enumC47732Nro;
        java.util.Map map;
        C5NA.A19(1, ptu, interfaceC50950PTo, oZw);
        if (!(interfaceC50950PTo instanceof PA7)) {
            return null;
        }
        PA7 pa7 = (PA7) interfaceC50950PTo;
        if (c48728OMp != null) {
            c45225Moj = c48728OMp.A05;
            if (c45225Moj != null) {
                enumC47732Nro = c45225Moj.A0k;
                if (enumC47732Nro != EnumC47732Nro.A06) {
                    return null;
                }
                boolean z = c45225Moj != null;
                P0O p0o = pa7.A00;
                if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
                    map = C92366faw.A00;
                }
                long j = C46622NUh.A0I;
                C23J c23j = C1Yw.A02;
                C65054Vlt.A13(p0o);
                C65054Vlt.A0w(map);
                C46622NUh c46622NUh = new C46622NUh();
                c46622NUh.A02 = p0o;
                c46622NUh.A01 = ptu;
                c46622NUh.A04 = oZw;
                c46622NUh.A03 = map;
                c46622NUh.A00 = c23j;
                c46622NUh.A05 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46622NUh;
            }
        } else {
            c45225Moj = null;
        }
        enumC47732Nro = null;
        if (enumC47732Nro != EnumC47732Nro.A06) {
        }
    }
}
