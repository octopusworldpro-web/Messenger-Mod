package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OqL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49767OqL implements C1KN {
    public FbUserSession A00;
    public C67408Wqe A01;
    public ThreadKey A02;
    public HeterogeneousMap A03;

    @Override // X.C1KN
    public String Dkh() {
        return "CreatorAssistantThreadLifecycleEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Function0 yyr;
        String str2;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    yyr = new YYR(interfaceC85054Lj, this, 1);
                    str2 = "thread_open";
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case -315399807:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadBackgrounded")) {
                    yyr = new VN1(this, 11);
                    str2 = "thread_close app_background";
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 120505430:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadForegrounded")) {
                    yyr = new VN1(this, 12);
                    str2 = "thread_open app_foreground";
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    yyr = new YYR(interfaceC85054Lj, this, 0);
                    str2 = "thread_close";
                    break;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        C9L9.A00(str2, yyr);
    }
}
