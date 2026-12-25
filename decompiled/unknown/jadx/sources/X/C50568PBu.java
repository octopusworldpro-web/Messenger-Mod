package X;

import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;

/* renamed from: X.PBu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50568PBu extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50568PBu(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        if (i == 0) {
            return ((GoogleDriveViewData) this.A05).A0D(null, this);
        }
        Object A00 = HomebaseCalendarSetupViewModel.A00((HomebaseCalendarSetupViewModel) this.A05, null, this, null, false);
        return A00 == EnumC23891Lj.A02 ? A00 : AbstractC27617Dvx.A0j(A00);
    }
}
