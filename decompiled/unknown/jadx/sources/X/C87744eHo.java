package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eHo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87744eHo implements InterfaceC91877fSo {
    public final C82216cZi A00;

    public C87744eHo(C82216cZi c82216cZi) {
        this.A00 = c82216cZi;
        AbstractC85230dUr abstractC85230dUr = InterfaceC91885fT0.A00;
        try {
            Object GAy = c82216cZi.GAy(abstractC85230dUr);
            if (GAy != null && !GAy.equals(C82196cZO.class)) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(GAy, ": ", AnonymousClass001.A0v(this, "Invalid target class configuration for ")));
            }
        } catch (IllegalArgumentException unused) {
        }
        this.A00.ELt(InterfaceC91882fSt.A01, EnumC84115dAw.STREAM_SHARING);
        C82216cZi c82216cZi2 = this.A00;
        c82216cZi2.ELt(abstractC85230dUr, C82196cZO.class);
        AbstractC85230dUr abstractC85230dUr2 = InterfaceC91885fT0.A01;
        try {
            if (c82216cZi2.GAy(abstractC85230dUr2) != null) {
                return;
            }
        } catch (IllegalArgumentException unused2) {
        }
        this.A00.ELt(abstractC85230dUr2, AbstractC81187cHr.A0i(C82196cZO.class));
    }

    @Override // X.InterfaceC91301fIa
    public C82216cZi Ce2() {
        return this.A00;
    }

    @Override // X.InterfaceC91877fSo
    public /* bridge */ /* synthetic */ InterfaceC91882fSt DpV() {
        C87723eGo A02 = C87723eGo.A02(this.A00);
        C87750eHu c87750eHu = new C87750eHu();
        c87750eHu.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87750eHu;
    }

    public C87744eHo() {
        this(C82216cZi.A00());
    }
}
