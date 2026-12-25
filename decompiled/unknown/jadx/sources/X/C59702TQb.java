package X;

import android.content.res.Resources;
import android.graphics.Color;
import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TQb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59702TQb extends AbstractC24801Rh {
    public Li9 A00;
    public C36333IhI A01;
    public C61990UWn A02;
    public InterfaceC102348j4H A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0y;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Function0 function0 = null;
        C1Yw A05 = AbstractC46272aC.A05(C23K.A0T(C23K.A0S(AbstractC57875Sfu.A0U(A0M, Resources.getSystem().getDisplayMetrics().widthPixels), "ai_studio_hero_thread_preview"), new VUM(this, 31)), new VUM(this, 32), 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A09 = AbstractC46112Zk.A09(AbstractC43162Ke.A08(AbstractC45133MnC.A0I(A0M, new C60121Tca(AbstractC46272aC.A05(AbstractC43162Ke.A03(AbstractC57875Sfu.A0T(A0M, Resources.getSystem().getDisplayMetrics().widthPixels), 100.0f), new VUM(this, 33), 0.8f), this.A02, function0, function0, function0, function0, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), A11), 100.0f), AbstractC23098Bag.A0b());
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC23095Bad.A0P(A0M, 100.0f));
        ArrayList A113 = AnonymousClass001.A11();
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null);
        Color.alpha(A06);
        Color.red(A06);
        Color.green(A06);
        Color.blue(A06);
        A113.add(new NYN(new float[]{0.0f, 0.6f, 1.0f}, new int[]{Color.parseColor("#000A1317"), Color.parseColor("#8F121E24"), Color.parseColor("#FF1C2B33")}, 12));
        A112.add(new C43342Ky(A07, null, null, null, null, null, null, null, A113, false));
        C1Yw A0M2 = AbstractC43162Ke.A0M(AbstractC23096Bae.A0H(A0M, C2LC.A0B()), AbstractC23096Bae.A0m(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        ArrayList A114 = AnonymousClass001.A11();
        C36333IhI c36333IhI = this.A01;
        String str = c36333IhI.A04;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2g;
        C1T4 c1t4 = C1T4.CENTER;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        C1Yw A0M3 = AbstractC43162Ke.A0M(A0M, AbstractC23096Bae.A0m(2));
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A114.add(new NW8(truncateAt, null, A0M3, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
        A114.add(new NW8(truncateAt, null, C23K.A0T(C23K.A0S(A0M, c36333IhI.A0D ? "parody_ai_characters_by_creator_name_hybrid" : "ai_characters_by_creator_name_hybrid"), new C57285SPg(this, c2kw, 7)), c1t4, null, c1t5, EnumC47742Nry.A2s, EnumC47739Nrv.A02, c47357Nlk, C2a9.A0J(c2kw, C5NA.A0y(c36333IhI.A02), c36333IhI.A0D ? 2132035129 : 2132018426), null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        String str2 = c36333IhI.A09;
        if (str2 != null && (A0y = C5NA.A0y(str2)) != null) {
            A114.add(new NW8(null, null, AbstractC45135MnE.A0R(A0M, 12), c1t4, null, c1t5, EnumC47742Nry.A0A, EnumC47739Nrv.A03, c47357Nlk, A0y, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        }
        A112.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A114, false));
        A11.add(new C43342Ky(A09, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
    }
}
