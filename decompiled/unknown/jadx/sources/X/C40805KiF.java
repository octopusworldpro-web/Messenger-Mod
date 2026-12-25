package X;

import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KiF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40805KiF extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42019LKx A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        String A0J = C2a9.A0J(c2kw, AbstractC43094Ls5.A00(this.A01.A06, C2a9.A0H(c2kw, 2132029568)), 2132041250);
        C25143Ca1 c25143Ca1 = new C25143Ca1(Cw5.A03, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2s;
        String A0H = C2a9.A0H(c2kw, 2132019785);
        String A0H2 = C2a9.A0H(c2kw, 2132019784);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        C2LQ c2lq = null;
        A11.add(new COU(null, new C26583DbC(null, c25143Ca1, null, null, A0J, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0H, A0H2, null, false), new C26357DOb(EnumC34401pt.A3v, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132019787), C2a9.A0H(c2kw, 2132019786), null, false), new C26357DOb(EnumC34401pt.A18, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132019790), C2a9.A0H(c2kw, this.A01.A0A ? 2132019789 : 2132019788), null, false)), true, true), null, this.A02, C0PC.A01, false));
        C1Yw A07 = MigColorScheme.A07(A0M, this.A02);
        long doubleToRawLongBits = Double.doubleToRawLongBits(8.0d);
        ViewOutlineProvider viewOutlineProvider = ViewOutlineProvider.BOUNDS;
        C65054Vlt.A0s(viewOutlineProvider);
        C1Yw A08 = C23K.A08(viewOutlineProvider, A07, doubleToRawLongBits);
        ArrayList A112 = AnonymousClass001.A11();
        C2LQ c2lq2 = C2LQ.A04;
        C2ZY c2zy = C2ZY.A03;
        C1Z2 A0d = AbstractC23098Bag.A0d(c2zy);
        C2ZY c2zy2 = C2ZY.A05;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0o(A0M, A0d, AbstractC23098Bag.A0d(c2zy2)));
        ArrayList A113 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C42019LKx c42019LKx = this.A01;
        boolean z = c42019LKx.A08;
        String A0J2 = !z ? C2a9.A0J(c2kw, AbstractC43094Ls5.A00(c42019LKx.A06, C2a9.A0H(c2kw, 2132029568)), 2132019782) : C2a9.A0H(c2kw, 2132019801);
        C43582Lz c43582Lz = new C43582Lz(null, null, new C27292Dpo(this, 108));
        C9q9 c9q9 = C9q9.A03;
        C8UT c8ut = C8UT.A02;
        A113.add(new C25019CPh(fbUserSession, null, c43582Lz, null, c9q9, c8ut, this.A02, A0J2, null, !z));
        A112.add(new C43342Ky(A02, null, null, c2lq2, null, null, null, null, A113, false));
        if (!this.A01.A0A) {
            if (this.A03) {
                C1Yw A022 = AbstractC43162Ke.A02(AbstractC43162Ke.A0o(A0M, AbstractC23098Bag.A0d(c2zy), AbstractC23098Bag.A0d(c2zy2)));
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new C25006COu(new C43582Lz(null, null, new C27292Dpo(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)), AbstractC46112Zk.A0Q(AbstractC23098Bag.A0N(A0M, c2zy2), null, AbstractC166108Oq.A0i(), null, null), c8ut, this.A02, C2a9.A0H(c2kw, 2132019783), null, !this.A01.A08));
                c2lq = null;
                c43342Ky = new C43342Ky(A022, null, null, c2lq2, null, null, null, null, A114, false);
            }
            A11.add(new C43342Ky(A08, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0M, null, null, null, c2lq, null, null, null, A11, false);
        }
        C1Yw A023 = AbstractC43162Ke.A02(AbstractC43162Ke.A0o(A0M, AbstractC23098Bag.A0d(c2zy), AbstractC23098Bag.A0d(c2zy2)));
        ArrayList A115 = AnonymousClass001.A11();
        A115.add(new C25006COu(new C43582Lz(null, null, new C27292Dpo(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER)), AbstractC46112Zk.A0Q(AbstractC23098Bag.A0N(A0M, c2zy2), null, AbstractC166108Oq.A0i(), null, null), c8ut, this.A02, C2a9.A0H(c2kw, 2132041246), null, !this.A01.A08));
        c2lq = null;
        c43342Ky = new C43342Ky(A023, null, null, c2lq2, null, null, null, null, A115, false);
        A112.add(c43342Ky);
        A11.add(new C43342Ky(A08, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, c2lq, null, null, null, A11, false);
    }
}
