package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import org.apache.http.NameValuePair;

/* renamed from: X.4Uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86664Uu {
    public final C1CQ A00;
    public final InterfaceC07450cF A01;
    public final C0D0 A02;

    @NeverInline
    public C86664Uu() {
        C1CQ c1cq = (C1CQ) C57822wX.A01(16430);
        C1014551v c1014551v = new C1014551v(this, 10);
        C0D0 c0d0 = (C0D0) C57822wX.A01(114724);
        this.A00 = c1cq;
        this.A01 = c1014551v;
        this.A02 = c0d0;
    }

    public C009504z A00(C86634Ur c86634Ur) {
        C009504z c009504z = c86634Ur.A06;
        if (c009504z == null) {
            c009504z = this.A02.A01();
            ImmutableList immutableList = c86634Ur.A0B;
            if (immutableList == null) {
                immutableList = ImmutableList.of();
            }
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                NameValuePair nameValuePair = (NameValuePair) it.next();
                C009504z.A01(c009504z, nameValuePair.getValue(), nameValuePair.getName());
            }
        }
        C009504z.A01(c009504z, this.A00.Bth(), "locale");
        Object DrS = this.A01.DrS();
        if (DrS != null) {
            C009504z.A01(c009504z, DrS, "client_country_code");
        }
        return c009504z;
    }
}
