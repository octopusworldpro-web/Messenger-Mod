package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.publicchats.notify.BaseMessengerChannelsNotification;
import java.util.List;

/* loaded from: classes9.dex */
public final class MBE implements InterfaceC22874BSi {
    public final List A00 = AnonymousClass001.A11();
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C0JO A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ BaseMessengerChannelsNotification A05;
    public final /* synthetic */ C42926Lnm A06;
    public final /* synthetic */ C58792yF A07;

    public MBE(C0JO c0jo, FbUserSession fbUserSession, BaseMessengerChannelsNotification baseMessengerChannelsNotification, C42926Lnm c42926Lnm, C58792yF c58792yF, int i, long j) {
        this.A07 = c58792yF;
        this.A06 = c42926Lnm;
        this.A04 = fbUserSession;
        this.A03 = c0jo;
        this.A05 = baseMessengerChannelsNotification;
        this.A02 = j;
        this.A01 = i;
    }

    @Override // X.InterfaceC22874BSi
    public void Ewn() {
        Bitmap bitmap = (Bitmap) this.A07.element;
        if (bitmap != null) {
            C0JO c0jo = this.A03;
            AbstractC213619x.A1O(this.A06.A05);
            CallerContext callerContext = C199559s2.A0G;
            KDD.A0w(bitmap, c0jo);
        }
        C42926Lnm c42926Lnm = this.A06;
        FbUserSession fbUserSession = this.A04;
        C42926Lnm.A00(this.A03, fbUserSession, this.A05, c42926Lnm, this.A01, this.A02);
    }

    @Override // X.InterfaceC22874BSi
    public void F14(C34A c34a) {
        C65054Vlt.A13(c34a);
        List list = this.A00;
        list.add(c34a);
        try {
            if (c34a.A08() instanceof C34D) {
                this.A07.element = ((C34D) c34a.A08()).A04;
            }
        } finally {
            Bitmap bitmap = (Bitmap) this.A07.element;
            if (bitmap != null) {
                C0JO c0jo = this.A03;
                AbstractC213619x.A1O(this.A06.A05);
                CallerContext callerContext = C199559s2.A0G;
                KDD.A0w(bitmap, c0jo);
            }
            C42926Lnm c42926Lnm = this.A06;
            FbUserSession fbUserSession = this.A04;
            C42926Lnm.A00(this.A03, fbUserSession, this.A05, c42926Lnm, this.A01, this.A02);
            C34A.A04(list);
        }
    }
}
