package X;

import java.util.UUID;

/* renamed from: X.eKV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87906eKV implements InterfaceC91325fJ2 {
    public String A00;

    @Override // X.InterfaceC91325fJ2
    public InterfaceC91783fRG A5h(UUID uuid) {
        InterfaceC91325fJ2 interfaceC91325fJ2 = C87909eKY.A03;
        C08t.A00(interfaceC91325fJ2);
        InterfaceC91783fRG A5h = interfaceC91325fJ2.A5h(uuid);
        C08t.A00(A5h);
        String str = this.A00;
        if (str.isEmpty()) {
            return A5h;
        }
        try {
            A5h.GSu(str);
            return A5h;
        } catch (Exception e) {
            C15700sj.A0I("HeroExoDrmProvider", C0PJ.A0c("Unable to set DRM security level ", str), e);
            return A5h;
        }
    }
}
