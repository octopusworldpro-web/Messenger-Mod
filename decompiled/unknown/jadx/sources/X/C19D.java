package X;

import org.json.JSONException;

/* renamed from: X.19D, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19D implements InterfaceC08470dv {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C19D(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A02 = str;
        this.A01 = obj;
    }

    @Override // X.InterfaceC08470dv
    public final void AYa(C0Y3 c0y3) {
        if (this.$t == 0) {
            String str = this.A02;
            InterfaceC12260mR interfaceC12260mR = (InterfaceC12260mR) this.A01;
            if (c0y3 == null) {
                C15700sj.A0E("RegistrationState", "Missing entry");
                return;
            }
            c0y3.A03 = "";
            c0y3.A00 = Long.valueOf(System.currentTimeMillis());
            C06670Ws.A03(interfaceC12260mR, c0y3, str);
            return;
        }
        String str2 = this.A02;
        InterfaceC13040nt interfaceC13040nt = (InterfaceC13040nt) this.A01;
        if (c0y3 == null) {
            C15700sj.A0K("RegistrationState", "invalid value for %s", str2);
            return;
        }
        c0y3.A03 = "";
        c0y3.A00 = Long.valueOf(System.currentTimeMillis());
        try {
            interfaceC13040nt.FzF(str2, c0y3.A02());
        } catch (JSONException e) {
            C15700sj.A0N("RegistrationState", e, "RegistrationCacheEntry serialization failed");
        }
    }
}
