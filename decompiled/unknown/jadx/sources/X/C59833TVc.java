package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.TVc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59833TVc extends AbstractC24801Rh {
    public final InterfaceC64574Vdy A00;
    public final C61832UPk A01;

    public C59833TVc(InterfaceC64574Vdy interfaceC64574Vdy, C61832UPk c61832UPk) {
        C65054Vlt.A14(interfaceC64574Vdy);
        this.A01 = c61832UPk;
        this.A00 = interfaceC64574Vdy;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C62701Unc c62701Unc;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-614854593, 0);
        try {
            Boolean bool = (Boolean) AbstractC57877Sfw.A0l(c2kw, new Object[0], 25);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(-614854592, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57897SgH(17));
            c2kw.A0B(-614854591, 0);
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            c2kw.A0B(-614854590, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C57979Shb(this, 14));
            float A00 = AbstractC45135MnE.A00(c2kw);
            c2kw.A0B(-614854589, 0);
            AbstractC46222Zx.A00(c2kw, new VOY(A0G, A0K, A0J, this, A00, A1X), new Object[]{this.A01, this.A00, Float.valueOf(A00), bool});
            c2kw.A08();
            c2kw.A0B(-614854588, 0);
            C64074VQc.A00(c2kw, A0K, new Object[]{Unit.INSTANCE}, 11);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(A0L), AbstractC23098Bag.A0b());
            ArrayList A11 = AnonymousClass001.A11();
            for (C61954UUs c61954UUs : (Iterable) A0J.getValue()) {
                String A0X = C0PJ.A0X("cf_burst_particle_", c61954UUs.A07);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A002 = AbstractC130836iW.A00(c61954UUs.A09, AbstractC130836iW.A02(c61954UUs.A0A, AbstractC57876Sfv.A0T(c61954UUs.A0B, AbstractC130836iW.A06(c61954UUs.A0D, AbstractC130836iW.A05(c61954UUs.A0C, AbstractC57878Sfx.A0V(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(A0L), AbstractC23097Baf.A0j((c61954UUs.A02 / A00) - 20.0f), AbstractC23097Baf.A0j((c61954UUs.A03 / A00) - 20.0f)), 40.0f))))));
                ArrayList A112 = AnonymousClass001.A11();
                InterfaceC64574Vdy interfaceC64574Vdy = c61954UUs.A0E;
                if (!(interfaceC64574Vdy instanceof C62701Unc) || (c62701Unc = (C62701Unc) interfaceC64574Vdy) == null || (str = c62701Unc.A00) == null) {
                    str = "❤";
                }
                A112.add(new C59834TVd(str, 40.0f));
                C43342Ky c43342Ky = new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A112, false);
                C23P.A00(c43342Ky, A0X);
                A11.add(c43342Ky);
            }
            return new C43342Ky(A0F, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
