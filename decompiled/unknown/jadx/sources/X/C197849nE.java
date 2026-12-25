package X;

import android.text.style.URLSpan;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9nE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197849nE extends URLSpan {
    public final InterfaceC57532Sa7 A00;
    public final C8Co A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C197849nE(InterfaceC57532Sa7 interfaceC57532Sa7, C8Co c8Co, String str) {
        super(str);
        C65054Vlt.A17(c8Co, 1);
        this.A01 = c8Co;
        this.A00 = interfaceC57532Sa7;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C197849nE)) {
            return false;
        }
        String url = getURL();
        C197849nE c197849nE = (C197849nE) obj;
        String url2 = c197849nE.getURL();
        if (url == null) {
            if (url2 != null) {
                return false;
            }
        } else if (!url.equals(url2)) {
            return false;
        }
        C8Co c8Co = this.A01;
        C8Co c8Co2 = c197849nE.A01;
        return c8Co == null ? c8Co2 == null : c8Co.equals(c8Co2);
    }

    public int hashCode() {
        return (getURL().hashCode() * 31) + this.A01.hashCode();
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    @NeverInline
    public void onClick(View view) {
        C65054Vlt.A13(view);
        this.A01.FJC(view, this.A00, getURL());
    }
}
