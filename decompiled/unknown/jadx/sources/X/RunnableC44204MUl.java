package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bizrtc.model.PageMessageNotification;
import java.util.ArrayList;

/* renamed from: X.MUl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44204MUl implements Runnable {
    public static final String __redex_internal_original_name = "PageMessageNotificationHandler$fetchImageAndShowNotification$2";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ PageMessageNotification A02;
    public final /* synthetic */ C5RJ A03;
    public final /* synthetic */ ArrayList A04;

    public RunnableC44204MUl(Context context, FbUserSession fbUserSession, PageMessageNotification pageMessageNotification, C5RJ c5rj, ArrayList arrayList) {
        this.A03 = c5rj;
        this.A01 = fbUserSession;
        this.A04 = arrayList;
        this.A00 = context;
        this.A02 = pageMessageNotification;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5RJ c5rj = this.A03;
        C199559s2 c199559s2 = (C199559s2) c5rj.A08.DrS();
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        PageMessageNotification pageMessageNotification = this.A02;
        ArrayList arrayList = this.A04;
        c199559s2.A0A(fbUserSession, new MBH(context, fbUserSession, pageMessageNotification, c5rj, arrayList), arrayList, false);
    }
}
