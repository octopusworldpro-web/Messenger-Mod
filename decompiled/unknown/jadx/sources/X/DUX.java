package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.banner.BasicBannerNotificationView;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.ReachabilitySettingsActivity;

/* loaded from: classes6.dex */
public final class DUX implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DUX(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05;
        int i;
        DtX dtX;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-2144607023);
                Dr7 dr7 = ((BasicBannerNotificationView) this.A00).A00;
                ((View) this.A01).getTag();
                dr7.Ew0();
                i = -2143803295;
                break;
            case 1:
                A05 = C07F.A05(-1460496328);
                C97464sX c97464sX = (C97464sX) this.A01;
                C5BO c5bo = (C5BO) this.A00;
                DCR dcr = c5bo.A01;
                if (dcr != null && (dtX = dcr.A00.A02) != null) {
                    dtX.EnL("saved_reply_v2");
                }
                c97464sX.A00.A00(c5bo.A02);
                i = -1699524408;
                break;
            default:
                A05 = C07F.A05(2108517238);
                Context context = (Context) this.A00;
                Intent A0C = AbstractC213519w.A0C(context, ReachabilitySettingsActivity.class);
                A0C.putExtra("entry_point", EnumC25923Cvi.INBOX_NULL_STATE_UPSELL);
                AbstractC12860nY.A0A(context, A0C);
                RUZ.A00((FbUserSession) this.A01, 4);
                i = 591974452;
                break;
        }
        C07F.A0B(i, A05);
    }
}
