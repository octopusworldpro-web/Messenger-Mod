package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5eO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110225eO {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C110225eO(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66411);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 164599);
        this.A03 = new C57762wR(49243);
    }

    public static final void A00(C110225eO c110225eO) {
        C65054Vlt.A0r(c110225eO.A03.DrS());
    }

    public static final boolean A01(ThreadKey threadKey, C110225eO c110225eO) {
        if (!ThreadKey.A0p(threadKey) || !C110265eT.A01(c110225eO.A00)) {
            return false;
        }
        A00(c110225eO);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341293809410419L)) {
            return false;
        }
        C166678Rb c166678Rb = (C166678Rb) AbstractC213519w.A0l(c110225eO.A02);
        return ((InterfaceC15540sS) c166678Rb.A02.getValue()).getInt(C166678Rb.A00(c166678Rb, String.valueOf(threadKey.A0x())), 0) < MobileConfigUnsafeContext.A01(C5NB.A0Y(c166678Rb.A01), 72622768786179482L);
    }

    public List A02(C115155na c115155na) {
        String str;
        MediaResource mediaResource;
        android.net.Uri uri;
        android.net.Uri uri2;
        ImmutableList immutableList = c115155na.A00;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Photo photo = (Photo) it.next();
            MediaResource mediaResource2 = photo.A06;
            if (mediaResource2 == null || (((mediaResource = mediaResource2.A0S) == null || (uri2 = mediaResource.A0H) == null || (str = uri2.toString()) == null) && ((uri = mediaResource2.A0H) == null || (str = uri.toString()) == null))) {
                str = photo.A0I;
            }
            A0w.add(str);
        }
        return A0w;
    }

    public void A03(android.net.Uri uri, ThreadKey threadKey, Capabilities capabilities) {
        C65054Vlt.A13(uri);
        if (capabilities != null && capabilities.A00(318) && A01(threadKey, this)) {
            ((C55273RUl) AbstractC213519w.A0l(this.A01)).A04(AbstractC213519w.A0u(uri));
        }
    }
}
