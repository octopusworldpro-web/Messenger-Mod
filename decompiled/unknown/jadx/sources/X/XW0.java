package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XW0 {
    public static final CallerContext A04 = CallerContext.A0A("MsgrQuicksnapImmersiveDialAdapter");
    public C13Y A00;
    public XBO A01;
    public C67435Wr7 A02;
    public HashMap A03;

    public static final android.net.Uri A00(String str) {
        C65054Vlt.A13(str);
        android.net.Uri uri = null;
        if (str.length() <= 0) {
            return null;
        }
        try {
            uri = AbstractC003101y.A04(str);
            return uri;
        } catch (SecurityException | UnsupportedOperationException unused) {
            return uri;
        }
    }

    public final void A01(String str) {
        C67436Wr8 c67436Wr8 = (C67436Wr8) this.A03.get(str);
        if (c67436Wr8 == null || c67436Wr8.A00 != null) {
            return;
        }
        C68862XdF c68862XdF = this.A01.A00;
        if (str.equals(c68862XdF.A04)) {
            return;
        }
        C68398XHo[] c68398XHoArr = c68862XdF.A07;
        for (C68398XHo c68398XHo : c68398XHoArr) {
            if (str.equals(c68398XHo.A05)) {
                return;
            }
        }
        this.A03.remove(str);
        c67436Wr8.A01.AdL();
        C34A.A03(c67436Wr8.A00);
    }

    public final void A02(String str) {
        android.net.Uri A00;
        HashMap hashMap = this.A03;
        if (hashMap.containsKey(str) || (A00 = A00(str)) == null) {
            return;
        }
        C67435Wr7 c67435Wr7 = this.A02;
        C21571As A002 = C21571As.A00(A00);
        A002.A06 = AbstractC166128Os.A0G(c67435Wr7.A00);
        A002.A0C = c67435Wr7.A01;
        AbstractC600831q Aw3 = ((InterfaceC57531Sa6) AbstractC213519w.A0l(this.A00)).Aw3(A002.A03(), A04);
        C67436Wr8 c67436Wr8 = new C67436Wr8();
        c67436Wr8.A01 = Aw3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hashMap.put(str, c67436Wr8);
        c67436Wr8.A01.GgV(new WSX(this, c67436Wr8, str), C5Sm.A00());
    }
}
