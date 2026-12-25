package X;

import com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLD(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        PTU ptu;
        String str;
        String str2;
        String A0W;
        java.util.Map map;
        EnumC47809Nt9 enumC47809Nt9;
        String str3;
        String str4;
        EnumC47814NtE enumC47814NtE;
        String str5;
        switch (this.$t) {
            case 0:
                return ((C72584Z9z) this.A01).A02.A00(((C75899acU) this.A00).A02);
            case 1:
                C74854aHM c74854aHM = ((C72584Z9z) this.A01).A02;
                java.util.Map map2 = ((C75899acU) this.A00).A02;
                C65054Vlt.A13(c74854aHM);
                C65054Vlt.A14(map2);
                return AbstractC75002aJx.A00(c74854aHM, c74854aHM.A00(map2), "root");
            case 2:
                HatchInboxRowItemViewBinderImplementation hatchInboxRowItemViewBinderImplementation = (HatchInboxRowItemViewBinderImplementation) this.A01;
                C91064gS c91064gS = (C91064gS) this.A00;
                Integer num = c91064gS.A03 ? C0PC.A01 : C0PC.A00;
                Integer num2 = c91064gS.A02;
                long currentTimeMillis = System.currentTimeMillis();
                String A0W2 = AbstractC213619x.A0W();
                C68848Xd0 c68848Xd0 = hatchInboxRowItemViewBinderImplementation.A08;
                Long valueOf = Long.valueOf(currentTimeMillis);
                String A00 = C68848Xd0.A00(num);
                C1Cu A0k = AbstractC27617Dvx.A0k();
                if (num2 != null) {
                    A0k.put(EIL.A02.value, String.valueOf(num2.intValue()));
                }
                A0k.put("signup_session_id", A0W2);
                C1Cu A06 = C3B2.A06(A0k);
                if (A06.isEmpty()) {
                    A06 = null;
                }
                C68848Xd0.A02(c68848Xd0, valueOf, "click", "muse_inbox_row", A00, null, null, null, A06);
                if (hatchInboxRowItemViewBinderImplementation.A06.EYy()) {
                    OHX ohx = (OHX) AbstractC58782yE.A05(708);
                    if (ohx == null) {
                        UZM.A01(hatchInboxRowItemViewBinderImplementation.A00, EnumC47754NsB.A0C, hatchInboxRowItemViewBinderImplementation.A05, hatchInboxRowItemViewBinderImplementation.A06, AbstractC213419v.A00(559), A0W2);
                        break;
                    } else {
                        ohx.A00(hatchInboxRowItemViewBinderImplementation.A00, hatchInboxRowItemViewBinderImplementation.A04, hatchInboxRowItemViewBinderImplementation.A05, null, new C58583Ss4(A0W2, hatchInboxRowItemViewBinderImplementation, 10), AbstractC45133MnC.A1F(hatchInboxRowItemViewBinderImplementation, 21));
                        break;
                    }
                }
                break;
            case 3:
                HatchInboxRowItemViewBinderImplementation hatchInboxRowItemViewBinderImplementation2 = (HatchInboxRowItemViewBinderImplementation) this.A01;
                C68848Xd0 c68848Xd02 = hatchInboxRowItemViewBinderImplementation2.A08;
                C91064gS c91064gS2 = (C91064gS) this.A00;
                C68848Xd0.A01(c68848Xd02, c91064gS2.A02, C68848Xd0.A00(c91064gS2.A03 ? C0PC.A01 : C0PC.A00), null, "muse_inbox_row");
                J7K j7k = (J7K) C5NA.A0o(FilterIds.NEW_YORK);
                if (j7k != null) {
                    j7k.A00(hatchInboxRowItemViewBinderImplementation2.A05);
                    break;
                }
                break;
            case 4:
                ptu = (PTU) this.A00;
                C47303Nks c47303Nks = (C47303Nks) this.A01;
                ImagineMEmuParams imagineMEmuParams = c47303Nks.A04;
                str = imagineMEmuParams.A09;
                str2 = imagineMEmuParams.A06;
                if (str2 == null) {
                    str2 = AbstractC213619x.A0W();
                }
                A0W = AbstractC213619x.A0W();
                ImagineMEmuParams imagineMEmuParams2 = c47303Nks.A04;
                map = imagineMEmuParams2.A0D;
                enumC47809Nt9 = imagineMEmuParams2.A00;
                str3 = imagineMEmuParams2.A07;
                str4 = imagineMEmuParams2.A0A;
                enumC47814NtE = imagineMEmuParams2.A01;
                str5 = imagineMEmuParams2.A08;
                return new OZ6(enumC47809Nt9, enumC47814NtE, ptu, str, str2, A0W, str3, str4, str5, map);
            default:
                ptu = (PTU) this.A00;
                ImagineMEmuParams imagineMEmuParams3 = ((C47304Nkt) this.A01).A09;
                str = imagineMEmuParams3.A09;
                str2 = imagineMEmuParams3.A06;
                if (str2 == null) {
                    str2 = AbstractC213619x.A0W();
                }
                map = imagineMEmuParams3.A0D;
                enumC47809Nt9 = imagineMEmuParams3.A00;
                str3 = imagineMEmuParams3.A07;
                str4 = imagineMEmuParams3.A0A;
                enumC47814NtE = imagineMEmuParams3.A01;
                str5 = imagineMEmuParams3.A08;
                A0W = "0";
                return new OZ6(enumC47809Nt9, enumC47814NtE, ptu, str, str2, A0W, str3, str4, str5, map);
        }
        return Unit.INSTANCE;
    }
}
