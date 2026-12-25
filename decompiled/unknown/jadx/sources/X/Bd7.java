package X;

import android.app.Application;
import android.content.Context;

/* loaded from: classes6.dex */
public final class Bd7 implements InterfaceC27435Dsf {
    public final Context A00;

    public Bd7() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    @Override // X.InterfaceC27435Dsf
    public String AkQ(C23197Bcv c23197Bcv) {
        C65054Vlt.A17(c23197Bcv, 0);
        C136326sk DWv = c23197Bcv.A01.DWv();
        if (DWv != null) {
            WRZ DcO = DWv.DcO();
            Enum cachedNullableEnum = DcO != null ? DcO.getCachedNullableEnum(-558163204, EnumC25886Cv3.A04) : null;
            String cachedNullableString = DWv.getCachedNullableString(-2061635299);
            if (cachedNullableEnum != null && cachedNullableEnum == EnumC25886Cv3.A03 && cachedNullableString != null) {
                return cachedNullableString;
            }
        }
        String str = c23197Bcv.A02;
        boolean A11 = AnonymousClass002.A11(str);
        Context context = this.A00;
        return A11 ? context.getString(2132030800) : AbstractC213719y.A0o(context, str, 2132030801);
    }

    @Override // X.InterfaceC27435Dsf
    public boolean GYp() {
        return true;
    }
}
