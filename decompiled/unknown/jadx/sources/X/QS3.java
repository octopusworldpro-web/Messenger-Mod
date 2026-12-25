package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QS3 extends AbstractC24801Rh {
    public static final int A0C = C2ZY.A03.A00() * 2;
    public static final int A0D = C2ZY.A04.A00() * 2;
    public int A00;
    public int A01;
    public Drawable A02;
    public View.OnClickListener A03;
    public View.OnClickListener A04;
    public FbUserSession A05;
    public R6V A06;
    public R6W A07;
    public MigColorScheme A08;
    public CharSequence A09;
    public String A0A;
    public String A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-90764444, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C92405fbd(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A08;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            Drawable drawable = this.A02;
            String str = this.A0B;
            CharSequence charSequence = this.A09;
            String str2 = this.A0A;
            R6V r6v = this.A06;
            R6W r6w = this.A07;
            C25611Wa c25611Wa = c2kw.A0E;
            boolean z = c25611Wa.A04().getBoolean(2131034120);
            C2LP c2lp = z ? C2LP.A04 : C2LP.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            ArrayList A113 = AnonymousClass001.A11();
            if (z) {
                AbstractC23095Bad.A18(drawable, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0O(AbstractC23099Bah.A0J(c23j, 170), AbstractC23096Bae.A0m(52)), A113, true);
            }
            C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, str);
            A0g.A2b(migColorScheme);
            A0g.A2a(("messenger_android_pna".equals(str2) || "messenger_android_pna_device_prefill".equals(str2)) ? C23I.A08 : C23I.A06);
            A0g.A2E();
            A0g.A0m(A0C);
            int i = A0D;
            float f = i;
            A0g.A0p(f);
            A0g.A2A();
            AbstractC23097Baf.A1P(A0g, A113);
            C50932jE A0g2 = AbstractC23097Baf.A0g(c25611Wa, charSequence);
            A0g2.A2b(migColorScheme);
            A0g2.A2N();
            A0g2.A2D();
            C2ZY c2zy = C2ZY.A05;
            AbstractC23095Bad.A1I(A0g2, c2zy);
            A0g2.A0p(f);
            A0g2.A2A();
            AbstractC23097Baf.A1P(A0g2, A113);
            C1Yw A0I = AbstractC43162Ke.A0I(c23j, AbstractC23097Baf.A0k(i));
            Float valueOf = Float.valueOf(0.0f);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0I, null, null, valueOf, null);
            ArrayList A114 = AnonymousClass001.A11();
            C53125QOm A08 = QTX.A08(c25611Wa);
            QTX qtx = A08.A01;
            qtx.A06 = migColorScheme;
            qtx.A05 = r6w;
            A08.A02.set(0);
            qtx.A07 = ((C3G4) A08).A03.A0A(2132034734);
            A08.A01.A0B = true;
            C2LD c2ld = C2LD.A0A;
            A08.A1d(c2ld, 8.0f);
            A08.A01.A03 = new C43582Lz(null, null, new C64133VSj(14, r6w, A0J, c2kw, this));
            A08.A01.A04 = new C43582Lz(null, null, new DpW(10, r6w, c2kw, this));
            C3G4.A07(A08.A02, A08.A03, 1);
            A08.A0E();
            QTX qtx2 = A08.A01;
            if (qtx2 != null) {
                A114.add(qtx2);
            }
            WVC wvc = new WVC();
            C53124QOl c53124QOl = new C53124QOl(wvc, c25611Wa, 0);
            c53124QOl.A03 = new String[]{"stateContainer"};
            BitSet A14 = AbstractC166108Oq.A14(1);
            c53124QOl.A02 = A14;
            c53124QOl.A01 = wvc;
            c53124QOl.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            wvc.A02 = migColorScheme;
            wvc.A01 = r6v;
            A14.set(0);
            c53124QOl.A0j(70.0f);
            c53124QOl.A0P();
            c53124QOl.A0w(0.0f);
            c53124QOl.A1e(c2ld, 0.0f);
            c53124QOl.A1d(c2ld, 8.0f);
            c53124QOl.A01.A00 = new C43582Lz(null, null, new C64133VSj(15, r6v, A0J, c2kw, this));
            C3G4.A07(c53124QOl.A02, c53124QOl.A03, 1);
            c53124QOl.A0E();
            WVC wvc2 = c53124QOl.A01;
            if (wvc2 != null) {
                A114.add(wvc2);
            }
            A113.add(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A114, false));
            A112.add(new C1Ys(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A113, false), AbstractC46112Zk.A0R(c23j, c2lq), null, null, null, 16382, false, false, false, false, true));
            A11.add(new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A112, false));
            int i2 = this.A00;
            int i3 = this.A01;
            C2ZY c2zy2 = C2ZY.A06;
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC23098Bag.A0O(c23j, c2zy2), null, null, valueOf, null);
            ArrayList A115 = AnonymousClass001.A11();
            C23997BsU A082 = C23998BsV.A08(c25611Wa);
            A082.A29(i2);
            A082.A2A(migColorScheme);
            A082.A25(!AnonymousClass002.A0w(r6w.A00.length()));
            AbstractC23095Bad.A1I(A082, c2zy);
            A082.A1M(new C43582Lz(null, null, new C64112VRo(this, c2kw, 40)));
            A115.add(A082.A26());
            C24012Bsk A083 = C24011Bsj.A08(c25611Wa);
            A083.A28(i3);
            A083.A29(migColorScheme);
            AbstractC23095Bad.A1I(A083, c2zy);
            AbstractC23095Bad.A1J(A083, c2zy2);
            A083.A1M(new C43582Lz(null, null, new C64112VRo(this, c2kw, 41)));
            A115.add(A083.A26());
            A11.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A115, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
