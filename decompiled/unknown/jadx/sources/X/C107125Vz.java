package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.5Vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107125Vz {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;

    public C107125Vz(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A04 = new C57742wP(17233);
        this.A05 = new C57762wR(33136);
        this.A02 = new C57742wP(50383);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17322);
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = new C0SE(null, new KDU(this, 12));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0043, code lost:
    
        if (r7 == X.C24p.A0A) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0115 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A00(C24p c24p, boolean z, boolean z2) {
        List list;
        Object DrS;
        List list2;
        Object DrS2;
        FbUserSession fbUserSession;
        Object DrS3;
        if (c24p != null && c24p == C24p.A0D) {
            C13Y c13y = this.A04;
            if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36315748083705721L)) {
                String A0w = C5N9.A0w(C59152yt.A0A, (MobileConfigUnsafeContext) C5NA.A0b(c13y), 36878698037183388L);
                list = "reply_filter".equals(A0w) ? Arrays.asList(C24n.A02, C24n.A0E, C24n.A0D) : "reputational_filter".equals(A0w) ? Collections.singletonList(C24n.A02) : C92368fay.A00;
                if (c24p != null) {
                    list2 = list;
                }
                DrS = this.A03.DrS();
                C65054Vlt.A0r(DrS);
                list2 = list;
                if (((C2FK) DrS).A03) {
                    C13Y c13y2 = this.A02;
                    list2 = list;
                    if (((C106695Tg) c13y2.DrS()).A00(this.A01)) {
                        C24n c24n = C24n.A0A;
                        if (list.contains(c24n) && ((z2 && MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y2), 72344729781815003L)) || (z && MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y2), 72344729781749466L)))) {
                            ArrayList A13 = AnonymousClass001.A13(list);
                            A13.add(A13.indexOf(c24n), C24n.A0C);
                            list2 = A13;
                        } else {
                            list2 = AbstractC65056Vlv.A10(C24n.A0C, list);
                        }
                    }
                }
                C13Y c13y3 = this.A05;
                DrS2 = c13y3.DrS();
                C65054Vlt.A0r(DrS2);
                fbUserSession = this.A01;
                List list3 = list2;
                if (((C4fX) DrS2).A01(fbUserSession)) {
                    C24n c24n2 = C24n.A05;
                    C65054Vlt.A13(list2);
                    ArrayList A132 = AnonymousClass001.A13(list2);
                    if (A132.size() >= 1) {
                        A132.add(1, c24n2);
                    }
                    list3 = AbstractC65056Vlv.A19(A132);
                }
                DrS3 = c13y3.DrS();
                C65054Vlt.A0r(DrS3);
                if (((C4fX) DrS3).A00(fbUserSession)) {
                    return list3;
                }
                C24n c24n3 = C24n.A09;
                C65054Vlt.A13(list3);
                ArrayList A133 = AnonymousClass001.A13(list3);
                if (A133.size() >= 1) {
                    A133.add(1, c24n3);
                }
                return AbstractC65056Vlv.A19(A133);
            }
        }
        Object value = this.A06.getValue();
        C65054Vlt.A0r(value);
        list = (List) value;
        if (c24p != null) {
        }
        DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        list2 = list;
        if (((C2FK) DrS).A03) {
        }
        C13Y c13y32 = this.A05;
        DrS2 = c13y32.DrS();
        C65054Vlt.A0r(DrS2);
        fbUserSession = this.A01;
        List list32 = list2;
        if (((C4fX) DrS2).A01(fbUserSession)) {
        }
        DrS3 = c13y32.DrS();
        C65054Vlt.A0r(DrS3);
        if (((C4fX) DrS3).A00(fbUserSession)) {
        }
    }
}
