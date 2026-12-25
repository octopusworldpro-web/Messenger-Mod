package X;

import android.util.Pair;
import android.view.ViewStructure;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.YvK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72099YvK extends ViewStructure.HtmlInfo.Builder {
    public final List A00 = AnonymousClass001.A11();

    @Override // android.view.ViewStructure.HtmlInfo.Builder
    public ViewStructure.HtmlInfo.Builder addAttribute(String str, String str2) {
        if (str != null) {
            List list = this.A00;
            if (str2 == null) {
                str2 = "";
            }
            list.add(new Pair(str, str2));
        }
        return this;
    }

    @Override // android.view.ViewStructure.HtmlInfo.Builder
    public ViewStructure.HtmlInfo build() {
        List list = this.A00;
        C72100YvL c72100YvL = new C72100YvL();
        c72100YvL.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72100YvL;
    }
}
