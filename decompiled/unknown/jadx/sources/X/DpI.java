package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DpI extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpI(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        Function1 function1;
        Function0 function0;
        switch (this.$t) {
            case 0:
                PTC ptc = (PTC) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(ptc, 0);
                CO1 co1 = (CO1) this.A00;
                C23J c23j = C1Yw.A02;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                A0Q.A00(new CNI(AbstractC23095Bad.A0S(AbstractC23099Bah.A0J(c23j, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), 0.0f, AbstractC23097Baf.A0X().A01(Cw5.A0P, co1.A01), 0));
                String A0H = C2a9.A0H(ptc, 2132038124);
                MigColorScheme migColorScheme = co1.A01;
                C23I c23i = C23I.A06;
                A0Q.A00(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0h(c23j, C5N9.A0Z(C2LC.A0B()), C5N9.A0Z(C2LC.A0K())), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, true, false));
                C1Yw A0P = AbstractC23096Bae.A0P(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), AbstractC23095Bad.A0g(), C2LC.A0J());
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                A0Q2.A00(CO1.A06(EnumC34401pt.A6Z, co1, C2a9.A0H(ptc, 2132037941), C2a9.A0H(ptc, 2132037940)));
                A0Q2.A00(CO1.A06(EnumC34401pt.A5J, co1, C2a9.A0H(ptc, 2132037943), C2a9.A0H(ptc, 2132037942)));
                return new C43342Ky(c23j, null, null, null, A0d, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0P, null, null, null, A0d, null, null, null, AbstractC23093Bab.A0x(CO1.A06(EnumC34401pt.A28, co1, C2a9.A0H(ptc, 2132037946), C2a9.A0H(ptc, 2132037945)), A0Q2), false), A0Q), false);
            case 1:
                function0 = ((CO1) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 2:
                function0 = ((CO1) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 3:
                function0 = ((CO1) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 4:
                D0G d0g = (D0G) obj;
                C2LQ A0d2 = AbstractC23093Bab.A0d(d0g, 0);
                C1Z2 A0Z = C5N9.A0Z(C2LC.A0P());
                String str = d0g.A02;
                if (str == null || (function1 = ((TTD) this.A00).A08) == null) {
                    c1Yw = C1Yw.A02;
                    c1Yw2 = c1Yw;
                } else {
                    c1Yw2 = C1Yw.A02;
                    c1Yw = C2LX.A07(AbstractC23093Bab.A0O(C23K.A0N(C23K.A0T(c1Yw2, new C45368MrD(str, function1, 10)), C5N9.A0Z(C2LC.A0Z()))), d0g.A01.toString());
                }
                TTD ttd = (TTD) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new CNO(C2LX.A03(c1Yw2), EnumC43222Km.A04, d0g.A00, ttd.A05));
                CharSequence charSequence = d0g.A01;
                C23I c23i2 = C23I.A0A;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0F;
                MigColorScheme migColorScheme2 = ttd.A05;
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c1Yw2, null, null, Float.valueOf(1.0f), null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme2, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                return new C2LR(c1Yw, A0Z, null, null, null, A0d2, null, null, null, A11, false);
            case 5:
                C1Z1 c1z1 = (C1Z1) obj;
                C2LQ A0d3 = AbstractC23093Bab.A0d(c1z1, 0);
                C23J c23j2 = C1Yw.A02;
                C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A0C(c23j2, C2LC.A0D()), AbstractC23095Bad.A0m());
                NR1 nr1 = (NR1) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                String str2 = nr1.A03;
                MigColorScheme migColorScheme3 = nr1.A02;
                C23I c23i3 = C23I.A02;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                Float A0i = AbstractC166108Oq.A0i();
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j2, null, A0i, A0i, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i3, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                c1z1.A00(new C2LR(A0W, null, null, null, null, A0d3, null, null, null, A112, false));
                return Unit.INSTANCE;
            default:
                C23J A0M = AbstractC23093Bab.A0M(obj, 0);
                C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0W(A0M, AbstractC23098Bag.A0c()));
                C2LP c2lp = C2LP.A02;
                COC coc = (COC) this.A00;
                ArrayList A113 = AnonymousClass001.A11();
                String str3 = coc.A02;
                C23I c23i4 = C23I.A04;
                EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0D;
                MigColorScheme migColorScheme4 = coc.A00;
                C2a0 c2a0 = C2a0.A07;
                C1Yw A0N = AbstractC43162Ke.A0N(A0M, C1Z2.A06(C2ZY.A07));
                Float A0i2 = AbstractC166108Oq.A0i();
                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(A0N, null, A0i2, null, null), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv3, (InterfaceC108139kzS) null, c23i4, migColorScheme4, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                CharSequence charSequence2 = coc.A01;
                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(A0M, null, A0i2, null, null), C2a0.A08, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv3, (InterfaceC108139kzS) null, C23I.A05, migColorScheme4, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                return new C2LR(A02, null, null, null, null, null, c2lp, null, null, A113, false);
        }
    }
}
