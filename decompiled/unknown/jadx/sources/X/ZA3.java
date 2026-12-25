package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZA3 extends AbstractC24801Rh {
    public C1Yw A00;
    public PetAccessoryType A01;
    public InterfaceC80528c5Q A02;
    public MigColorScheme A03;
    public String A04;
    public Function1 A05;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x005b  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String A0H;
        int i2;
        int i3;
        boolean Eal;
        int ordinal;
        String str;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC80528c5Q interfaceC80528c5Q = this.A02;
        if (interfaceC80528c5Q instanceof C110186lYy) {
            i2 = 2131886211;
            i3 = ((C110186lYy) interfaceC80528c5Q).A00;
        } else {
            if (!(interfaceC80528c5Q instanceof C110187lYz)) {
                if (C65054Vlt.areEqual(interfaceC80528c5Q, C110189lZ1.A00)) {
                    i = 2132024185;
                } else if (C65054Vlt.areEqual(interfaceC80528c5Q, C110191lZ3.A00)) {
                    i = 2132024186;
                } else if (C65054Vlt.areEqual(interfaceC80528c5Q, C77212b9g.A00)) {
                    i = 2132024183;
                } else if (C65054Vlt.areEqual(interfaceC80528c5Q, C110190lZ2.A00)) {
                    i = 2132024184;
                } else {
                    if (!C65054Vlt.areEqual(interfaceC80528c5Q, C110188lZ0.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132024182;
                }
                A0H = C2a9.A0H(c2kw, i);
                Eal = interfaceC80528c5Q.Eal();
                C23J c23j = C1Yw.A02;
                C1Z2 A06 = C1Z2.A06(C2ZY.A03);
                C2ZY c2zy = C2ZY.A04;
                C1Yw A0o = AbstractC43162Ke.A0o(c23j, A06, C1Z2.A06(c2zy));
                MigColorScheme migColorScheme = this.A03;
                C1Yw A0G = C23K.A0G(A0o, migColorScheme.BOk());
                C130946ik c130946ik = InterfaceC130936ij.A00;
                C1Yw A0T = AbstractC45135MnE.A0T(A0G, C2LC.A0E());
                String str2 = this.A04;
                C1Yw A07 = C2LX.A07(A0T, AbstractC23095Bad.A0z(c2kw, str2, A0H, 2132024190));
                if (Eal) {
                    A07 = C2LX.A09(A07, "android.widget.Button");
                }
                C1Yw A00 = A07.A00(this.A00);
                if (Eal) {
                    A00 = C23K.A0T(A00, new VUT(this, 42));
                }
                C2LQ c2lq = C2LQ.A04;
                ArrayList A11 = AnonymousClass001.A11();
                ordinal = this.A01.ordinal();
                if (ordinal != 0) {
                    str = "🎩";
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "🎀";
                }
                C23I c23i = C23I.A06;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                C2a0 c2a0 = C2a0.A02;
                C1Yw A0F = AbstractC43162Ke.A0F(c23j, C2LC.A0A());
                Float A0K = AbstractC213619x.A0K();
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0F, null, null, A0K, null);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                C23I c23i2 = C23I.A0E;
                if (!Eal) {
                    enumC43312Kv = EnumC43312Kv.A0D;
                }
                Float valueOf = Float.valueOf(1.0f);
                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0a(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C1Z2.A06(c2zy), C1Z2.A06(c2zy)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                if (interfaceC80528c5Q instanceof C110187lYz) {
                    EnumC34401pt enumC34401pt = EnumC34401pt.A2j;
                    AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                    EnumC43222Km enumC43222Km = EnumC43222Km.A02;
                    A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0E(c23j, C2LC.A0H()), null, null, A0K, null), C1Z2.A06(c2zy)), enumC43222Km, migColorScheme, C0PC.A00));
                }
                C72570Z9l c72570Z9l = new C72570Z9l();
                c72570Z9l.A00 = interfaceC80528c5Q;
                c72570Z9l.A02 = A0H;
                c72570Z9l.A01 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c72570Z9l);
                return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
            }
            i2 = 2131886210;
            i3 = ((C110187lYz) interfaceC80528c5Q).A00;
        }
        A0H = C2a9.A0L(c2kw, AnonymousClass001.A1W(i3), i2, i3);
        Eal = interfaceC80528c5Q.Eal();
        C23J c23j2 = C1Yw.A02;
        C1Z2 A062 = C1Z2.A06(C2ZY.A03);
        C2ZY c2zy2 = C2ZY.A04;
        C1Yw A0o2 = AbstractC43162Ke.A0o(c23j2, A062, C1Z2.A06(c2zy2));
        MigColorScheme migColorScheme2 = this.A03;
        C1Yw A0G2 = C23K.A0G(A0o2, migColorScheme2.BOk());
        C130946ik c130946ik2 = InterfaceC130936ij.A00;
        C1Yw A0T2 = AbstractC45135MnE.A0T(A0G2, C2LC.A0E());
        String str22 = this.A04;
        C1Yw A072 = C2LX.A07(A0T2, AbstractC23095Bad.A0z(c2kw, str22, A0H, 2132024190));
        if (Eal) {
        }
        C1Yw A002 = A072.A00(this.A00);
        if (Eal) {
        }
        C2LQ c2lq2 = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        ordinal = this.A01.ordinal();
        if (ordinal != 0) {
        }
        C23I c23i3 = C23I.A06;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
        C2a0 c2a02 = C2a0.A02;
        C1Yw A0F2 = AbstractC43162Ke.A0F(c23j2, C2LC.A0A());
        Float A0K2 = AbstractC213619x.A0K();
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0F2, null, null, A0K2, null);
        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
        EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, A0Q2, c2a02, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i3, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C23I c23i22 = C23I.A0E;
        if (!Eal) {
        }
        Float valueOf2 = Float.valueOf(1.0f);
        A112.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, AbstractC43162Ke.A0a(AbstractC46112Zk.A0Q(c23j2, null, valueOf2, valueOf2, null), C1Z2.A06(c2zy2), C1Z2.A06(c2zy2)), (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i22, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str22, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        if (interfaceC80528c5Q instanceof C110187lYz) {
        }
        C72570Z9l c72570Z9l2 = new C72570Z9l();
        c72570Z9l2.A00 = interfaceC80528c5Q;
        c72570Z9l2.A02 = A0H;
        c72570Z9l2.A01 = migColorScheme2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c72570Z9l2);
        return new C2LR(A002, null, null, null, null, c2lq2, null, null, null, A112, false);
    }
}
