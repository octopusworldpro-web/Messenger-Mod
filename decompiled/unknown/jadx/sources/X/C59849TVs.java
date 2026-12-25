package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TVs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59849TVs extends AbstractC24801Rh {
    public static final InterfaceC64566Vdq A02 = C62515UkR.A00;
    public int A00;
    public C1Yw A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(407777119, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1194);
            c2kw.A0B(407777120, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A0F, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            c2kw.A0B(407777121, 0);
            Function1 A0s2 = AbstractC57878Sfx.A0s(c2kw, A0F, 112);
            c2kw.A0B(407777122, 0);
            C61730UKr A00 = UAH.A00(c2kw, "fire_overlay", AbstractC166128Os.A1S(A0F));
            c2kw.A08();
            C62505UkH A002 = C61730UKr.A00(AbstractC57924Sgi.A03(A02, C30B.A01(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT)), A00, C9A4.A00, C0PC.A00, Float.valueOf(0.0f), Float.valueOf(18.0f), "frame", 0);
            c2kw.A0B(407777123, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C57979Shb(this, 73), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A0B(407777124, 0);
            int A04 = KDC.A04(c2kw, new C27629DwA(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A0B(407777125, 0);
            UMP ump = (UMP) C2KY.A00(c2kw, new VNL(c2kw, 5), new Object[0]);
            int A003 = C0CO.A00(AbstractC57875Sfu.A0O(c2kw).A0B, 50.0f);
            C23J c23j = C1Yw.A02;
            C1Yw A03 = C2LX.A03(c23j);
            C64147VSx c64147VSx = new C64147VSx(ump, A002, A0K, A04, A003, 2);
            return new C43342Ky(A03.A00(AbstractC172748h7.A00(A03, new Y4K(c64147VSx), new Object[]{Unit.INSTANCE})).A00(this.A01).A00(AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, A0s, 0.0f, 0.0f), A0s2, 0.0f, 0.0f)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
