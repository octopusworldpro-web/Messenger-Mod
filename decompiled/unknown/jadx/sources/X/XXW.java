package X;

import android.content.Context;
import java.util.concurrent.TimeUnit;

/* loaded from: classes13.dex */
public abstract class XXW {
    public static void A00(Context context, InterfaceC71026YbW interfaceC71026YbW, String str, String str2, java.util.Map map) {
        if (str != null) {
            C67380WqC c67380WqC = (C67380WqC) C65437Vsa.A00().A02.A00();
            C65575Vus A00 = c67380WqC.A01.A00(context, interfaceC71026YbW, str, str2, map, 0L);
            try {
                ((C65592Vv9) c67380WqC.A00).put(A00.A05(), A00);
                C96604qz.A07.A0C(context, A00);
            } finally {
                C5WP.A00();
            }
        }
    }

    public static void A01(Context context, InterfaceC71026YbW interfaceC71026YbW, String str, String str2, java.util.Map map) {
        if (str != null) {
            C67380WqC c67380WqC = (C67380WqC) C65437Vsa.A00().A02.A00();
            C65575Vus A00 = c67380WqC.A01.A00(context, interfaceC71026YbW, str, str2, map, 0L);
            ((C65592Vv9) c67380WqC.A00).remove(A00.A05());
            C96604qz.A07.A09(A00);
        }
    }

    public static void A02(Context context, InterfaceC71026YbW interfaceC71026YbW, String str, String str2, java.util.Map map, long j) {
        if (str != null) {
            C67380WqC c67380WqC = (C67380WqC) C65437Vsa.A00().A02.A00();
            C65575Vus A00 = c67380WqC.A01.A00(context, interfaceC71026YbW, str, str2, map, j);
            ((C65592Vv9) c67380WqC.A00).put(A00.A05(), A00);
            C96604qz c96604qz = C96604qz.A07;
            c96604qz.A02(A00);
            c96604qz.A03(context, A00, TimeUnit.SECONDS.toMillis(j));
        }
    }
}
