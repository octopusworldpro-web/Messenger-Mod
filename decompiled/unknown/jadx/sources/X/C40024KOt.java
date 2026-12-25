package X;

import android.widget.ImageView;
import com.facebook.common.stringformat.StringFormatUtil;
import redex.C$StoreFenceHelper;

/* renamed from: X.KOt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40024KOt extends KPK {
    public C41887L9a A00;
    public L63 A01;
    public L6B A02;
    public C41888L9b A03;
    public C3E7 A04;
    public String A05;
    public String A06;
    public String A07;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        InterfaceC44681Mfs interfaceC44681Mfs;
        Integer num;
        C41888L9b c41888L9b;
        C65054Vlt.A17(c42017LKu, 0);
        if (this.A02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C3G4 c3g4 = null;
        if (this.A04 != null) {
            String A0A = super.A03.A0A(2132023582);
            if (A0A == null) {
                c41888L9b = null;
            } else {
                C25611Wa c25611Wa = super.A02;
                C65054Vlt.A17(c25611Wa, 0);
                C40006KOb c40006KOb = new C40006KOb(c25611Wa);
                c40006KOb.A0e(A0A);
                c40006KOb.A07 = this.A04;
                c40006KOb.A04 = L6D.A02;
                c40006KOb.A06 = EnumC41806L5m.A02;
                c41888L9b = new C41888L9b();
                c41888L9b.A00 = c40006KOb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            this.A03 = c41888L9b;
        }
        LIO A02 = c42017LKu.A02();
        EnumC41767L3z enumC41767L3z = EnumC41767L3z.A03;
        A02.A02 = enumC41767L3z;
        C42017LKu A00 = A02.A00();
        EnumC38281y3 enumC38281y3 = this.A01.textColor;
        C25611Wa c25611Wa2 = super.A02;
        C55372rp A01 = AbstractC55362ro.A01(c25611Wa2, "JavaFDSFailedLoadingState");
        A01.A0L();
        A01.A0M();
        A01.A04 = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ((C2L4) A01).A03 = c2lq;
        ((C2L4) A01).A02 = c2lq;
        A01.A0t(24.0f);
        A01.A1y(false);
        A01.A0z(A00.A00(this.A01.backgroundColor));
        L6B l6b = this.A02;
        if (l6b == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C41887L9a c41887L9a = this.A00;
        C2L2 A002 = C2L0.A00(c25611Wa2);
        A002.A28(new C2Lf(C4YX.A02(c25611Wa2, (c41887L9a == null || (num = c41887L9a.A00) == null) ? l6b.iconResId : num.intValue()), ImageView.ScaleType.FIT_CENTER, C1Yw.A02, true));
        A002.A0j(112.0f);
        A002.A0W(112.0f);
        A01.A2B(A002.A27());
        C65054Vlt.A13(c25611Wa2);
        KPC kpc = new KPC(c25611Wa2);
        kpc.A00 = enumC41767L3z;
        C25631Wc c25631Wc = super.A03;
        L6B l6b2 = this.A02;
        if (l6b2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = this.A07;
        String str2 = this.A06;
        if (str2 == null) {
            String A0A2 = c25631Wc.A0A(l6b2.specificTitleResId);
            str2 = (str == null || str.length() == 0 || A0A2 == null || A0A2.length() == 0) ? c25631Wc.A0A(l6b2.titleResId) : StringFormatUtil.formatStrLocaleSafe(A0A2, str);
        }
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        kpc.A09 = str2;
        C42984Los A003 = C42984Los.A00();
        A003.A02(enumC38281y3);
        L5J l5j = L5J.A02;
        A003.A03(l5j);
        kpc.A0e(A003);
        kpc.A0D = true;
        kpc.A0F = false;
        L6B l6b3 = this.A02;
        if (l6b3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str3 = this.A05;
        if ((str3 == null || str3.length() == 0) && (str3 = c25631Wc.A0A(l6b3.bodyResId)) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        kpc.A07 = str3;
        C42984Los A004 = C42984Los.A00();
        A004.A02(enumC38281y3);
        A004.A03(l5j);
        kpc.A0d(A004);
        C2LD c2ld = C2LD.A09;
        kpc.A0P(c2ld, 20.0f);
        AbstractC43166Lu4.A0T(kpc, ((KPK) kpc).A03, C2LD.A03, 4.0f);
        kpc.A0Y(AbstractC89524dT.A00(c25611Wa2.A0B));
        A01.A27(kpc.AYA(A00));
        C41888L9b c41888L9b2 = this.A03;
        if (c41888L9b2 != null && (interfaceC44681Mfs = c41888L9b2.A00) != null) {
            interfaceC44681Mfs.ElJ(c2ld, this.A02 == L6B.A03 ? 24 : 16);
            c3g4 = interfaceC44681Mfs.AYA(A00);
        }
        A01.A27(c3g4);
        return A01;
    }
}
