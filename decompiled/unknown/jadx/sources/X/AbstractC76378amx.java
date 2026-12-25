package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.amx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76378amx {
    public Object A00;

    public static final void A00(C76689avF c76689avF) {
        c76689avF.A0N.A01(c76689avF);
        AbstractC74924aIb.A00(new C75942adK(null, null, null, null, null, null, null, null, null, null, AbstractC76034afa.A01(c76689avF.A0H, c76689avF.A0J), false), c76689avF, "CLICK_BROWSER_SETTING_FROM_TOAST", EnumC73514Ztt.A03.value);
    }

    public static final void A01(C76689avF c76689avF, AbstractC76378amx abstractC76378amx, String str, C02460Cn c02460Cn, Function0 function0, Function0 function02, Function1 function1) {
        C65054Vlt.A14(str);
        AbstractC76114ahX.A00(new RunnableC79384bkh(c76689avF, abstractC76378amx, str, c02460Cn, function0, function02, function1));
    }

    public final void A02(EnumC73591Zvu enumC73591Zvu, C76689avF c76689avF, Boolean bool, Boolean bool2, String str, String str2, String str3, boolean z) {
        VOL vol;
        int i;
        String str4 = str3;
        Context context = c76689avF.A00;
        if (context != null) {
            if (str3 == null) {
                str4 = enumC73591Zvu.humanReadableName;
            }
            String string = context.getString(2132017700, str4, str);
            String str5 = null;
            if (str2 == null || str2.length() <= 0) {
                vol = null;
            } else {
                vol = null;
                str5 = str2;
            }
            if (z && str5 == null) {
                AbstractC74930aIh.A00(c76689avF, bool, bool2, C0PC.A01, C0PC.A00, enumC73591Zvu.name());
            }
            int ordinal = enumC73591Zvu.ordinal();
            if (ordinal == 1) {
                i = 2132479081;
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132479082;
            }
            if (z) {
                vol = new VOL(6, enumC73591Zvu, c76689avF, bool, bool2);
            }
            AbstractC76114ahX.A00(new RunnableC44217MUy(c76689avF, this, string, str5, vol, i));
        }
    }

    public final void A03(C76689avF c76689avF) {
        Context context = c76689avF.A00;
        if (context != null) {
            A01(c76689avF, this, context.getString(2132017688), C02460Cn.A00(context.getString(2132017699), new C64077VQf(c76689avF, this, 7)), new C80113bxp(c76689avF, 0), new C72031Ysy(c76689avF, 1), new C58600SsM(this, 19));
        }
    }

    public final void A04(C76689avF c76689avF, String str) {
        A01(c76689avF, this, str, null, null, null, null);
    }

    public abstract void A05(String str, C02460Cn c02460Cn, Function0 function0, Function0 function02, Function1 function1);
}
