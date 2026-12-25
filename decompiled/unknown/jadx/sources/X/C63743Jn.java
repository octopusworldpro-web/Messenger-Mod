package X;

import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import android.os.BadParcelableException;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.tray.plugins.loader.montage.TrayMontageLoaderImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* renamed from: X.3Jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63743Jn implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C63743Jn(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(1042126191);
                if (!intent.getBooleanExtra("connected", false)) {
                    DeviceConditionHelper.A00((DeviceConditionHelper) this.A00, C0PC.A01);
                }
                i = -864486216;
                break;
            case 1:
                A00 = C0DQ.A00(-1868506465);
                try {
                    Parcelable parcelableExtra = intent.getParcelableExtra("networkInfo");
                    parcelableExtra.getClass();
                    DeviceConditionHelper.A00((DeviceConditionHelper) this.A00, ((NetworkInfo) parcelableExtra).isConnected() ? C0PC.A0C : C0PC.A01);
                    i = -1999692824;
                    break;
                } catch (BadParcelableException e) {
                    DeviceConditionHelper deviceConditionHelper = (DeviceConditionHelper) this.A00;
                    DeviceConditionHelper.A00(deviceConditionHelper, C0PC.A0C);
                    AbstractC213519w.A0I(deviceConditionHelper.A04).softReport("DeviceConditionHelper", e);
                    C0DQ.A01(690963163, A00);
                    return;
                }
            case 2:
                A00 = C0DQ.A00(-627850020);
                DeviceConditionHelper.A00((DeviceConditionHelper) this.A00, C0PC.A0C);
                i = 997415096;
                break;
            case 3:
                A00 = C0DQ.A00(670669278);
                C65054Vlt.A14(intent);
                C407826x c407826x = (C407826x) AbstractC21971Cx.A05((PTU) this.A00, 17263);
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys");
                C0QQ c0qq = new C0QQ(0);
                if (parcelableArrayListExtra != null) {
                    Iterator A10 = AbstractC213519w.A10(parcelableArrayListExtra);
                    while (A10.hasNext()) {
                        ThreadKey threadKey = (ThreadKey) AbstractC213619x.A0U(A10);
                        ThreadSummary DgQ = C407826x.A01(c407826x, threadKey).DgQ(threadKey);
                        if (DgQ != null && DgQ.A11 != EnumC21941Cr.A0S) {
                            c0qq.add(threadKey);
                        }
                    }
                    if (!c0qq.isEmpty()) {
                        if (intent.getStringExtra("calling_class") == null) {
                            ((InterfaceC12850nX) AbstractC213519w.A0l(((C66733aM) this.A01).A03)).Gd6("ThreadListBroadcastReceiverManager_NullCallingClass", "onReceive: calling class is null");
                        }
                        C71313in c71313in = ((C66733aM) this.A01).A05;
                        if (c71313in == null) {
                            throw AnonymousClass001.A0R("setListener() was not called");
                        }
                        String action = intent.getAction();
                        EnumEntries enumEntries = EnumC104707jqO.A00;
                        c71313in.A00(action, c0qq);
                    }
                    i = 881793696;
                    break;
                } else {
                    ((InterfaceC12850nX) AbstractC213519w.A0l(((C66733aM) this.A01).A03)).Gd6("ThreadListBroadcastReceiverManager_NoThreadsUpdated", "null threadKeys");
                    i = 1431205203;
                    break;
                }
            default:
                A00 = C0DQ.A00(-794188380);
                C65054Vlt.A17(intent, 1);
                ThreadKey threadKey2 = (ThreadKey) AbstractC191179bL.A01(intent, ThreadKey.class, "thread_key");
                C74133ot c74133ot = (C74133ot) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (threadKey2 != null && threadKey2.A1g() && (threadKey2.A04 == 972215336239651L || threadKey2.equals(((C96264qM) AbstractC213519w.A0l(c74133ot.A05)).A00(fbUserSession)))) {
                    synchronized (c74133ot.A06) {
                        c74133ot.A01 = true;
                    }
                    Iterator it = c74133ot.A07.iterator();
                    while (it.hasNext()) {
                        TrayMontageLoaderImpl.A04(((C26Z) it.next()).A00);
                    }
                }
                i = -1336563377;
                break;
        }
        C0DQ.A01(i, A00);
    }
}
