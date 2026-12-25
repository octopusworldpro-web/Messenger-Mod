package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;

/* renamed from: X.3cZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67913cZ {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
    
        if (((X.C2UP) r6.DrS()).A00(10, java.lang.Long.parseLong(r5)) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(Context context, FbUserSession fbUserSession, Community community) {
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17549);
        InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) C57822wX.A01(114720);
        EnumC56552u4 A00 = EnumC56552u4.A00(Integer.valueOf(community.A03));
        int i = community.A06;
        if (A00 != EnumC56552u4.A03 && A00 != EnumC56552u4.A05 && ((A00 != EnumC56552u4.A04 || community.A09 <= 0) && A00 != EnumC56552u4.A02)) {
            String str = community.A0U;
            if (str != null && str.length() > 0) {
                C13Y c13y = A01.A00;
                C2UP c2up = (C2UP) c13y.DrS();
                String str2 = community.A0Q;
                if (c2up.A00(63, Long.parseLong(str2))) {
                }
            }
            if (!interfaceC84854Kj.EW2() || i <= 0) {
                return null;
            }
            return context.getResources().getString(2132036357, C0KN.A00(AbstractC213619x.A07(context), Integer.valueOf(i), null, true, true, false));
        }
        return community.A0U;
    }
}
