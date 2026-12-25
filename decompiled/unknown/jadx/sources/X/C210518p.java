package X;

import android.os.Bundle;

/* renamed from: X.18p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C210518p extends C0Nk {
    public final int $t;

    public C210518p(int i) {
        this.$t = i;
    }

    @Override // X.C0Nk
    public Class A00() {
        Class cls;
        switch (this.$t) {
            case 0:
                cls = String.class;
                break;
            case 1:
                cls = Integer.class;
                break;
            case 2:
                cls = Boolean.class;
                break;
            case 3:
                cls = Long.class;
                break;
            default:
                cls = null;
                break;
        }
        return cls;
    }

    @Override // X.C0Nk
    public /* bridge */ /* synthetic */ void A02(Bundle bundle, Object obj, String str) {
        switch (this.$t) {
            case 0:
                bundle.putString(str, (String) obj);
                break;
            case 1:
                bundle.putInt(str, AnonymousClass001.A00(obj));
                break;
            case 2:
                bundle.putBoolean(str, AnonymousClass001.A1T(obj));
                break;
            case 3:
                bundle.putLong(str, AnonymousClass001.A04(obj));
                break;
        }
    }

    @Override // X.C0Nk
    public /* bridge */ /* synthetic */ void A03(InterfaceC13040nt interfaceC13040nt, Object obj, String str) {
        switch (this.$t) {
            case 0:
                interfaceC13040nt.FzF(str, (String) obj);
                break;
            case 1:
                interfaceC13040nt.Fz8(str, AnonymousClass001.A00(obj));
                break;
            case 2:
                interfaceC13040nt.Fyx(str, AnonymousClass001.A1T(obj));
                break;
            case 3:
                interfaceC13040nt.FzA(str, AnonymousClass001.A04(obj));
                break;
        }
    }

    @Override // X.C0Nk
    public /* bridge */ /* synthetic */ void A04(C11I c11i, InterfaceC12260mR interfaceC12260mR, Object obj, String str) {
        switch (this.$t) {
            case 0:
                String str2 = (String) obj;
                str2.getClass();
                interfaceC12260mR.DYC(c11i, str, str2);
                break;
            case 1:
                Number number = (Number) obj;
                interfaceC12260mR.CF5(c11i, str, number == null ? 0 : number.intValue());
                break;
            case 2:
                Boolean bool = (Boolean) obj;
                interfaceC12260mR.BJT(c11i, str, bool == null ? false : bool.booleanValue());
                break;
            case 3:
                Number number2 = (Number) obj;
                interfaceC12260mR.COT(c11i, str, number2 == null ? Long.MAX_VALUE : number2.longValue());
                break;
        }
    }
}
