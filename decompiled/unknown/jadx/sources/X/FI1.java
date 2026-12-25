package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore$SavedOptions$Companion;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FI1 {
    public static final C0T4[] A04;
    public static final MsgrQuicksnapAudienceOptionLastDrawnStore$SavedOptions$Companion Companion = new MsgrQuicksnapAudienceOptionLastDrawnStore$SavedOptions$Companion();
    public long A00;
    public List A01;
    public java.util.Map A02;
    public boolean A03;

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{null, C27636DwH.A00(num, 25), null, C27635DwG.A00(num, 44)};
    }

    public FI1(List list, java.util.Map map, long j, boolean z) {
        C65054Vlt.A14(list);
        C65054Vlt.A0w(map);
        this.A00 = j;
        this.A01 = list;
        this.A03 = z;
        this.A02 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
