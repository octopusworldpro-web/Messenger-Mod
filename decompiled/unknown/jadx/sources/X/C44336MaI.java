package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MaI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44336MaI extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44336MaI(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                ((C40705Kgc) this.A00).A02.invoke();
                break;
            case 1:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C40705Kgc c40705Kgc = (C40705Kgc) this.A00;
                COU cou = new COU(null, null, c40705Kgc.A00, c40705Kgc.A01, C0PC.A01, false);
                List list = c2la.A01;
                AbstractC23094Bac.A1R(cou, c2la, null, list);
                AbstractC23094Bac.A1R(new C23936BrL(new C43582Lz(null, null, new C44336MaI(c40705Kgc, 0)), AbstractC46112Zk.A0J(C1Yw.A02, AbstractC23095Bad.A0i(), AbstractC23096Bae.A0m(30)), EnumC197129ls.A03, c40705Kgc.A01, null, true, true), c2la, null, list);
                break;
            case 2:
                C2LA c2la2 = (C2LA) obj;
                C65054Vlt.A17(c2la2, 0);
                C40832Kih c40832Kih = (C40832Kih) this.A00;
                String str = c40832Kih.A03;
                MigColorScheme migColorScheme = c40832Kih.A00;
                CharSequence charSequence = c40832Kih.A01;
                C23J c23j = C1Yw.A02;
                String str2 = c40832Kih.A02;
                TX1 tx1 = new TX1(C2LX.A07(c23j, str2.length() == 0 ? null : C2a9.A0J(c2la2, str2, 2132024274)), migColorScheme, charSequence, str);
                List list2 = c2la2.A01;
                AbstractC23094Bac.A1R(tx1, c2la2, null, list2);
                if (c40832Kih.A04) {
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0T = AbstractC43162Ke.A0T(KDA.A0H(AbstractC23095Bad.A0S(c23j, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), AbstractC23096Bae.A0m(88));
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new TWN(null, EnumC43222Km.A04, c40832Kih.A00, null));
                    AbstractC23094Bac.A1R(new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false), c2la2, null, list2);
                    break;
                }
                break;
            case 3:
                C2LA c2la3 = (C2LA) obj;
                C65054Vlt.A17(c2la3, 0);
                C40714Kgl c40714Kgl = (C40714Kgl) this.A00;
                MigColorScheme migColorScheme2 = c40714Kgl.A00;
                Function0 function0 = c40714Kgl.A02;
                C65054Vlt.A17(migColorScheme2, 0);
                C40660Kfs c40660Kfs = new C40660Kfs();
                c40660Kfs.A00 = migColorScheme2;
                c40660Kfs.A01 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List list3 = c2la3.A01;
                AbstractC23094Bac.A1R(c40660Kfs, c2la3, null, list3);
                MigColorScheme migColorScheme3 = c40714Kgl.A00;
                AbstractC23094Bac.A1R(new C25032CPu(AbstractC23098Bag.A0I(AbstractC23093Bab.A0N()), migColorScheme3, EnumC34381pr.A03, MFY.A00(c40714Kgl, 49), null, null, C0PC.A00, null, 0, migColorScheme3.D1r(), C23991BsO.A0J, false, false, false, true), c2la3, null, list3);
                break;
            case 4:
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0M(obj, 0), null, AbstractC166108Oq.A0i(), null, null);
                KlW klW = (KlW) this.A00;
                C1Yw A04 = AbstractC46272aC.A04(MigColorScheme.A07(A0Q, klW.A05), new C44342MaO(klW, 6));
                ArrayList A112 = AnonymousClass001.A11();
                FbUserSession fbUserSession = klW.A01;
                C58034SiU c58034SiU = klW.A03;
                ImmutableList immutableList = klW.A06;
                boolean z = klW.A0A;
                boolean z2 = klW.A09;
                MigColorScheme migColorScheme4 = klW.A05;
                UHP uhp = klW.A04;
                EnumC47832dB enumC47832dB = klW.A00;
                Integer num = klW.A07;
                boolean z3 = klW.A08;
                AbstractC23096Bae.A1A(0, fbUserSession, c58034SiU, immutableList);
                C65054Vlt.A0y(migColorScheme4);
                C65054Vlt.A10(enumC47832dB);
                C59800TTv c59800TTv = new C59800TTv();
                c59800TTv.A01 = fbUserSession;
                c59800TTv.A03 = c58034SiU;
                c59800TTv.A06 = immutableList;
                c59800TTv.A0A = z;
                c59800TTv.A09 = z2;
                c59800TTv.A05 = migColorScheme4;
                c59800TTv.A04 = uhp;
                c59800TTv.A00 = enumC47832dB;
                c59800TTv.A07 = num;
                c59800TTv.A08 = z3;
                c59800TTv.A02 = C57742wP.A02(180344);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c59800TTv);
                return new C43342Ky(A04, null, null, null, null, null, null, null, A112, false);
            default:
                C2LA c2la4 = (C2LA) obj;
                C65054Vlt.A17(c2la4, 0);
                C40752KhO c40752KhO = (C40752KhO) this.A00;
                MigColorScheme migColorScheme5 = c40752KhO.A01;
                C26583DbC c26583DbC = c40752KhO.A00;
                Integer num2 = C0PC.A01;
                C23J c23j2 = C1Yw.A02;
                COU cou2 = new COU(AbstractC43162Ke.A0T(c23j2, AbstractC23098Bag.A0b()), c26583DbC, null, migColorScheme5, num2, false);
                List list4 = c2la4.A01;
                AbstractC23094Bac.A1R(cou2, c2la4, null, list4);
                AbstractC23094Bac.A1R(new C25032CPu(AbstractC46112Zk.A0D(AbstractC43162Ke.A02(c23j2), AbstractC23096Bae.A0i()), c40752KhO.A01, EnumC34381pr.A03, MFY.A00(c40752KhO, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), null, null, C0PC.A00, null, 0, 0, C23991BsO.A0J, false, false, false, true), c2la4, null, list4);
                break;
        }
        return Unit.INSTANCE;
    }
}
