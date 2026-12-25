package X;

import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189259Vd implements C91a {
    public JewelFbContextSnippetData A00;

    @NeverInline
    public C189259Vd(JewelFbContextSnippetData jewelFbContextSnippetData) {
        this.A00 = jewelFbContextSnippetData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C189259Vd) && C65054Vlt.areEqual(this.A00, ((C189259Vd) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }
}
