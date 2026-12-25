package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.8vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181278vt {
    public WeakReference A00;
    public final AbstractC61773Ap A01;
    public final HashMap A02;

    public C181278vt(AbstractC61773Ap abstractC61773Ap) {
        C65054Vlt.A17(abstractC61773Ap, 0);
        this.A01 = abstractC61773Ap;
        this.A02 = new HashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final SZQ A00(android.net.Uri uri, FbUserSession fbUserSession, EnumC135386r2 enumC135386r2, String str) {
        C26748Ddy c26748Ddy;
        WeakReference weakReference;
        View A0E;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        HashMap hashMap = this.A02;
        if (hashMap.containsKey(str)) {
            return (SZQ) hashMap.get(str);
        }
        BA7 ba7 = BA7.$redex_init_class;
        switch (enumC135386r2.ordinal()) {
            case 1:
                AbstractC61773Ap abstractC61773Ap = this.A01;
                De0 de0 = new De0();
                de0.A00 = fbUserSession;
                de0.A02 = str;
                de0.A01 = abstractC61773Ap;
                c26748Ddy = de0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                weakReference = this.A00;
                if (weakReference != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null) {
                    c26748Ddy.GGG(A0E);
                }
                hashMap.put(str, c26748Ddy);
                return c26748Ddy;
            case 2:
                AbstractC61773Ap abstractC61773Ap2 = this.A01;
                C26750De2 c26750De2 = new C26750De2();
                c26750De2.A00 = fbUserSession;
                c26750De2.A02 = str;
                c26750De2.A01 = abstractC61773Ap2;
                c26748Ddy = c26750De2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                weakReference = this.A00;
                if (weakReference != null) {
                    c26748Ddy.GGG(A0E);
                    break;
                }
                hashMap.put(str, c26748Ddy);
                return c26748Ddy;
            case 3:
                AbstractC61773Ap abstractC61773Ap3 = this.A01;
                C26748Ddy c26748Ddy2 = new C26748Ddy();
                c26748Ddy2.A00 = fbUserSession;
                c26748Ddy2.A02 = str;
                c26748Ddy2.A01 = abstractC61773Ap3;
                c26748Ddy = c26748Ddy2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                weakReference = this.A00;
                if (weakReference != null) {
                }
                hashMap.put(str, c26748Ddy);
                return c26748Ddy;
            case 4:
                AbstractC61773Ap abstractC61773Ap4 = this.A01;
                C26749Ddz c26749Ddz = new C26749Ddz();
                c26749Ddz.A00 = fbUserSession;
                c26749Ddz.A02 = str;
                c26749Ddz.A01 = abstractC61773Ap4;
                c26748Ddy = c26749Ddz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                weakReference = this.A00;
                if (weakReference != null) {
                }
                hashMap.put(str, c26748Ddy);
                return c26748Ddy;
            case 9:
            case 10:
            case 11:
            case 12:
                if (uri != null) {
                    AbstractC61773Ap abstractC61773Ap5 = this.A01;
                    De1 de1 = new De1();
                    de1.A01 = abstractC61773Ap5;
                    de1.A02 = enumC135386r2;
                    de1.A03 = str;
                    de1.A00 = uri;
                    c26748Ddy = de1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    weakReference = this.A00;
                    if (weakReference != null) {
                    }
                    hashMap.put(str, c26748Ddy);
                    return c26748Ddy;
                }
                break;
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                return null;
        }
    }
}
