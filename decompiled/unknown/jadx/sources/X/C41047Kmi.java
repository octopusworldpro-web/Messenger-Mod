package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kmi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41047Kmi extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A("LatencySelectListComponentSpec");
    public FbUserSession A00;
    public C79H A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-334215776, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C65084VmS(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C40009KOe A0E = AbstractC43166Lu4.A0E(c25611Wa);
            A0E.A0a(2132039819);
            A0E.A0Z(2132039817);
            C79H c79h = this.A01;
            A0E.A0B = c79h != null ? new C43582Lz(null, null, new C58194Sl9(38, c79h, A0J, this)) : null;
            KOS kos = new KOS(c25611Wa);
            kos.A0Z(AbstractC166128Os.A1S(A0J) ? EnumC95435gdG.A60 : EnumC95435gdG.A5i);
            kos.A09 = !AbstractC166128Os.A1S(A0J);
            ((AbstractC40030KOz) kos).A03 = null;
            String A00 = AnonymousClass000.A00(785);
            kos.A04 = A00;
            kos.A05 = A00;
            EnumC41770L4c enumC41770L4c = EnumC41770L4c.A02;
            ((AbstractC40030KOz) kos).A01 = enumC41770L4c.iconButtonSize;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((KPD) A0E).A03 = LU7.A00(kos);
            CallerContext callerContext = A03;
            KPK.A0B(callerContext, A0E, A11);
            C40009KOe A0E2 = AbstractC43166Lu4.A0E(c25611Wa);
            A0E2.A0a(2132039818);
            A0E2.A0Z(2132039816);
            A0E2.A0B = c79h != null ? new C43582Lz(null, null, new C58194Sl9(39, c79h, A0J, this)) : null;
            KOS kos2 = new KOS(c25611Wa);
            kos2.A0Z(AbstractC166128Os.A1S(A0J) ? EnumC95435gdG.A5i : EnumC95435gdG.A60);
            kos2.A09 = AbstractC166128Os.A1S(A0J);
            ((AbstractC40030KOz) kos2).A03 = null;
            String A002 = AnonymousClass000.A00(756);
            kos2.A04 = A002;
            kos2.A05 = A002;
            ((AbstractC40030KOz) kos2).A01 = enumC41770L4c.iconButtonSize;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((KPD) A0E2).A03 = LU7.A00(kos2);
            KPK.A0B(callerContext, A0E2, A11);
            return KD9.A0J(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
