package X;

import android.text.SpannableString;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class ZPW extends C75805aak {
    public List A00;

    @Override // X.C75805aak
    public SpannableString A00(InterfaceC80571c6F interfaceC80571c6F) {
        SpannableString A00 = super.A00(interfaceC80571c6F);
        Iterator it = this.A00.iterator();
        if (!it.hasNext()) {
            return A00;
        }
        it.next();
        throw AnonymousClass001.A0V("offset");
    }
}
