package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.media.event.OnPhotoMessageClicked;
import com.facebook.xapp.messaging.media.event.OnPhotoMessageViewed;
import com.facebook.xapp.messaging.media.event.OnVideoMessageClicked;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class A7V implements C1KN {
    public final C13Y A00;
    public final ThreadKey A01;
    public final FbUserSession A02;

    public A7V(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66292);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MediaMessageClickEventHandler";
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case 15174154:
                if (str.equals("com.facebook.xapp.messaging.media.event.OnPhotoMessageViewed")) {
                    List<String> list = ((OnPhotoMessageViewed) interfaceC85054Lj).A00;
                    if (list.isEmpty()) {
                        return;
                    }
                    for (String str2 : list) {
                        if (str2.length() > 0) {
                            Object DrS = this.A00.DrS();
                            C65054Vlt.A0r(DrS);
                            ((C203019yw) DrS).A02(this.A01, str2);
                        }
                    }
                    return;
                }
                break;
            case 469293930:
                if (str.equals("com.facebook.xapp.messaging.media.event.OnVideoMessageClicked")) {
                    String str3 = ((OnVideoMessageClicked) interfaceC85054Lj).A00.A08;
                    if (str3.length() != 0) {
                        C13Y c13y = this.A00;
                        C203019yw c203019yw = (C203019yw) AbstractC213519w.A0l(c13y);
                        ThreadKey threadKey = this.A01;
                        c203019yw.A01(threadKey, str3);
                        ((C203019yw) AbstractC213519w.A0l(c13y)).A02(threadKey, str3);
                        return;
                    }
                    return;
                }
                break;
            case 876689633:
                if (str.equals("com.facebook.xapp.messaging.media.event.OnPhotoMessageClicked")) {
                    List list2 = ((OnPhotoMessageClicked) interfaceC85054Lj).A00;
                    if (list2.isEmpty()) {
                        return;
                    }
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (A0p.length() > 0) {
                            C13Y c13y2 = this.A00;
                            C203019yw c203019yw2 = (C203019yw) AbstractC213519w.A0l(c13y2);
                            ThreadKey threadKey2 = this.A01;
                            c203019yw2.A01(threadKey2, A0p);
                            ((C203019yw) AbstractC213519w.A0l(c13y2)).A02(threadKey2, A0p);
                        }
                    }
                    return;
                }
                break;
            case 1223120953:
                if (str.equals("com.facebook.xapp.messaging.media.event.OnSinglePhotoMessageClicked")) {
                    throw AnonymousClass001.A0V("getMessage");
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
