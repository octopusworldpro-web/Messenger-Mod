package X;

import java.util.HashMap;

/* renamed from: X.i4d, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99496i4d implements InterfaceC44639MfC {
    public final int $t;
    public final Object A00;

    public C99496i4d(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44639MfC
    public void FAk(Throwable th) {
        String str;
        if (this.$t == 0) {
            C15700sj.A0H("SubscriptionProductFolderClickHandler", C0PJ.A0c("Bloks MV launch failed for entrypoint: ", ((EnumC128576dd) this.A00).entryPoint.mValue), th);
            return;
        }
        AbstractC96240gsz abstractC96240gsz = (AbstractC96240gsz) this.A00;
        if (th == null || (str = th.getLocalizedMessage()) == null) {
            str = "async controller launch failed";
        }
        abstractC96240gsz.A03(str);
        abstractC96240gsz.A01();
    }

    @Override // X.InterfaceC44639MfC
    public void onSuccess() {
        String str;
        String str2;
        if (this.$t != 0) {
            AbstractC100885ibo abstractC100885ibo = (AbstractC100885ibo) this.A00;
            abstractC100885ibo.A00();
            try {
                str = abstractC100885ibo.A05().BIZ();
            } catch (Exception unused) {
                str = "";
            }
            try {
                str2 = abstractC100885ibo.A05().BIY();
            } catch (Exception unused2) {
                str2 = "";
            }
            HashMap A14 = AnonymousClass001.A14();
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            C97981hSo.A00("initial_async_controller_request_success", "", str, str2, A14);
            abstractC100885ibo.A01();
        }
    }
}
