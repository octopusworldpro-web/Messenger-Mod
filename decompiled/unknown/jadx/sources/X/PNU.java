package X;

import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.watchparty.msys.liveupdates.grouppicker.WatchPartyGroupPickerBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PNU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNU(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0091  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int A00;
        WBV wbv;
        WBE wbe;
        WBE wbe2;
        String A0w;
        C59823TUs c59823TUs;
        WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet;
        ArrayList A10;
        switch (this.$t) {
            case 0:
                C41471Ktk c41471Ktk = (C41471Ktk) this.A00;
                C39902KIr c39902KIr = c41471Ktk.A00;
                if (c39902KIr == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                C39902KIr.A00(c39902KIr).A01(c39902KIr.A01, obj);
                C0T4 c0t4 = ((KMW) c41471Ktk).A03;
                ((LithoView) c0t4.getValue()).A13(c41471Ktk.A1r(((LithoView) c0t4.getValue()).A0B));
                return Unit.INSTANCE;
            case 1:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                DR6 A29 = ((C24910CLc) this.A00).A03.A00.A29();
                A29.A01 = str;
                DR6.A00(A29).A01(A29.A05, false);
                if (str.length() == 40) {
                    DR6.A01(A29, false);
                }
                return Unit.INSTANCE;
            case 2:
            case 3:
                CR6 cr6 = (CR6) this.A00;
                cr6.A02.FDT(cr6.A03);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                CR6 cr62 = (CR6) this.A00;
                cr62.A02.Ero(cr62.A03);
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                CR6 cr63 = (CR6) this.A00;
                cr63.A02.F4n(cr63.A03);
                return Unit.INSTANCE;
            case 6:
                View view = (View) obj;
                C65054Vlt.A13(view);
                C25047CQj c25047CQj = (C25047CQj) this.A00;
                c25047CQj.A00.F3U(view, c25047CQj.A04);
                return Unit.INSTANCE;
            case 7:
                C25047CQj c25047CQj2 = (C25047CQj) this.A00;
                c25047CQj2.A00.FWU(c25047CQj2.A04);
                return Unit.INSTANCE;
            case 8:
                ((C25047CQj) this.A00).A00.FZf();
                return Unit.INSTANCE;
            case 9:
                C25047CQj c25047CQj3 = (C25047CQj) this.A00;
                c25047CQj3.A00.FdG(c25047CQj3.A04);
                return Unit.INSTANCE;
            case 10:
                C25047CQj c25047CQj4 = (C25047CQj) this.A00;
                c25047CQj4.A00.FeC(c25047CQj4.A04);
                return Unit.INSTANCE;
            case 11:
                A00 = AnonymousClass001.A00(obj);
                wbv = (WBV) this.A00;
                int i = WBV.A0Z;
                if (!wbv.A0V && wbv.A0L == null) {
                    wbv.A0V = true;
                    wbe = wbv.A0H;
                    wbe.setScrollX(A00);
                    wbe2 = wbv.A0G;
                    wbe2.setScrollX(A00);
                    wbv.A0V = false;
                }
                return Unit.INSTANCE;
            case 12:
                A00 = AnonymousClass001.A00(obj);
                wbv = (WBV) this.A00;
                int i2 = WBV.A0Z;
                if (!wbv.A0V && wbv.A0L == null) {
                    wbv.A0V = true;
                    wbv.A0I.setScrollX(A00);
                    wbe2 = wbv.A0H;
                    wbe2.setScrollX(A00);
                    wbv.A0V = false;
                }
                return Unit.INSTANCE;
            case 13:
                A00 = AnonymousClass001.A00(obj);
                wbv = (WBV) this.A00;
                int i3 = WBV.A0Z;
                if (!wbv.A0V && wbv.A0L == null) {
                    wbv.A0V = true;
                    wbe = wbv.A0I;
                    wbe.setScrollX(A00);
                    wbe2 = wbv.A0G;
                    wbe2.setScrollX(A00);
                    wbv.A0V = false;
                }
                return Unit.INSTANCE;
            case 14:
                C49287OhR c49287OhR = (C49287OhR) obj;
                C65054Vlt.A13(c49287OhR);
                int i4 = 0;
                for (C61676UIm c61676UIm : AbstractC61562UDz.A00) {
                    int i5 = i4 + 1;
                    C46212Zw c46212Zw = (C46212Zw) this.A00;
                    boolean A0y = AnonymousClass002.A0y(AbstractC23097Baf.A00(c46212Zw), i4);
                    c49287OhR.A00(new C46681NWo(null, null, new C49960Otu(A0y ? EnumC104709jqQ.A0Z : EnumC104709jqQ.A0c, null, EnumC47816NtG.SIZE_24, EnumC47817NtH.FILLED, A0y ? C3MA.A02 : C3MA.A0h), null, C2a9.A0H(c49287OhR, c61676UIm.A00), null, null, new YYT(c46212Zw, i4, 38)), null);
                    i4 = i5;
                }
                return Unit.INSTANCE;
            case 15:
                C49287OhR c49287OhR2 = (C49287OhR) obj;
                C65054Vlt.A13(c49287OhR2);
                String A0H = C2a9.A0H(c49287OhR2, 2132028440);
                EnumC104709jqQ enumC104709jqQ = EnumC104709jqQ.A0S;
                EnumC47817NtH enumC47817NtH = EnumC47817NtH.FILLED;
                EnumC47816NtG enumC47816NtG = EnumC47816NtG.SIZE_16;
                C3MA c3ma = C3MA.A0h;
                C49960Otu c49960Otu = new C49960Otu(enumC104709jqQ, null, enumC47816NtG, enumC47817NtH, c3ma);
                NP4 np4 = (NP4) this.A00;
                c49287OhR2.A00(new C46681NWo(null, null, c49960Otu, null, A0H, null, null, np4.A02), null);
                c49287OhR2.A00(new C46681NWo(null, null, null, null, np4.A00, null, null, np4.A04), null);
                Function0 function0 = np4.A03;
                if (function0 != null) {
                    c49287OhR2.A00(new C46681NWo(null, null, new C49960Otu(enumC104709jqQ, null, enumC47816NtG, enumC47817NtH, c3ma), null, C2a9.A0H(c49287OhR2, 2132028448), null, null, function0), null);
                }
                return Unit.INSTANCE;
            case 16:
                C49287OhR c49287OhR3 = (C49287OhR) obj;
                C65054Vlt.A13(c49287OhR3);
                String A0H2 = C2a9.A0H(c49287OhR3, 2132028442);
                C46415NMi c46415NMi = (C46415NMi) this.A00;
                c49287OhR3.A00(new C46681NWo(null, null, null, null, A0H2, null, null, c46415NMi.A02), null);
                c49287OhR3.A00(new C46681NWo(null, null, new C49960Otu(EnumC104709jqQ.A0S, null, EnumC47816NtG.SIZE_16, EnumC47817NtH.FILLED, C3MA.A0h), null, C2a9.A0H(c49287OhR3, 2132028438), null, null, c46415NMi.A01), null);
                return Unit.INSTANCE;
            case 17:
                A0w = AbstractC23093Bab.A0w(obj);
                c59823TUs = (C59823TUs) this.A00;
                c59823TUs.A0C.invoke();
                c59823TUs.A08.AAD(A0w);
                return Unit.INSTANCE;
            case 18:
                A0w = AbstractC23093Bab.A0w(obj);
                c59823TUs = (C59823TUs) this.A00;
                c59823TUs.A08.AAD(A0w);
                return Unit.INSTANCE;
            case 19:
            case 20:
                NXF nxf = (NXF) this.A00;
                nxf.A06.A00(nxf.A08, nxf.A0E);
                return Unit.INSTANCE;
            case 21:
                D3L d3l = (D3L) obj;
                C65054Vlt.A13(d3l);
                watchPartyGroupPickerBottomSheet = (WatchPartyGroupPickerBottomSheet) this.A00;
                List list = watchPartyGroupPickerBottomSheet.A04;
                C65054Vlt.A13(list);
                if (AbstractC48766OOi.A01(d3l, list)) {
                    A10 = AbstractC32166Gq1.A1D(list);
                    for (Object obj2 : list) {
                        AbstractC23096Bae.A1W(((D3L) obj2).A02, d3l.A02, obj2, A10);
                    }
                } else {
                    A10 = AbstractC65056Vlv.A10(d3l, list);
                }
                watchPartyGroupPickerBottomSheet.A04 = A10;
                WatchPartyGroupPickerBottomSheet.A06(EnumC47812NtC.A0a, watchPartyGroupPickerBottomSheet, d3l.A02, C92366faw.A00);
                if (watchPartyGroupPickerBottomSheet.isAdded()) {
                    watchPartyGroupPickerBottomSheet.A2K().A14(watchPartyGroupPickerBottomSheet.A2J(watchPartyGroupPickerBottomSheet.A2K().A0B));
                }
                return Unit.INSTANCE;
            case 22:
                D3L d3l2 = (D3L) obj;
                C65054Vlt.A13(d3l2);
                watchPartyGroupPickerBottomSheet = (WatchPartyGroupPickerBottomSheet) this.A00;
                List list2 = watchPartyGroupPickerBottomSheet.A04;
                ArrayList A1D = AbstractC32166Gq1.A1D(list2);
                for (Object obj3 : list2) {
                    AbstractC23096Bae.A1W(((D3L) obj3).A02, d3l2.A02, obj3, A1D);
                }
                watchPartyGroupPickerBottomSheet.A04 = A1D;
                if (watchPartyGroupPickerBottomSheet.isAdded()) {
                }
                return Unit.INSTANCE;
            case 23:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                watchPartyGroupPickerBottomSheet = (WatchPartyGroupPickerBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                watchPartyGroupPickerBottomSheet.A01 = A0w2;
                watchPartyGroupPickerBottomSheet.A03 = AbstractC48766OOi.A00(watchPartyGroupPickerBottomSheet.A02, A0w2);
                if (watchPartyGroupPickerBottomSheet.isAdded()) {
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
