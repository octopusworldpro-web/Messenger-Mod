package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.4eU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC90024eU {
    public static final int A00(C25611Wa c25611Wa) {
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        return (context.getResources().getConfiguration().screenLayout & 15) != 1 ? 2132410384 : 2132410628;
    }

    public static final int A01(C2vF c2vF, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, String str, boolean z) {
        C65054Vlt.A17(migColorScheme, 1);
        C1UF c1uf = new C1UF();
        C25611Wa c25611Wa = c2vF.A0E;
        C50922jD c50922jD = new C50922jD();
        C50932jE c50932jE = new C50932jE(c50922jD, c25611Wa, 0);
        c50932jE.A01 = c50922jD;
        c50932jE.A00 = c25611Wa;
        c50922jD.A0S = str;
        c50922jD.A06 = 0.9f;
        c50922jD.A0N = C23I.A04;
        c50922jD.A09 = 3;
        c50932jE.A17(c50932jE.A03.A05(A00(c25611Wa)));
        c50932jE.A01.A0I = C2a0.A02;
        c50932jE.A1b(C2LQ.A04);
        if (!z) {
            interfaceC108139kzS = EnumC43312Kv.A0B;
        }
        C50922jD c50922jD2 = c50932jE.A01;
        c50922jD2.A0M = interfaceC108139kzS;
        c50922jD2.A0O = migColorScheme;
        c50922jD2.A0E = TextUtils.TruncateAt.END;
        c50932jE.A0E();
        C50922jD c50922jD3 = c50932jE.A01;
        Context context = c25611Wa.A0B;
        Resources resources = context.getResources();
        if (resources != null) {
            c50922jD3.measure(c25611Wa, View.MeasureSpec.makeMeasureSpec((int) resources.getDimension(A00(c25611Wa)), 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf, false);
            resources = context.getResources();
            if (resources != null) {
                return AbstractC90034eV.A03(resources, c1uf.A00);
            }
        }
        C65054Vlt.A19(resources, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
