package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KgR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40694KgR extends AbstractC24801Rh {
    public FbUserSession A00;
    public String A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-751430772, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC27617Dvx.A0m(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), C1SD.A00);
            C23J c23j = C1Yw.A02;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C25611Wa c25611Wa = c2kw.A0E;
            C40027KOw A00 = LLJ.A00(c25611Wa);
            String str = this.A01;
            C65054Vlt.A13(str);
            A00.A03.A02 = str;
            A00.A09 = true;
            A00.A05 = false;
            KOY koy = new KOY(c25611Wa);
            koy.A0Z(AbstractC166128Os.A1S(A0K) ? EnumC95435gdG.A5p : EnumC95435gdG.A5v);
            koy.A0T(AbstractC166128Os.A1S(A0K) ? "Open" : "Close");
            koy.A06 = new C43582Lz(null, null, new C92466fcq(A0K, 26));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((KP7) koy).A02 = EnumC41812L5s.A02;
            C2LD c2ld = C2LD.A0A;
            C65054Vlt.A17(EnumC41812L5s.A07.iconSize, 0);
            koy.A0P(c2ld, (-r0.mSizeDp) / 2);
            LXY lxy = new LXY();
            lxy.A01 = koy;
            lxy.A00 = 33.333336f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A00 = lxy;
            A00.A0P(C2LD.A03, 8.0f);
            A0Q.A00(A00.A0F(CallerContext.A0A("CollapsableColumn")));
            if (!AbstractC166128Os.A1S(A0K)) {
                this.A02.invoke(A0Q);
            }
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
