package X;

import com.facebook.messaging.photos.service.MediaMessageItem;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.84G, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C84G implements C8F8 {
    public MediaMessageItem A00;

    @Override // X.C8F8
    public ImmutableList Azw() {
        return ImmutableList.of((Object) this.A00);
    }

    @Override // X.C8F8
    public ImmutableList DH7() {
        return ImmutableList.of((Object) this.A00);
    }

    @Override // X.C8F8
    public C8F8 Dos(List list) {
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((MediaMessageItem) obj).CT5(), this.A00.CT5())) {
                break;
            }
        }
        MediaMessageItem mediaMessageItem = (MediaMessageItem) obj;
        if (mediaMessageItem == null) {
            mediaMessageItem = this.A00;
        }
        C65054Vlt.A13(mediaMessageItem);
        C84G c84g = new C84G();
        c84g.A00 = mediaMessageItem;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84g;
    }

    @Override // X.C8F8
    public boolean isEmpty() {
        return false;
    }
}
