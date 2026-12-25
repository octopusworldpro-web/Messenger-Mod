package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.75w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1416875w {
    public final List A01 = new ArrayList();
    public C8BN A00 = new C1416975x();

    @NeverInline
    public final void A00(ThreadKey threadKey, MediaResource mediaResource) {
        C65054Vlt.A13(mediaResource);
        List list = this.A01;
        Comparator comparator = MediaResource.A1N;
        C200839uj c200839uj = new C200839uj();
        c200839uj.A02(mediaResource);
        c200839uj.A0K = threadKey;
        list.add(new MediaResource(c200839uj));
        this.A00.Eum();
    }
}
