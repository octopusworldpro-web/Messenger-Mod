package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RzC implements SWO {
    public Context A00;
    public C13Y A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    @Override // X.SWO
    public void GEm(FbUserSession fbUserSession, Message message, ThreadKey threadKey, NavigationTrigger navigationTrigger, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        ListenableFuture listenableFuture;
        KDD.A1N(fbUserSession, interfaceC57532Sa7, message, threadKey, navigationTrigger);
        C65054Vlt.A0y(str);
        RQM rqm = (RQM) AbstractC213519w.A0l(this.A01);
        Context context = this.A00;
        String str2 = this.A03;
        String str3 = this.A04;
        String str4 = this.A05;
        String str5 = this.A02;
        String str6 = this.A06;
        SystemClock.elapsedRealtime();
        C65054Vlt.A13(context);
        C65054Vlt.A0x(str2);
        C65054Vlt.A0z(str3);
        AbstractC166118Or.A1L(str4, str5, str6);
        C54363Quu c54363Quu = new C54363Quu();
        c54363Quu.A00 = context;
        c54363Quu.A01 = fbUserSession;
        c54363Quu.A02 = message;
        c54363Quu.A03 = navigationTrigger;
        c54363Quu.A05 = str2;
        c54363Quu.A04 = str;
        c54363Quu.A08 = str3;
        c54363Quu.A09 = str4;
        c54363Quu.A06 = str5;
        c54363Quu.A07 = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (rqm) {
            HashMap hashMap = rqm.A07;
            AbstractC65058Vlx.A1f(C5NA.A13(hashMap), KD9.A0v(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
            String A0c = AbstractC27617Dvx.A0c(((FbUserSessionImpl) c54363Quu.A01).A02, c54363Quu.A06);
            C54146Qqm c54146Qqm = (C54146Qqm) hashMap.get(A0c);
            if (c54146Qqm == null || (listenableFuture = c54146Qqm.A01) == null) {
                listenableFuture = C28141d1.A01;
            }
            SettableFuture A0h = C5N9.A0h();
            ImmutableList copyOf = ImmutableList.copyOf(new ListenableFuture[]{listenableFuture});
            S41 s41 = new S41(0, A0h, rqm, c54363Quu);
            C1F2 c1f2 = C1F2.A01;
            C28191d6 c28191d6 = new C28191d6(copyOf, false, false);
            c28191d6.A00 = new C65693Uz(s41, c28191d6, c1f2);
            c28191d6.A07();
            C54146Qqm c54146Qqm2 = new C54146Qqm();
            c54146Qqm2.A00 = A0h;
            c54146Qqm2.A01 = c28191d6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap.put(A0c, c54146Qqm2);
        }
    }
}
