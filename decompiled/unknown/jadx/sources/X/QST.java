package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class QST extends AbstractC24801Rh {
    public static final C110365ee A0D = (C110365ee) C57822wX.A01(49245);
    public final ClickableSpan A00;
    public final FbUserSession A01;
    public final C2Vy A02;
    public final C142867Bf A03;
    public final RX2 A04;
    public final ST2 A05;
    public final MigColorScheme A06;
    public final String A07;
    public final boolean A08;
    public final ST3 A09;
    public final InterfaceC64364VaX A0A;
    public final Integer A0B;
    public final boolean A0C;

    public QST(ClickableSpan clickableSpan, FbUserSession fbUserSession, C2Vy c2Vy, C142867Bf c142867Bf, RX2 rx2, ST2 st2, ST3 st3, InterfaceC64364VaX interfaceC64364VaX, MigColorScheme migColorScheme, Integer num, String str, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A01 = fbUserSession;
        this.A06 = migColorScheme;
        this.A08 = z;
        this.A05 = st2;
        this.A07 = str;
        this.A03 = c142867Bf;
        this.A02 = c2Vy;
        this.A09 = st3;
        this.A0A = interfaceC64364VaX;
        this.A00 = clickableSpan;
        this.A04 = rx2;
        this.A0B = num;
        this.A0C = z2;
    }

    private final FDSButton A06(EnumC53898QmV enumC53898QmV, FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, String str, String str2, String str3) {
        Integer num = C0PC.A00;
        return new FDSButton(null, (KQ1) KDN.A07(KQ1.A00, AbstractC23098Bag.A0c()), num, C0PC.A01, num, str, null, new GW1(this, enumC53898QmV, fbUserSession, interfaceC65031VlT, str3, str, str2, 0), false, true, false);
    }

    public static final C50822j3 A07(SpannableString spannableString, MigColorScheme migColorScheme) {
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        return new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A0B(AbstractC43162Ke.A0O(AbstractC46112Zk.A0U(C1Yw.A02, EnumC46312aI.A04), C1Z2.A06(C2ZY.A07)), true), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) spannableString, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, false, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x006a, code lost:
    
        if (new X.RPB().A01(r55.A01) == false) goto L19;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC53898QmV enumC53898QmV;
        C56212RqZ c56212RqZ;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(971653727, 0);
        try {
            C54506Qxo c54506Qxo = (C54506Qxo) C2KY.A00(c2kw, new C100797iYf(this, 9), new Object[]{this.A05, Boolean.valueOf(this.A08)});
            c2kw.A08();
            ST2 st2 = c54506Qxo.A01;
            C54303QtQ c54303QtQ = (!(st2 instanceof C56212RqZ) || (c56212RqZ = (C56212RqZ) st2) == null) ? null : c56212RqZ.A00;
            EnumC53911Qmi enumC53911Qmi = c54506Qxo.A02.A00;
            boolean z = C65054Vlt.areEqual(st2, C56217Rqe.A00) || C65054Vlt.areEqual(st2, C56214Rqb.A00) || C65054Vlt.areEqual(st2, C56216Rqd.A00) || C65054Vlt.areEqual(st2, C56215Rqc.A00);
            c2kw.A0B(971653728, 0);
            Boolean valueOf = Boolean.valueOf(z);
            FbUserSession fbUserSession = this.A01;
            MigColorScheme migColorScheme = this.A06;
            List A17 = AbstractC23096Bae.A17(c2kw, new C64084VQm(15, c54506Qxo, c2kw, this, z), new Object[]{st2, valueOf, fbUserSession, migColorScheme, this.A00});
            if (c54303QtQ == null) {
                enumC53898QmV = null;
            } else if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36318909174987136L)) {
                Integer num = c54303QtQ.A00;
                enumC53898QmV = (num == null || num.intValue() != 1) ? EnumC53898QmV.T1 : EnumC53898QmV.T2;
            } else {
                enumC53898QmV = null;
            }
            c2kw.A0B(971653729, 0);
            String str = this.A07;
            AbstractC46222Zx.A00(c2kw, new VOM(23, enumC53911Qmi, enumC53898QmV, c54303QtQ, this), new Object[]{st2, str, c54303QtQ != null ? c54303QtQ.A03 : null});
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            Integer num2 = this.A0B;
            C1Yw A0G = C23K.A0G(c23j, num2 != null ? num2.intValue() : migColorScheme.DbD());
            long A0R = C2LC.A0R();
            C1Yw A04 = C2LX.A04(AbstractC43162Ke.A0m(A0G, C5N9.A0Z(A0R), C5N9.A0Z(A0R)));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            if (c54303QtQ != null) {
                A0Q.A00(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A0B(AbstractC46112Zk.A0U(c23j, EnumC46312aI.A04), true), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0D, migColorScheme, (InterfaceC90694fm) null, (CharSequence) c54303QtQ.A04, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, this.A0C, true));
                Iterator it = A17.iterator();
                while (it.hasNext()) {
                    A0Q.A00(A07((SpannableString) it.next(), migColorScheme));
                }
                String str2 = c54303QtQ.A02;
                boolean z2 = (AbstractC27628Dw9.A1J(str2) || AbstractC27628Dw9.A1J(c54303QtQ.A01)) ? false : true;
                if (enumC53898QmV != null) {
                    if (z2) {
                        A0Q.A00(A06(enumC53898QmV, fbUserSession, c2kw, str2, c54303QtQ.A01, str));
                    }
                    if (enumC53898QmV == EnumC53898QmV.T2) {
                        String A0H = C2a9.A0H(c2kw, 2132027121);
                        ST3 st3 = this.A09;
                        C24021Bst A08 = C24022Bsu.A08(c2kw.A0E);
                        A08.A2A(migColorScheme);
                        AbstractC23095Bad.A1I(A08, C2ZY.A04);
                        A08.A0Q();
                        A08.A1M(new C43582Lz(null, null, new C57306SQj(fbUserSession, c2kw, st3, str, A0H, 7)));
                        A08.A2C(A0H);
                        A0Q.A00(A08.A26());
                    }
                } else if (z2) {
                    A0Q.A00(A06(null, fbUserSession, c2kw, str2, c54303QtQ.A01, null));
                }
            } else {
                int i = c54506Qxo.A00;
                boolean z3 = this.A0C;
                C23I c23i = C23I.A0D;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                C25611Wa c25611Wa = c2kw.A0E;
                A0Q.A00(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A0B(AbstractC46112Zk.A0U(c23j, EnumC46312aI.A04), true), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) c25611Wa.A0E.A0A(i), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, z3, true));
                Iterator it2 = A17.iterator();
                while (it2.hasNext()) {
                    A0Q.A00(A07((SpannableString) it2.next(), migColorScheme));
                }
                if (c54506Qxo.A04) {
                    InterfaceC64364VaX interfaceC64364VaX = this.A0A;
                    C24004Bsb A082 = C24003Bsa.A08(c25611Wa);
                    A082.A2A(migColorScheme);
                    A082.A28(2132038419);
                    AbstractC23095Bad.A1I(A082, C2ZY.A05);
                    A082.A1M(new C43582Lz(null, null, new VVY(c2kw, interfaceC64364VaX, 43)));
                    A0Q.A00(A082.A26());
                }
            }
            return new C43342Ky(A04, null, null, null, c2lq, c2lp, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
