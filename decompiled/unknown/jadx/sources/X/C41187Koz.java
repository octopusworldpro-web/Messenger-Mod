package X;

import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;

/* renamed from: X.Koz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41187Koz extends AbstractC24801Rh {
    public C3E7 A00;
    public C3E7 A01;
    public boolean A02;

    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT) {
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.A76;
        C3E7 c3e7 = this.A00;
        KPw kPw = new KPw(enumC95435gdG, EnumC60889TuQ.FILLED, EnumC41810L5q.A04, EnumC41790L4w.A03, null, new C42668Lhl(C2a9.A0H(interfaceC65031VlT, 2132027168), new C58072Sj8(c3e7, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER)), C0PC.A00, false);
        return new C43342Ky(AbstractC166108Oq.A0M(C1Yw.A02, LRT.A00), null, null, null, C2LQ.A04, C2LP.A02, null, null, AbstractC213619x.A0m(kPw), false);
    }

    public static void A07(C41187Koz c41187Koz, PTC ptc, AbstractCollection abstractCollection) {
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.AEF;
        C3E7 c3e7 = c41187Koz.A01;
        abstractCollection.add(new KPw(enumC95435gdG, EnumC60889TuQ.FILLED, EnumC41810L5q.A02, EnumC41790L4w.A03, null, new C42668Lhl(C2a9.A0H(ptc, 2132036870), new C58072Sj8(c3e7, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER)), C0PC.A00, false));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A02;
        C2LQ c2lq = LT0.A03;
        if (z) {
            C2LP c2lp = LT0.A05;
            C1Z2 A0Z = C5N9.A0Z(LT0.A01);
            C1Yw A0I = AbstractC23096Bae.A0I(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), LT0.A02);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(A06(c2kw));
            A07(this, c2kw, A11);
            return new C43342Ky(A0I, A0Z, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C2LP c2lp2 = LT0.A04;
        C1Z2 A0Z2 = C5N9.A0Z(LT0.A00);
        C1Yw A0L = AbstractC43162Ke.A0L(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), C5N9.A0Z(LT0.A02));
        ArrayList A112 = AnonymousClass001.A11();
        A07(this, c2kw, A112);
        A112.add(A06(c2kw));
        return new C2LR(A0L, A0Z2, null, null, null, c2lq, c2lp2, null, null, A112, false);
    }
}
