package X;

import android.graphics.Paint;
import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.customization.chatfont.fragment.SentBubbleTextColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60036TbD extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C9CU A02;
    public UserKey A03;
    public C9EP A04;
    public String A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;
    public boolean A08;

    public static final int A06(InterfaceC65031VlT interfaceC65031VlT, C60036TbD c60036TbD, C9EP c9ep, int i) {
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setTextSize(C1Z2.A02(interfaceC65031VlT.DFm(), C2LC.A04()));
        Typeface A03 = C9EK.A00.A03(c60036TbD.A00, c9ep);
        if (A03 == null) {
            A03 = Typeface.DEFAULT;
            C65054Vlt.A0s(A03);
        }
        A0D.setTypeface(A03);
        Paint.FontMetricsInt fontMetricsInt = A0D.getFontMetricsInt();
        return (fontMetricsInt.bottom - fontMetricsInt.top) + ((i - 1) * (fontMetricsInt.descent - fontMetricsInt.ascent));
    }

    public static final C43342Ky A07(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, int i) {
        C130296hV c130296hV = new C130296hV(i);
        c130296hV.GT4(C1Z2.A02(interfaceC65031VlT.DFm(), C2LC.A0I()));
        return new C43342Ky(AbstractC43162Ke.A0o(C23K.A02(c130296hV, c1Yw), AbstractC23095Bad.A0f(), AbstractC23095Bad.A0l()), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false);
    }

    public static final C43342Ky A08(C60036TbD c60036TbD) {
        C1Yw A0V = AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A1R(null, c60036TbD.A01, A11, 0);
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }

    public static final C3Q1 A09(InterfaceC65031VlT interfaceC65031VlT, C61213Tzs c61213Tzs, C60036TbD c60036TbD, String str, int i, boolean z) {
        MigColorScheme migColorScheme;
        C23J c23j = C1Yw.A02;
        C1Yw A0C = z ? C23K.A0C(AbstractC43162Ke.A0B(c23j, C2LC.A0d(210.0f)), 1.0f) : C2LX.A01(C23K.A0C(AbstractC43162Ke.A0F(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(c23j)), C2LC.A0d(210.0f)), 0.0f));
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
        C9EP c9ep = z ? c61213Tzs.A00 : c61213Tzs.A01;
        C1Yw A01 = AbstractC90324f0.A01(interfaceC65031VlT.BXp(), A0C, str);
        C9CU c9cu = c60036TbD.A02;
        if (c9cu != null) {
            MigColorScheme migColorScheme2 = c60036TbD.A01;
            int i2 = c9cu.A01;
            C65054Vlt.A13(migColorScheme2);
            SentBubbleTextColorScheme sentBubbleTextColorScheme = new SentBubbleTextColorScheme(migColorScheme2);
            sentBubbleTextColorScheme.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            migColorScheme = sentBubbleTextColorScheme;
        } else {
            migColorScheme = c60036TbD.A01;
        }
        return A0A(A01, enumC43312Kv, c60036TbD, migColorScheme, c9ep, C2a9.A0H(interfaceC65031VlT, i));
    }

    public static final C3Q1 A0A(C1Yw c1Yw, EnumC43312Kv enumC43312Kv, C60036TbD c60036TbD, MigColorScheme migColorScheme, C9EP c9ep, CharSequence charSequence) {
        FbUserSession fbUserSession = c60036TbD.A00;
        Typeface A03 = C9EK.A00.A03(fbUserSession, c9ep);
        if (A03 == null) {
            A03 = Typeface.DEFAULT;
            C65054Vlt.A0s(A03);
        }
        C65054Vlt.A17(migColorScheme, 1);
        C3Q1 c3q1 = new C3Q1();
        c3q1.A04 = fbUserSession;
        c3q1.A07 = migColorScheme;
        c3q1.A08 = charSequence;
        c3q1.A06 = enumC43312Kv;
        c3q1.A03 = A03;
        c3q1.A01 = 16.0f;
        c3q1.A02 = Integer.MAX_VALUE;
        c3q1.A00 = 1.0f;
        c3q1.A0A = true;
        c3q1.A09 = true;
        c3q1.A05 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3q1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C9EP c9ep = this.A04;
        boolean z = this.A08;
        boolean z2 = false;
        C65054Vlt.A17(c9ep, 0);
        if (!z && c9ep != C9EP.A02) {
            z2 = true;
        }
        c2kw.A0B(-104185772, 0);
        try {
            C58018SiE c58018SiE = new C58018SiE(29, this, z2);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c58018SiE, objArr);
            c2kw.A0B(-104185771, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58018SiE(28, this, z2), objArr);
            c2kw.A0B(-104185770, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, C57893SgD.A02(this, 29));
            c2kw.A0B(-104185769, 0);
            AbstractC46222Zx.A00(c2kw, new C58214SlT(15, A0K2, A0G, this, A0K, z2), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            c2kw.A0B(-104185768, 0);
            C58108Sji c58108Sji = new C58108Sji(AbstractC23097Baf.A0J(c2kw, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), this, 24);
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC23098Bag.A0P(c2kw, AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), new C58474SqD(6, A0K2, A0K, this, c58108Sji)));
            if (z || (z2 && A0K2.getValue() == C9EP.A02)) {
                C9EP c9ep2 = ((C61213Tzs) A0K.getValue()).A00;
                long A0G2 = C2LC.A0G();
                C1Yw A0S = AbstractC23096Bae.A0S(AbstractC23096Bae.A0H(c23j, A0G2), AbstractC23095Bad.A0l(), A0G2);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new CPS(new C43582Lz(null, null, C57941Sgz.A03(c9ep2, this, 84)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A07(c23j, 0.0f), null, A0i, null, null), C9q9.A03, C8UT.A02, this.A01, C2a9.A0H(c2kw, 2132020586), null, true));
                A11.add(new C2LR(A0S, null, null, null, null, null, null, null, null, A112, false));
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
