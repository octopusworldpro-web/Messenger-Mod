package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.KhR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40755KhR extends AbstractC24801Rh {
    public C3E7 A00;
    public Integer A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Integer num = C0PC.A0Y;
        String A0H = C2a9.A0H(c2kw, 2132023444);
        Integer num2 = C0PC.A00;
        C42911LnM A00 = C42911LnM.A00(A0H, null, num2, false);
        C42511Lde c42511Lde = new C42511Lde(C2a9.A0H(c2kw, 2132023443), null);
        boolean z = this.A02;
        if (z) {
            num2 = C0PC.A0N;
        }
        Integer num3 = this.A01;
        LXZ lxz = new LXZ(C2a9.A0H(c2kw, num3 != null ? num3.intValue() : 2132023447), new C58072Sj8(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1p;
        EnumC38281y3 enumC38281y32 = z ? null : EnumC38281y3.A0N;
        L6I l6i = L6I.A04;
        LF3 lf3 = new LF3();
        lf3.A01 = enumC38281y32;
        lf3.A03 = enumC38281y3;
        lf3.A02 = enumC38281y3;
        lf3.A00 = l6i;
        lf3.A04 = 2132476132;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C40032KPc(lxz, lf3, c42511Lde, A00, num, num2);
    }
}
