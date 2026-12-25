package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.cQX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81693cQX extends AbstractC146627Wq {
    public final /* synthetic */ BD0 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81693cQX(BD0 bd0) {
        super(false);
        this.A00 = bd0;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        EnumC1423979c enumC1423979c;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        BD0 bd0 = this.A00;
        if (bd0.A00 == null || (enumC1423979c = c79s.A01) == null || enumC1423979c == EnumC1423979c.A0C || enumC1423979c == EnumC1423979c.A09 || enumC1423979c == EnumC1423979c.A02 || enumC1423979c == EnumC1423979c.A03 || enumC1423979c == EnumC1423979c.A0A || enumC1423979c == EnumC1423979c.A05) {
            return;
        }
        if (bd0.A01 == EnumC1422578n.A07 && enumC1423979c == EnumC1423979c.A06 && MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57742wP.A02(18156).DrS(), 72342071196985548L)) {
            return;
        }
        C3E7 c3e7 = bd0.A00;
        String str = c79s.A02;
        C86028dhz c86028dhz = new C86028dhz();
        c86028dhz.A00 = enumC1423979c;
        c86028dhz.A01 = str;
        c3e7.A00(c86028dhz);
    }
}
