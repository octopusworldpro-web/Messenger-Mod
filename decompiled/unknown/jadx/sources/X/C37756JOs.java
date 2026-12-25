package X;

import android.app.NotificationChannel;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.JOs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37756JOs implements InterfaceC57544SaK {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadSummary A02;

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        Intent A05;
        C65054Vlt.A17(view, 0);
        C37265Ixj c37265Ixj = (C37265Ixj) AbstractC213519w.A0l(this.A01);
        FbUserSession fbUserSession = this.A00;
        Context context = view.getContext();
        C65054Vlt.A0r(context);
        ThreadSummary threadSummary = this.A02;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(threadSummary);
        NotificationChannel AxN = ((C69C) AbstractC213519w.A0l(c37265Ixj.A02)).A00().AxN(fbUserSession, threadSummary);
        String id = AxN != null ? AxN.getId() : null;
        String A00 = AbstractC213419v.A00(67);
        if (id != null) {
            A05 = AnonymousClass001.A05(C4NA.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER));
            A05.putExtra(A00, context.getPackageName());
            C65054Vlt.A16(A05.putExtra(C4NA.A00(286), id));
        } else {
            A05 = AnonymousClass001.A05(AbstractC213419v.A00(343));
            A05.putExtra(A00, context.getPackageName());
            C15700sj.A0M("ChannelSettingsNavigator", "not able to get the thread channel for %s", threadSummary.A0f.A10());
        }
        AbstractC213619x.A1O(c37265Ixj.A00);
        C37461J4l.A00(fbUserSession, threadSummary.A0f, AbstractC213419v.A00(2347));
        ((C0A3) AbstractC213519w.A0l(c37265Ixj.A01)).A01().A0A(context, A05);
    }
}
