package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class RVW {
    public static final MediaResourceSendSource A00 = new MediaResourceSendSource(EnumC200869un.A0A, EnumC200879uo.A07);

    public static final EnumC52139Prx A00(MediaResourceSendSource mediaResourceSendSource, List list) {
        C65054Vlt.A13(mediaResourceSendSource);
        if (!mediaResourceSendSource.equals(A00)) {
            return null;
        }
        if (list.size() > 1) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (C5N9.A0a(it).A0R == EnumC135206qh.A0F) {
                    }
                }
            }
            return EnumC52139Prx.A05;
        }
        return EnumC52139Prx.A04;
    }

    public static final EnumC52139Prx A01(List list) {
        C65054Vlt.A13(list);
        EnumC52139Prx enumC52139Prx = EnumC52139Prx.A02;
        if (!list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (C5N9.A0a(it).A0Z.A01 == EnumC200879uo.A02) {
                    }
                }
            }
            return enumC52139Prx;
        }
        return A02(list);
    }

    public static final EnumC52139Prx A02(List list) {
        C65054Vlt.A13(list);
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Object obj : list) {
            C65054Vlt.A13(obj);
            A0w.add(((MediaResource) AbstractC34831qr.A08(AbstractC33311nf.A02(obj, new C32382GuD(42)))).A0Z);
        }
        MediaResourceSendSource mediaResourceSendSource = (MediaResourceSendSource) AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15(A0w));
        if (mediaResourceSendSource != null) {
            return A00(mediaResourceSendSource, list);
        }
        return null;
    }
}
