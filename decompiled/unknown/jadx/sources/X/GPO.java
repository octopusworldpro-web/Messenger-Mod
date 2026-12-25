package X;

import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.permissions.HatchApprovalHistoryRepository;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;

/* loaded from: classes7.dex */
public final class GPO extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPO(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static Object A01(Object obj, GPO gpo) {
        gpo.A03 = obj;
        gpo.A01 |= Integer.MIN_VALUE;
        return gpo.A04;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return HatchSession.A04((HatchSession) A01(obj, this), this, 0);
            case 1:
                return HatchBrowserController.A03((HatchBrowserController) A01(obj, this), this, 0);
            case 2:
                Object A00 = ((HatchApprovalHistoryRepository) A01(obj, this)).A00(null, this, 0);
                return A00 == EnumC23891Lj.A02 ? A00 : AbstractC27617Dvx.A0j(A00);
            case 3:
                return HatchBugReportUploadQueue.A04((HatchBugReportUploadQueue) A01(obj, this), null, this);
            default:
                return ((G7M) A01(obj, this)).A00(null, this);
        }
    }
}
