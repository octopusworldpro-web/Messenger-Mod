package com.facebook.messaging.xma.template.plugins.core.media.video;

import X.AbstractC166108Oq;
import X.AbstractC32165Gq0;
import X.AnonymousClass002;
import X.C1226665u;
import X.C136296sh;
import X.C136306si;
import X.C136326sk;
import X.C25611Wa;
import X.C3G4;
import X.C3I9;
import X.C65054Vlt;
import X.C83292csv;
import X.C83325ctT;
import X.InterfaceC23055BZt;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class GenericXmaSinglePlayableMedia {
    public FbUserSession A00;

    /* JADX WARN: Multi-variable type inference failed */
    public final C83325ctT A00(C25611Wa c25611Wa, InterfaceC23055BZt interfaceC23055BZt) {
        C3I9 A0J;
        C3I9 A0J2;
        String cachedNullableString;
        C65054Vlt.A17(interfaceC23055BZt, 2);
        if (!(interfaceC23055BZt instanceof C136326sk) || (A0J = AbstractC166108Oq.A0J((C3I9) interfaceC23055BZt, C136306si.class, 103772132, 1449442550)) == null || (A0J2 = AbstractC166108Oq.A0J(A0J, C136296sh.class, -1460878688, 537206042)) == null) {
            return null;
        }
        int A01 = AbstractC32165Gq0.A01(A0J2);
        int A05 = AbstractC32165Gq0.A05(A0J2);
        boolean A10 = AnonymousClass002.A10(A0J.getCachedNullableTree(-1421463617, C1226665u.class, -1912895114));
        String A0V = A0J.A0V();
        if (A0V == null) {
            return null;
        }
        int intValue = A0J.getIntValue(115581542);
        String cachedNullableString2 = A0J2.getCachedNullableString(116076);
        if (cachedNullableString2 == null || (cachedNullableString = A0J.getCachedNullableString(752641086)) == null) {
            return null;
        }
        C83325ctT c83325ctT = new C83325ctT();
        C83292csv c83292csv = new C83292csv(c83325ctT, c25611Wa, 0);
        String[] strArr = {"attachmentId", "fbUserSession", "isGif", "mediaAspectRatio", "mediaHeight", "mediaWidth", "playableDurationMs", "previewUri", "videoUri"};
        c83292csv.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(9);
        c83292csv.A02 = A14;
        c83292csv.A01 = c83325ctT;
        c83292csv.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83325ctT.A04 = this.A00;
        A14.set(1);
        c83325ctT.A09 = A10;
        A14.set(2);
        c83325ctT.A05 = A0V;
        A14.set(0);
        c83325ctT.A03 = intValue;
        A14.set(6);
        c83325ctT.A02 = A05;
        A14.set(5);
        c83325ctT.A01 = A01;
        A14.set(4);
        c83325ctT.A06 = cachedNullableString2;
        A14.set(7);
        c83325ctT.A07 = cachedNullableString;
        A14.set(8);
        c83325ctT.A00 = A05 / A01;
        A14.set(3);
        c83325ctT.A08 = A10;
        C3G4.A07(A14, strArr, 9);
        c83292csv.A0E();
        return c83292csv.A01;
    }
}
