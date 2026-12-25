package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CQa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25038CQa extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public AbstractC61455U9t A02;
    public MigColorScheme A03;
    public C1Z2 A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public static final long A09 = C2LC.A0E();
    public static final long A0B = C2LC.A0f(42);
    public static final long A0A = C2LC.A0L();

    private final C23977Bs7 A06(C1HM c1hm, C25611Wa c25611Wa) {
        C23978Bs8 A08 = C23977Bs7.A08(c25611Wa);
        int A092 = C4PP.A01(c25611Wa).A09(C4PL.A0p, c25611Wa);
        C23977Bs7 c23977Bs7 = A08.A00;
        c23977Bs7.A03 = A092;
        A08.A02.set(1);
        A08.A28();
        MigColorScheme migColorScheme = this.A03;
        A08.A2B(migColorScheme.DbD());
        A08.A2D(c1hm);
        c23977Bs7.A00 = migColorScheme.CKa();
        A08.A29(1.0f);
        return A08.A26();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM A0b;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(496800789, 0);
        try {
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 315);
            c2kw.A0B(496800790, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A10(610), C1SD.A00);
            C23J c23j = C1Yw.A02;
            C1Z2 A0Z = C5N9.A0Z(this.A00);
            C1Z2 c1z2 = this.A04;
            C1Yw A0h = AbstractC43162Ke.A0h(c23j, A0Z, C5N9.A0Z(c1z2 != null ? c1z2.A00 : A09));
            boolean z = this.A08;
            C1Yw A092 = AbstractC43162Ke.A09(A0h, !z ? A0B : A0A);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A092, null, valueOf, null, null);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            FbUserSession fbUserSession = this.A01;
            if (z) {
                C43582Lz c43582Lz = new C43582Lz(null, null, new C50803PNv(A0K, 11));
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                MigColorScheme migColorScheme = this.A03;
                C1Yw A0W = AbstractC23096Bae.A0W(C23K.A02(new C50752iv(migColorScheme.DbD()), A0Q2), this, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
                C2LQ c2lq2 = C2LQ.A09;
                ArrayList A112 = AnonymousClass001.A11();
                Integer num = C0PC.A00;
                C57900SgK c57900SgK = new C57900SgK(this, 15);
                String str = this.A05;
                AbstractC23096Bae.A1V(migColorScheme, A0E, str);
                CKI cki = new CKI();
                cki.A03 = migColorScheme;
                cki.A02 = A0E;
                cki.A01 = c43582Lz;
                cki.A04 = num;
                cki.A06 = c57900SgK;
                cki.A05 = str;
                cki.A00 = 44.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(cki);
                boolean A1S = AbstractC166128Os.A1S(A0K);
                C64214VVn c64214VVn = new C64214VVn(this, 12);
                CGJ cgj = new CGJ();
                cgj.A01 = migColorScheme;
                cgj.A00 = A0E;
                cgj.A03 = A1S;
                cgj.A02 = c64214VVn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(cgj);
                A0b = new C2LR(A0W, null, null, null, c2lq2, null, null, null, null, A112, false);
            } else {
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                C2L3.A00(A08, AbstractC23096Bae.A0W(c23j, this, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
                MigColorScheme migColorScheme2 = this.A03;
                A08.A2b(migColorScheme2);
                A08.A0U(1.0f);
                A08.A0X(100.0f);
                A08.A2S(1);
                A08.A1d(C2LD.A08, 16.0f);
                C2LD c2ld = C2LD.A04;
                A08.A1d(c2ld, 16.0f);
                A08.A1c(c2ld, 4.0f);
                A08.A2N();
                A08.A2D();
                A08.A2T(2132037584);
                A08.A1H(new C50752iv(migColorScheme2.DbD()));
                A08.A01.A0J = EnumC50812j2.A03;
                A08.A29();
                A0b = AbstractC23095Bad.A0b(A08);
            }
            A11.add(A06(A0b, c25611Wa));
            if (this.A07) {
                A11.add(A06(new CQG(fbUserSession, this.A02, this.A03, C0PC.A00, this.A06), c25611Wa));
            }
            return new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
