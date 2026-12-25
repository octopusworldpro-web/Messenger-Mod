package X;

import android.content.Context;
import android.view.View;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;

/* renamed from: X.Qvf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54394Qvf {
    public Context A00;
    public C0QO A01;
    public C13Y A02;

    public final SVP A00(Context context, String str, int i) {
        CallParticipant A02;
        UserProfile userProfile;
        C65054Vlt.A17(str, 0);
        C0QO c0qo = this.A01;
        SVP svp = (SVP) c0qo.get(str);
        if (svp == null || i != C52122Prf.A00((C52122Prf) svp).A0f.A04) {
            AbstractC213619x.A1O(this.A02);
            svp = new C52122Prf(context, C5N9.A0d(str), i, false);
            c0qo.put(str, svp);
        }
        CallModel A0g = AbstractC51770PlM.A0g((C397521u) AbstractC21971Cx.A05(AbstractC21262AcH.A00(context, "ParticipantThumbnailProvider"), 17192));
        ((View) svp).setContentDescription((A0g == null || (A02 = AbstractC21496Ah1.A02(A0g, str)) == null || (userProfile = A02.userProfile) == null) ? null : userProfile.name);
        return svp;
    }
}
