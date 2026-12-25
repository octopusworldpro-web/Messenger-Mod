package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9qL, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9qL {
    public static C176918oA A00(android.net.Uri uri, C56662uH c56662uH, EnumC56682uJ enumC56682uJ, MigColorScheme migColorScheme, String str, int i) {
        C176918oA c176918oA = new C176918oA();
        c176918oA.A01 = uri;
        c176918oA.A02 = c56662uH;
        c176918oA.A03 = enumC56682uJ;
        c176918oA.A04 = migColorScheme;
        c176918oA.A05 = str;
        c176918oA.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c176918oA;
    }
}
