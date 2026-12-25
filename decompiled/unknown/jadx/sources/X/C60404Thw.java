package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Thw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60404Thw extends AbstractC152747js {
    public final /* synthetic */ TTW A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C60404Thw(TTW ttw) {
        super(true);
        this.A00 = ttw;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        Boolean bool;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A17(c79s, 0);
        C62066Uae c62066Uae = this.A00.A00;
        String str = c79s.A02;
        EnumC1423979c enumC1423979c = c79s.A01;
        C65054Vlt.A17(enumC1423979c, 1);
        if (str == null || str.equals(c62066Uae.A03)) {
            int ordinal = enumC1423979c.ordinal();
            if (ordinal == 4) {
                c62066Uae.A0A = false;
                bool = true;
            } else if (ordinal == 7) {
                bool = false;
            } else {
                if (ordinal == 10 || ordinal == 9) {
                    c62066Uae.A0B = false;
                    c62066Uae.A0A = true;
                    c62066Uae.A01.A00();
                    InterfaceC23883BqS interfaceC23883BqS = c62066Uae.A07;
                    if (interfaceC23883BqS.getValue() != null) {
                        interfaceC23883BqS.GXE(null);
                        return;
                    }
                    return;
                }
                bool = null;
            }
            C62066Uae.A04(c62066Uae, bool);
        }
    }
}
