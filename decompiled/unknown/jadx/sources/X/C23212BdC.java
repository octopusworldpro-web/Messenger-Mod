package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.BdC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23212BdC implements InterfaceC27435Dsf {
    public final Context A00;

    public C23212BdC() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    @Override // X.InterfaceC27435Dsf
    public String AkQ(C23197Bcv c23197Bcv) {
        String str;
        Context context;
        int i;
        int i2;
        WRZ DcO;
        C65054Vlt.A17(c23197Bcv, 0);
        C136326sk DWv = c23197Bcv.A01.DWv();
        if (((DWv == null || (DcO = DWv.DcO()) == null) ? null : DcO.getCachedNullableEnum(-1084549419, EnumC25866Cuh.A02)) != null) {
            C65054Vlt.A16(DWv);
            WRZ DcO2 = DWv.DcO();
            C65054Vlt.A16(DcO2);
            EnumC25866Cuh enumC25866Cuh = (EnumC25866Cuh) DcO2.getCachedNullableEnum(-1084549419, EnumC25866Cuh.A02);
            if (enumC25866Cuh != null) {
                int ordinal = enumC25866Cuh.ordinal();
                if (ordinal == 6) {
                    str = c23197Bcv.A02;
                    boolean A11 = AnonymousClass002.A11(str);
                    context = this.A00;
                    if (A11) {
                        i2 = 2132041979;
                        return context.getString(i2);
                    }
                    i = 2132034871;
                    return AbstractC213719y.A0o(context, str, i);
                }
                if (ordinal == 7) {
                    str = c23197Bcv.A02;
                    boolean A112 = AnonymousClass002.A11(str);
                    context = this.A00;
                    if (A112) {
                        i2 = 2132041969;
                        return context.getString(i2);
                    }
                    i = 2132034865;
                    return AbstractC213719y.A0o(context, str, i);
                }
                if (ordinal == 3) {
                    str = c23197Bcv.A02;
                    boolean A113 = AnonymousClass002.A11(str);
                    context = this.A00;
                    if (A113) {
                        i2 = 2132041966;
                        return context.getString(i2);
                    }
                    i = 2132034862;
                    return AbstractC213719y.A0o(context, str, i);
                }
                if (ordinal == 2) {
                    str = c23197Bcv.A02;
                    boolean A114 = AnonymousClass002.A11(str);
                    context = this.A00;
                    if (A114) {
                        i2 = 2132041965;
                        return context.getString(i2);
                    }
                    i = 2132034861;
                    return AbstractC213719y.A0o(context, str, i);
                }
            }
        }
        return "";
    }

    @Override // X.InterfaceC27435Dsf
    public boolean GYp() {
        return false;
    }
}
