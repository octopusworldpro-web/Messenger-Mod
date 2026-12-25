package X;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CPw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25034CPw extends AbstractC24801Rh {
    public static final List A0F;
    public static final List A0G;
    public static final List A0H;
    public FbUserSession A00;
    public VYN A01;
    public VYN A02;
    public MigColorScheme A03;
    public InterfaceC57865Sfj A04;
    public InterfaceC57865Sfj A05;
    public String A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public InterfaceC102348j4H A0C;
    public boolean A0D;
    public boolean A0E;

    static {
        List asList = Arrays.asList(AbstractC166108Oq.A0m(), 4, 5, 2, C5N9.A0k(), 1);
        A0H = asList;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : asList) {
            int A00 = AnonymousClass001.A00(obj);
            if (A00 >= 0 && A00 < AbstractC97614hKQ.A00.size()) {
                A11.add(obj);
            }
        }
        C1IL A20 = AbstractC92367fax.A20(AbstractC97614hKQ.A00);
        List list = A0H;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A20.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!list.contains(Integer.valueOf(AnonymousClass001.A00(next)))) {
                A112.add(next);
            }
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A112, A11);
        A0G = A0z;
        A0F = AbstractC65056Vlv.A0u(A0z, 4);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(393010740, 0);
        try {
            VN1 vn1 = new VN1(this, 114);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, vn1, objArr);
            c2kw.A0B(393010741, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new VN1(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), objArr);
            c2kw.A0B(393010742, 0);
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
            c2kw.A0B(393010743, 0);
            Handler handler = (Handler) C2KY.A00(c2kw, new C65079VmN(87), new Object[0]);
            c2kw.A08();
            c2kw.A0B(393010744, 0);
            AbstractC46222Zx.A00(c2kw, new C58076SjC(25, handler, A0E, c2kw), new Object[]{handler, A0E});
            c2kw.A08();
            c2kw.A0B(393010745, 0);
            MigColorScheme migColorScheme = this.A03;
            C25611Wa c25611Wa = c2kw.A0E;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 16), new Object[]{migColorScheme, Float.valueOf(AbstractC213719y.A00(c25611Wa.A0B))});
            c2kw.A0B(393010746, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A0K2, 66));
            c2kw.A0B(393010747, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VVE(A1A, 53));
            c2kw.A0B(393010748, 0);
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            c2kw.A0B(393010749, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VVY(A00, this, 24));
            c2kw.A0B(-701568869, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new VVY(A1A, this, 26));
            c2kw.A0B(-701568868, 0);
            Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new VVY(A1A, this, 25));
            c2kw.A0B(-701568867, 0);
            Function1 A01 = C27289Dpl.A01(c2kw, this, SettingsSyncData.METADATA_FIELD_NUMBER);
            c2kw.A0B(-701568866, 0);
            Function1 A1A6 = AbstractC23094Bac.A1A(c2kw, new VSI(5, A0K2, this, A0K));
            c2kw.A0B(-701568865, 0);
            Function1 A1A7 = AbstractC23094Bac.A1A(c2kw, new VVY(A0K2, this, 23));
            c2kw.A0B(-701568864, 0);
            C43582Lz c43582Lz = new C43582Lz(null, null, AbstractC23094Bac.A1A(c2kw, new VVD(A0K, 52)));
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23096Bae.A0P(AbstractC43162Ke.A09(c23j, C2LC.A0C()), AbstractC23095Bad.A0h(), C2LC.A0J());
            long A0G2 = C2LC.A0G();
            C1Yw A02 = C23K.A02(A06, AbstractC23096Bae.A0H(A0P, A0G2));
            c2kw.A0B(-701568863, 0);
            C58883SxW c58883SxW = (C58883SxW) C2KY.A00(c2kw, new VN1(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), new Object[]{this.A0C});
            c2kw.A08();
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A07 = MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = !AbstractC27628Dw9.A1J((CharSequence) A0K.getValue());
            C43582Lz c43582Lz2 = new C43582Lz(null, null, A01);
            C43582Lz c43582Lz3 = new C43582Lz(null, null, A1A6);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC43162Ke.A09(c23j, C2LC.A0D()), A0G2);
            ArrayList A112 = AnonymousClass001.A11();
            String A0H3 = C2a9.A0H(c2kw, 2132026367);
            MigColorScheme migColorScheme2 = this.A03;
            long A0f = C2LC.A0f(80);
            C1Yw A0F2 = AbstractC43162Ke.A0F(c23j, A0f);
            C8UT c8ut = C8UT.A02;
            A112.add(new C25005COt(c43582Lz2, A0F2, c8ut, migColorScheme2, A0H3, null, true));
            String A0H4 = C2a9.A0H(c2kw, 2132026372);
            C23I c23i = C23I.A0C;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C25005COt(c43582Lz3, AbstractC43162Ke.A0F(c23j, A0f), c8ut, migColorScheme2, C2a9.A0H(c2kw, 2132026368), null, z));
            A11.add(new C2LR(A0H2, null, null, null, null, c2lq, null, null, null, A112, false));
            C1Yw A0T = AbstractC23096Bae.A0T(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C5N9.A0Z(A0G2), A0G2);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            ArrayList A113 = AnonymousClass001.A11();
            Object value = A0K2.getValue();
            C43582Lz c43582Lz4 = new C43582Lz(null, null, A1A7);
            C2LP c2lp = C2LP.A02;
            long A0f2 = C2LC.A0f(28);
            C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0f2);
            ArrayList A114 = AnonymousClass001.A11();
            boolean areEqual = C65054Vlt.areEqual(value, this.A01);
            A114.add(new C43332Kx(AbstractC166108Oq.A0M(c23j, C2LC.A0f(100)), null, null, new C64195VUu(2, c43582Lz4, this, value, !C65054Vlt.areEqual(value, C62857Uq9.A00) && (!areEqual || this.A0E), !areEqual)));
            ArrayList A10 = AbstractC23095Bad.A10(new C2LR(A0I, null, null, null, null, null, c2lp, null, null, A114, false), A113);
            FbUserSession fbUserSession = this.A00;
            String str = this.A06;
            Integer num2 = C0PC.A01;
            A10.add(new C41172Kok(fbUserSession, c43582Lz, null, null, null, A0E, AbstractC23095Bad.A0V(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), A0R, 2132026376), C23I.A09, migColorScheme, "", str, num2, num2, null, 100, 1, 6, 0, true, false, false));
            A113.add(new C2LR(A02, null, null, null, null, c2lq, null, null, null, A10, false));
            C1Yw A0I2 = AbstractC23096Bae.A0I(c23j, A0f2);
            ArrayList A115 = AnonymousClass001.A11();
            if (this.A0D) {
                A115.add(new CO3(EnumC34401pt.A46, c23j, this.A03, C2a9.A0H(A0R, 2132026370), A1A5));
            }
            EnumC34401pt enumC34401pt = EnumC34401pt.A5K;
            String A0H5 = C2a9.A0H(A0R, 2132026374);
            MigColorScheme migColorScheme3 = this.A03;
            A115.add(new CO3(enumC34401pt, c23j, migColorScheme3, A0H5, A1A4));
            A115.add(new CO3(EnumC34401pt.A2u, c23j, migColorScheme3, C2a9.A0H(A0R, 2132026369), A1A3));
            A113.add(new C2LR(A0I2, null, null, null, null, null, c2lp, null, null, A115, false));
            A0R.A02(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false), "controls");
            A0R.A06(A0F, new C64208VVh(39), new VX6(6, A1A2, this, A0K2));
            A11.add(new C131406jW(abstractC65064Vm4, null, null, c58883SxW, null, A0T, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, A00, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
