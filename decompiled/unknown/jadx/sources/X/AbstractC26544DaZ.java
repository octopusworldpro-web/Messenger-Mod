package X;

import android.app.Application;

/* renamed from: X.DaZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26544DaZ implements InterfaceC27435Dsf {
    @Override // X.InterfaceC27435Dsf
    public String AkQ(C23197Bcv c23197Bcv) {
        String cachedNullableString;
        if (this instanceof BdN) {
            C65054Vlt.A13(c23197Bcv);
            C136326sk DWv = c23197Bcv.A01.DWv();
            return (DWv == null || (cachedNullableString = DWv.getCachedNullableString(-2061635299)) == null) ? "" : cachedNullableString;
        }
        C65054Vlt.A17(c23197Bcv, 0);
        String str = c23197Bcv.A02;
        Application A00 = AbstractC06760Xh.A00();
        boolean z = this instanceof BdO;
        if (str == null) {
            return A00.getString(z ? 2132041980 : ((this instanceof C23206Bd5) || (this instanceof Bd3)) ? 2132041983 : this instanceof C23205Bd4 ? 2132041982 : this instanceof C23213BdD ? 2132041986 : this instanceof C23211BdB ? 2132041985 : this instanceof C23221BdM ? 2132041988 : this instanceof C23220BdL ? 2132041984 : this instanceof C23210BdA ? 2132038560 : this instanceof C23204Bd2 ? 2132041976 : this instanceof C23209Bd9 ? 2132027173 : this instanceof C23218BdJ ? 2132026293 : 2132041981);
        }
        return AbstractC213719y.A0o(A00, str, z ? 2132034872 : ((this instanceof C23206Bd5) || (this instanceof Bd3)) ? 2132034875 : this instanceof C23205Bd4 ? 2132034874 : this instanceof C23213BdD ? 2132034879 : this instanceof C23211BdB ? 2132034878 : this instanceof C23221BdM ? 2132034882 : this instanceof C23220BdL ? 2132034876 : this instanceof C23210BdA ? 2132037145 : this instanceof C23204Bd2 ? 2132034868 : this instanceof C23209Bd9 ? 2132027172 : this instanceof C23218BdJ ? 2132026292 : 2132034873);
    }

    @Override // X.InterfaceC27435Dsf
    public boolean GYp() {
        return false;
    }
}
