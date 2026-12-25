package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStyleSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class O28 {
    public Fragment A00;
    public C13Y A01;
    public MsgrQuicksnapArchiveGridViewModel A02;

    public final void A00(EnumC47530NoX enumC47530NoX) {
        List list;
        MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = this.A02;
        C48028Nwn c48028Nwn = msgrQuicksnapArchiveGridViewModel.A0E;
        if (c48028Nwn != null) {
            msgrQuicksnapArchiveGridViewModel.A0E = null;
            if (enumC47530NoX == EnumC47530NoX.A05 && (list = c48028Nwn.A01) != null) {
                msgrQuicksnapArchiveGridViewModel.A0L(list);
            }
        }
        msgrQuicksnapArchiveGridViewModel.A0K();
    }

    public final boolean A01(C48599OGg c48599OGg, List list) {
        C48599OGg c48599OGg2;
        Fragment fragment = this.A00;
        if (KDA.A1X(fragment)) {
            return false;
        }
        MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = this.A02;
        if (msgrQuicksnapArchiveGridViewModel.A0E != null) {
            return false;
        }
        C48028Nwn c48028Nwn = new C48028Nwn();
        c48028Nwn.A00 = c48599OGg;
        c48028Nwn.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgrQuicksnapArchiveGridViewModel.A0E = c48028Nwn;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C48028Nwn c48028Nwn2 = ((O28) ((MsgrQuicksnapArchiveGridFragment) fragment).A0q.getValue()).A02.A0E;
        if (c48028Nwn2 != null && (c48599OGg2 = c48028Nwn2.A00) != null && !c48599OGg2.A03.isEmpty()) {
            AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
            if (!A0A.A0D) {
                if (A0A.A0a("MsgrQuicksnapRecapStyleSheetFragment") == null) {
                    C0AJ A09 = AbstractC23093Bab.A09(A0A);
                    A09.A0Q(new MsgrQuicksnapRecapStyleSheetFragment(), "MsgrQuicksnapRecapStyleSheetFragment");
                    A09.A09();
                }
                return true;
            }
        }
        A00(EnumC47530NoX.A06);
        Context context = this.A00.getContext();
        if (context != null) {
            OYd.A02(context);
        }
        return true;
    }
}
