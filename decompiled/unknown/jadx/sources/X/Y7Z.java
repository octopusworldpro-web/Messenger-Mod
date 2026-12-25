package X;

import com.google.common.base.Function;

/* loaded from: classes13.dex */
public final class Y7Z implements Function {
    public final int $t;
    public final Object A00;
    public final String A01;

    public Y7Z(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x009c, code lost:
    
        if (r6 != null) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        boolean A0e;
        C79927bu2 c79927bu2;
        String str;
        InterfaceC71705Yn4 B4c;
        InterfaceC71630Ylr Bac;
        InterfaceC71630Ylr Bac2;
        InterfaceC71705Yn4 B4c2;
        InterfaceC71631Yls Ctp;
        switch (this.$t) {
            case 0:
                C02460Cn c02460Cn = (C02460Cn) obj;
                InterfaceC71632Ylt interfaceC71632Ylt = (InterfaceC71632Ylt) c02460Cn.first;
                C74433aAD c74433aAD = (C74433aAD) c02460Cn.second;
                String str2 = null;
                if (interfaceC71632Ylt == null || (B4c2 = interfaceC71632Ylt.B4c()) == null || (Ctp = B4c2.Ctp()) == null) {
                    c79927bu2 = null;
                    break;
                } else {
                    int intValue = Ctp.ASA().getIntValue(1635686852);
                    String cachedNullableString = Ctp.ASA().getCachedNullableString(-817778335);
                    if (cachedNullableString == null) {
                        cachedNullableString = "";
                    }
                    String cachedNullableString2 = Ctp.ASA().getCachedNullableString(-481040315);
                    c79927bu2 = C79927bu2.A00(cachedNullableString, cachedNullableString2 != null ? cachedNullableString2 : "", intValue);
                }
                InterfaceC71705Yn4 B4c3 = interfaceC71632Ylt.B4c();
                if (B4c3 != null && (Bac2 = B4c3.Bac()) != null) {
                    str = Bac2.BaZ();
                    C96951h5x c96951h5x = new C96951h5x(c79927bu2, str);
                    C76567ara c76567ara = (C76567ara) this.A00;
                    ZPm zPm = c76567ara.A02;
                    if (interfaceC71632Ylt != null && (B4c = interfaceC71632Ylt.B4c()) != null && (Bac = B4c.Bac()) != null) {
                        str2 = Bac.BaZ();
                    }
                    String str3 = this.A01;
                    String str4 = c76567ara.A0A;
                    C65054Vlt.A13(zPm);
                    C65054Vlt.A0v(str3);
                    if (str2 != null) {
                        return c96951h5x;
                    }
                    zPm.A07(c74433aAD, str2, str3, str4);
                    return c96951h5x;
                }
                str = null;
                C96951h5x c96951h5x2 = new C96951h5x(c79927bu2, str);
                C76567ara c76567ara2 = (C76567ara) this.A00;
                ZPm zPm2 = c76567ara2.A02;
                if (interfaceC71632Ylt != null) {
                    str2 = Bac.BaZ();
                }
                String str32 = this.A01;
                String str42 = c76567ara2.A0A;
                C65054Vlt.A13(zPm2);
                C65054Vlt.A0v(str32);
                if (str2 != null) {
                }
                break;
            case 1:
                C3W9 c3w9 = (C3W9) obj;
                A0e = C406726k.A0e(c3w9);
                String str5 = this.A01;
                String A00 = AbstractC213419v.A00(723);
                if (!A0e) {
                    C15700sj.A0F(A00, AnonymousClass002.A0M(c3w9, " outcome=", AnonymousClass001.A0y("bump revert cleared nothing cueId=", str5)));
                    break;
                }
                break;
            default:
                A0e = ROH.A00((ROH) this.A00).A03(this.A01);
                break;
        }
        return Boolean.valueOf(A0e);
    }
}
