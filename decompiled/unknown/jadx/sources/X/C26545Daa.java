package X;

import android.app.Application;

/* renamed from: X.Daa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26545Daa implements InterfaceC27435Dsf {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        if (r3 != null) goto L10;
     */
    @Override // X.InterfaceC27435Dsf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String AkQ(C23197Bcv c23197Bcv) {
        String str;
        C65054Vlt.A17(c23197Bcv, 0);
        C136326sk DWv = c23197Bcv.A01.DWv();
        if (DWv != null) {
            C23167BcJ A0a = DWv.A0a();
            str = A0a != null ? A0a.A0T() : null;
            if (DWv.DYm().contains(EnumC136336sl.A0H)) {
            }
        }
        str = c23197Bcv.A03;
        if (str == null) {
            Application A00 = AbstractC06760Xh.A00();
            String str2 = c23197Bcv.A02;
            return str2 == null ? A00.getString(2132041097) : AbstractC213819z.A0V(A00.getResources(), str2, 2132041096);
        }
        return str;
    }

    @Override // X.InterfaceC27435Dsf
    public boolean GYp() {
        return false;
    }
}
