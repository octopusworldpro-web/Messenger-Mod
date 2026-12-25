package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NNv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46454NNv extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC34401pt A01;
    public C179378sc A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC84674Jk A00 = C34121pP.A00();
        c2kw.A0B(-757370949, 0);
        try {
            C179378sc c179378sc = this.A02;
            FbUserSession fbUserSession = this.A00;
            C61327U4t c61327U4t = (C61327U4t) C2KY.A00(c2kw, AbstractC45133MnC.A1C(this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), new Object[]{c179378sc, fbUserSession});
            c2kw.A08();
            c2kw.A0B(-757370948, 0);
            AbstractC46222Zx.A00(c2kw, new C58015SiB(this, c61327U4t, 8), new Object[]{c61327U4t});
            c2kw.A08();
            c2kw.A0B(-757370947, 0);
            C196089k4 c196089k4 = (C196089k4) C2KY.A00(c2kw, new C45262MpL(this, 16), new Object[]{this.A01});
            c2kw.A08();
            c2kw.A0B(-757370946, 0);
            View.OnClickListener onClickListener = (View.OnClickListener) C2KY.A00(c2kw, new C58015SiB(this, c61327U4t, 9), new Object[]{c179378sc, fbUserSession, c61327U4t});
            c2kw.A08();
            c2kw.A0B(-757370945, 0);
            InterfaceC27402Drx interfaceC27402Drx = (InterfaceC27402Drx) C2KY.A00(c2kw, new C58015SiB(this, c61327U4t, 10), new Object[]{c179378sc, c61327U4t});
            c2kw.A08();
            c2kw.A0B(-757370944, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVH(c61327U4t, this, 22));
            c2kw.A0B(-757370943, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VVH(c61327U4t, this, 20));
            c2kw.A0B(-757370942, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VVH(c61327U4t, this, 21));
            MigColorScheme migColorScheme = this.A03;
            C48363O6j c48363O6j = c179378sc.A02;
            String str = c48363O6j.A07;
            String str2 = c48363O6j.A06;
            C23J c23j = C1Yw.A02;
            return new C25027CPp(onClickListener, fbUserSession, new C196099k5(fbUserSession, AbstractC43162Ke.A0N(c23j, AbstractC23097Baf.A0j(A00.GdQ(C0PC.A01))), c196089k4, migColorScheme, 32.0f), AbstractC46272aC.A06(AbstractC46272aC.A01(AbstractC46272aC.A07(C23K.A0S(c23j, "homebase_thread_reminder"), A1A, 0.0f, 0.0f), A1A2), A1A3, 0.0f, 0.0f), interfaceC27402Drx, migColorScheme, null, str, str2, null, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
