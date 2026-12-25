package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class AKZ implements C1KN {
    public boolean A00;
    public boolean A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final FbUserSession A04;

    public AKZ(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A04 = fbUserSession;
        this.A03 = threadKey;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66391);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "OnDemandThreadViewQpAudioClipTriggerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        C20789AKa c20789AKa;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -397510512:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged")) {
                    OnMessageListViewPortChanged onMessageListViewPortChanged = (OnMessageListViewPortChanged) interfaceC85054Lj;
                    boolean z = false;
                    Iterator it = new C1IL(onMessageListViewPortChanged.A00, onMessageListViewPortChanged.A01).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (AbstractC65056Vlv.A0p(onMessageListViewPortChanged.A03, ((C3IO) it).A00()) instanceof C115145nZ) {
                                z = true;
                            }
                        }
                    }
                    this.A00 = z;
                    if (!this.A01) {
                        return;
                    }
                    Object DrS = this.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    c20789AKa = (C20789AKa) DrS;
                    ThreadKey threadKey = this.A03;
                    boolean z2 = this.A00;
                    synchronized (c20789AKa) {
                        java.util.Set set = c20789AKa.A01;
                        if (!z2) {
                            set.remove(threadKey);
                            return;
                        }
                        set.add(threadKey);
                        java.util.Set set2 = (java.util.Set) c20789AKa.A00.remove(threadKey);
                        if (set2 == null) {
                            set2 = C92365fav.A00;
                        }
                        Iterator it2 = set2.iterator();
                        while (it2.hasNext()) {
                            ((C20875AOa) it2.next()).A00();
                        }
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -198709403:
                str2 = "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed";
                if (str.equals(str2)) {
                    this.A01 = false;
                    C20789AKa c20789AKa2 = (C20789AKa) AbstractC213519w.A0l(this.A02);
                    ThreadKey threadKey2 = this.A03;
                    synchronized (c20789AKa2) {
                        c20789AKa2.A01.remove(threadKey2);
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 120335550:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                    this.A01 = true;
                    Object DrS2 = this.A02.DrS();
                    C65054Vlt.A0r(DrS2);
                    c20789AKa = (C20789AKa) DrS2;
                    ThreadKey threadKey3 = this.A03;
                    boolean z22 = this.A00;
                    synchronized (c20789AKa) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 875530260:
                str2 = "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
