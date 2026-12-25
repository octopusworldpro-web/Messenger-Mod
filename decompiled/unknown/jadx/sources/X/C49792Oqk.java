package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Oqk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49792Oqk implements C1KN {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;

    @NeverInline
    public C49792Oqk(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 98606);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadMessageViewPortEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -397510512:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged")) {
                    OnMessageListViewPortChanged onMessageListViewPortChanged = (OnMessageListViewPortChanged) interfaceC85054Lj;
                    List list = onMessageListViewPortChanged.A03;
                    if (list.isEmpty()) {
                        return;
                    }
                    C1IL c1il = new C1IL(onMessageListViewPortChanged.A00, onMessageListViewPortChanged.A01);
                    Collection A19 = c1il.isEmpty() ? C92368fay.A00 : AbstractC65056Vlv.A19(list.subList(c1il.A00, c1il.A01 + 1));
                    OR3 or3 = (OR3) AbstractC213519w.A0l(this.A00);
                    ThreadKey threadKey = onMessageListViewPortChanged.A02;
                    C65054Vlt.A14(A19);
                    if (C65054Vlt.areEqual(or3.A00, threadKey)) {
                        OR3.A00(or3, A19);
                    }
                    or3.A02.put(threadKey, A19);
                    return;
                }
                break;
            case -198709403:
                if (str.equals(C5N8.A00(322))) {
                    ThreadKey threadKey2 = ((OnThreadDestroyed) interfaceC85054Lj).A00;
                    if (threadKey2 != null) {
                        OR3 or32 = (OR3) AbstractC213519w.A0l(this.A00);
                        or32.A02.remove(threadKey2);
                        or32.A01.remove(threadKey2);
                        return;
                    }
                    return;
                }
                break;
            case 120335550:
                if (str.equals(C5N8.A00(2))) {
                    OR3 or33 = (OR3) AbstractC213519w.A0l(this.A00);
                    ThreadKey threadKey3 = ((OnThreadVisible) interfaceC85054Lj).A00;
                    or33.A00 = threadKey3;
                    Collection collection = (Collection) or33.A02.get(threadKey3);
                    if (collection == null) {
                        collection = C92368fay.A00;
                    }
                    OR3.A00(or33, collection);
                    return;
                }
                break;
            case 875530260:
                if (str.equals(C5N8.A00(5))) {
                    OR3 or34 = (OR3) AbstractC213519w.A0l(this.A00);
                    ThreadKey threadKey4 = ((OnThreadNoLongerVisible) interfaceC85054Lj).A00;
                    if (C65054Vlt.areEqual(or34.A00, threadKey4)) {
                        or34.A00 = null;
                        or34.A01.remove(threadKey4);
                        or34.A03.GXE(C92365fav.A00);
                        return;
                    }
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
