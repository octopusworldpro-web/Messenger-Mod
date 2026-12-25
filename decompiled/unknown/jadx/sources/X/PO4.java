package X;

import android.graphics.Typeface;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PO4 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PO4(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x01a0, code lost:
    
        if (r10 < 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01a2, code lost:
    
        r10 = 0;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        Long A0O;
        String str;
        String str2;
        switch (this.$t) {
            case 2:
                ((C172358gU) C57822wX.A01(66472)).A04();
                C46695NXd c46695NXd = (C46695NXd) this.A01;
                long j = C46695NXd.A0U;
                c46695NXd.A09.A03(c46695NXd.A02, c46695NXd.A03, new OQo(null, null, c46695NXd.A08.A0G));
                function1 = c46695NXd.A0I;
                function1.invoke(((MsgrQuicksnapArchiveReaction) this.A00).A00);
                break;
            case 3:
                ((C172358gU) C57822wX.A01(66472)).A04();
                C46695NXd c46695NXd2 = (C46695NXd) this.A01;
                long j2 = C46695NXd.A0U;
                c46695NXd2.A09.A04(c46695NXd2.A03, new OQo(null, null, c46695NXd2.A08.A0G));
                function1 = c46695NXd2.A0H;
                function1.invoke(((MsgrQuicksnapArchiveReaction) this.A00).A00);
                break;
            case 4:
                C46695NXd c46695NXd3 = (C46695NXd) this.A01;
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A00;
                long j3 = C46695NXd.A0U;
                FbUserSession fbUserSession = c46695NXd3.A03;
                String str3 = msgrQuicksnapArchive.A03.A06;
                OQo oQo = new OQo(null, Long.valueOf((str3 == null || (A0O = C3B9.A0O(str3)) == null) ? 0L : A0O.longValue()), c46695NXd3.A08.A0G);
                C5V5 c5v5 = c46695NXd3.A02;
                C65054Vlt.A13(fbUserSession);
                C48908OXu.A01(null, c5v5, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A04, EnumC173208hv.QUICKSNAP, fbUserSession, oQo);
                break;
            case 5:
                C46695NXd c46695NXd4 = (C46695NXd) this.A01;
                long j4 = C46695NXd.A0U;
                C45488MtT c45488MtT = c46695NXd4.A08;
                String str4 = ((MsgrQuicksnapArchive) this.A00).A08;
                C65054Vlt.A13(str4);
                C45327MqY.A03(c45488MtT, str4, null, ViewModelKt.getViewModelScope(c45488MtT), 33);
                break;
            case 6:
                C54692qU c54692qU = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    c54692qU.A01();
                    NXN nxn = (NXN) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                    FbUserSession fbUserSession2 = nxn.A05;
                    OQo A00 = OQo.A00(nxn.A04, null, fbUserSession2, nxn.A09.A0J);
                    C48908OXu.A01(EnumC67205WnK.A14, A00.A00, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A09, EnumC173208hv.BUTTON, fbUserSession2, A00);
                    break;
                }
                break;
            case 7:
                C65054Vlt.A17(obj, 0);
                NXN nxn2 = (NXN) this.A01;
                Function1 function12 = (Function1) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = NXN.A0q;
                MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) function12.invoke(obj);
                if (msgrQuicksnapArchive2 != null) {
                    FbUserSession fbUserSession3 = nxn2.A05;
                    Long A0i = AbstractC23098Bag.A0i(msgrQuicksnapArchive2.A03.A06);
                    String str5 = nxn2.A09.A0J;
                    OQo oQo2 = new OQo(nxn2.A04, A0i, str5);
                    C65054Vlt.A17(fbUserSession3, 0);
                    C48908OXu.A00(EnumC67205WnK.A0d, null, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A07, EnumC173208hv.QUICKSNAP, fbUserSession3, oQo2);
                    Function0 function0 = nxn2.A0U;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    List list = nxn2.A0M;
                    Iterator it = list.iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        } else if (C65054Vlt.areEqual(AbstractC45133MnC.A0T(it).A08, msgrQuicksnapArchive2.A08)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    C48800OQa.A00(C5V5.A04, fbUserSession3, nxn2.A07, null, str5, list, i, false);
                    break;
                }
                break;
            case 8:
                C65054Vlt.A17(obj, 0);
                NXN nxn3 = (NXN) this.A01;
                Function1 function13 = (Function1) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv3 = NXN.A0q;
                MsgrQuicksnapArchive msgrQuicksnapArchive3 = (MsgrQuicksnapArchive) function13.invoke(obj);
                if (msgrQuicksnapArchive3 != null) {
                    FbUserSession fbUserSession4 = nxn3.A05;
                    String str6 = msgrQuicksnapArchive3.A08;
                    Long A1f = AbstractC71823YpB.A1f(str6);
                    MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = nxn3.A09;
                    OQo oQo3 = new OQo(nxn3.A04, A1f, msgrQuicksnapArchiveGridViewModel.A0J);
                    C65054Vlt.A17(fbUserSession4, 0);
                    C48908OXu.A00(EnumC67205WnK.A0t, null, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A07, EnumC173208hv.QUICKSNAP, fbUserSession4, oQo3);
                    InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapArchiveGridViewModel.A0V;
                    if (!InterfaceC23883BqS.A09(interfaceC23883BqS)) {
                        AbstractC27621Dw1.A1A(interfaceC23883BqS, null, true);
                        InterfaceC23883BqS interfaceC23883BqS2 = msgrQuicksnapArchiveGridViewModel.A0X;
                        LinkedHashSet linkedHashSet = new LinkedHashSet(2);
                        linkedHashSet.add(new String[]{str6}[0]);
                        AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, linkedHashSet);
                        break;
                    }
                }
                break;
            case 9:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU2)) {
                    c54692qU2.A01();
                    NW9 nw9 = (NW9) this.A01;
                    FbUserSession fbUserSession5 = nw9.A04;
                    String str7 = nw9.A0K;
                    String str8 = nw9.A0E;
                    try {
                        C48929OZx.A03(EnumC47812NtC.A0d, EnumC47804Nt4.WP_MATCH_BANNER, EnumC47808Nt8.THREAD_VIEW, null, (C48929OZx) AbstractC21971Cx.A07(fbUserSession5, 1, 147871), str7, OXL.A02(NW9.A0N, str8));
                    } catch (Exception e) {
                        e = e;
                        str = "Failed to get logger for impression";
                        str2 = "WatchPartyBannerComponent";
                        C15700sj.A0I(str2, str, e);
                        return Unit.INSTANCE;
                    }
                }
            case 10:
                C54692qU c54692qU3 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU3)) {
                    c54692qU3.A01();
                    C46702NXk c46702NXk = (C46702NXk) this.A01;
                    FbUserSession fbUserSession6 = c46702NXk.A00;
                    String str9 = c46702NXk.A05;
                    String str10 = c46702NXk.A04;
                    try {
                        C48929OZx.A03(EnumC47812NtC.A0d, EnumC47804Nt4.WP_MATCH_BANNER, EnumC47808Nt8.THREAD_VIEW, null, (C48929OZx) AbstractC21971Cx.A07(fbUserSession6, 1, 147871), str9, OXL.A02(C46702NXk.A09, str10));
                    } catch (Exception e2) {
                        e = e2;
                        str = "Failed to get logger for impression";
                        str2 = "WatchPartyBasketballBannerComponent";
                        C15700sj.A0I(str2, str, e);
                        return Unit.INSTANCE;
                    }
                }
            case 11:
                C54692qU c54692qU4 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU4)) {
                    c54692qU4.A01();
                    C46706NXo c46706NXo = (C46706NXo) this.A01;
                    FbUserSession fbUserSession7 = c46706NXo.A00;
                    String str11 = c46706NXo.A05;
                    String str12 = c46706NXo.A04;
                    try {
                        C48929OZx.A03(EnumC47812NtC.A0d, EnumC47804Nt4.WP_MATCH_BANNER, EnumC47808Nt8.THREAD_VIEW, null, (C48929OZx) AbstractC21971Cx.A07(fbUserSession7, 1, 147871), str11, OXL.A02(C46706NXo.A09, str12));
                    } catch (Exception e3) {
                        e = e3;
                        str = "Failed to get logger for impression";
                        str2 = "WatchPartyTennisBannerComponent";
                        C15700sj.A0I(str2, str, e);
                        return Unit.INSTANCE;
                    }
                }
            default:
                C65054Vlt.A13(obj);
                C46714NXx c46714NXx = (C46714NXx) this.A01;
                Typeface typeface = C46714NXx.A0J;
                FbUserSession fbUserSession8 = c46714NXx.A04;
                C48908OXu.A02(EnumC67205WnK.A0c, EnumC173198hu.A06, fbUserSession8, OQo.A00(null, AbstractC23098Bag.A0i(((MsgrQuicksnapArchive) this.A00).A03.A06), fbUserSession8, c46714NXx.A05.A0G));
                c46714NXx.A0B.invoke(obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
