package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TQG extends AbstractC24801Rh {
    public C182508y8 A00;
    public C182518y9 A01;
    public InterfaceC64287VYi A02;
    public MigColorScheme A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        int intValue;
        Integer num2;
        int i;
        Function1 dpT;
        C2LR c2lr;
        Function1 function1;
        int i2;
        Integer valueOf;
        Object[] objArr;
        int i3 = 0;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A03;
        int DbD = migColorScheme.DbD();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A09 = AbstractC43162Ke.A09(c23j, C2LC.A0L());
        ArrayList A11 = AnonymousClass001.A11();
        Layout.Alignment alignment = null;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C91128fFT(this, 2));
        C43582Lz c43582Lz2 = new C43582Lz(null, null, new C91128fFT(this, 3));
        C43582Lz c43582Lz3 = new C43582Lz(null, null, new C91128fFT(this, 4));
        C182508y8 c182508y8 = this.A00;
        Float A0i = AbstractC166108Oq.A0i();
        A11.add(new C41222KpY(null, c43582Lz3, c43582Lz, c43582Lz2, AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23098Bag.A0b()), c182508y8, C41222KpY.A0C, migColorScheme, null, null, 268435459, false));
        String A0H = C2a9.A0H(c2kw, 2132022548);
        C43582Lz c43582Lz4 = new C43582Lz(null, null, new C91128fFT(this, 5));
        C8UT c8ut = C8UT.A02;
        A11.add(new C25005COt(c43582Lz4, null, c8ut, migColorScheme, A0H, null, true));
        C2LR c2lr2 = new C2LR(A09, null, null, null, null, c2lq, null, null, null, A11, false);
        C1Yw A0G = C23K.A0G(c23j, DbD);
        ArrayList A0m = AbstractC213619x.A0m(c2lr2);
        C182518y9 c182518y9 = this.A01;
        InterfaceC64287VYi interfaceC64287VYi = this.A02;
        int intValue2 = c182518y9.A06.intValue();
        if (intValue2 != 0) {
            if (intValue2 == 1) {
                dpT = new DpT(migColorScheme, c2kw, 7);
            } else if (intValue2 == 2) {
                int i4 = c182518y9.A04;
                int i5 = c182518y9.A01;
                boolean z = c182518y9.A08;
                if (i4 == 0) {
                    i2 = z ? 2131886380 : 2131886379;
                    valueOf = Integer.valueOf(i5);
                    objArr = new Object[]{valueOf};
                } else {
                    i2 = z ? 2131886382 : 2131886381;
                    Integer valueOf2 = Integer.valueOf(i4);
                    valueOf = Integer.valueOf(i5);
                    objArr = new Object[]{valueOf2, valueOf};
                }
                String A0L = C2a9.A0L(c2kw, objArr, i2, i5);
                c2lr = AbstractC62052UaO.A00(new VTM(migColorScheme, interfaceC64287VYi, c2kw, c182518y9, A0L, i4 == 0 ? A0L : z ? C2a9.A0L(c2kw, new Object[]{Integer.valueOf(i4), valueOf}, 2131886378, i5) : AbstractC23095Bad.A0z(c2kw, Integer.valueOf(i4), valueOf, 2132029478), 1));
                A0m.add(c2lr);
            } else if (intValue2 == 3) {
                function1 = new C80200bzb(9, migColorScheme, c2kw, interfaceC64287VYi, c182518y9);
                c2lr = AbstractC62052UaO.A00(function1);
                A0m.add(c2lr);
            } else {
                if (intValue2 != 4) {
                    throw AbstractC213519w.A1A();
                }
                dpT = new VSJ(0, migColorScheme, interfaceC64287VYi, c2kw);
            }
            function1 = dpT;
            c2lr = AbstractC62052UaO.A00(function1);
            A0m.add(c2lr);
        }
        if (c182518y9.A07) {
            C1Yw A0U = AbstractC43162Ke.A0U(AbstractC43162Ke.A0C(c23j, C2LC.A0B()), AbstractC23098Bag.A0a());
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C50822j3(alignment, (TextUtils.TruncateAt) (null == true ? 1 : 0), (C3E7) (null == true ? 1 : 0), C2LX.A04(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null)), (C2a0) (null == true ? 1 : 0), (EnumC50812j2) (null == true ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) (null == true ? 1 : 0), AbstractC62052UaO.A00, migColorScheme, (InterfaceC90704fn) (null == true ? 1 : 0), (InterfaceC90694fm) (null == true ? 1 : 0), (CharSequence) C2a9.A0H(c2kw, 2132029433), (CharSequence) (null == true ? 1 : 0), (CharSequence) (null == true ? 1 : 0), 0.0f, i3, (int) (null == true ? 1 : 0), (int) (null == true ? 1 : 0), -16, 125, (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0)));
            A112.add(new C25005COt(new C43582Lz(null, null, new C91128fFT(interfaceC64287VYi, 6)), null, c8ut, migColorScheme, C2a9.A0H(c2kw, 2132038419), null, true));
            A0m.add(new C2LR(A0U, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        Integer num3 = c182518y9.A06;
        if ((num3 == C0PC.A0C || num3 == C0PC.A0N) && (intValue = (num = c182518y9.A05).intValue()) != 0) {
            if (intValue == 1) {
                num2 = 2132029434;
                i = 2132040074;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                num2 = 2132041117;
                i = 2132041116;
            }
            Integer valueOf3 = Integer.valueOf(i);
            int intValue3 = num2.intValue();
            int intValue4 = valueOf3.intValue();
            long j = CQT.A08;
            A0m.add(new CQT(new ViewOnClickListenerC26392DUr(num, interfaceC64287VYi, 37), EnumC34401pt.A49, migColorScheme, C0PC.A00, C0PC.A01, C2a9.A0H(c2kw, intValue3), C2a9.A0H(c2kw, intValue4)));
        }
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A0m, false);
    }
}
