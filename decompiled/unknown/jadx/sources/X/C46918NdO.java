package X;

import com.facebook.rsys.mediastats.gen.MediaStatsListener;
import java.util.ArrayList;

/* renamed from: X.NdO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46918NdO extends MediaStatsListener {
    public final /* synthetic */ OUK A00;

    public C46918NdO(OUK ouk) {
        this.A00 = ouk;
    }

    @Override // com.facebook.rsys.mediastats.gen.MediaStatsListener
    public void onMediaStats(ArrayList arrayList) {
        C65054Vlt.A13(arrayList);
        OUK ouk = this.A00;
        ArrayList arrayList2 = OUK.A0F;
        ouk.A0B.GXE(AbstractC65056Vlv.A19(arrayList));
    }
}
