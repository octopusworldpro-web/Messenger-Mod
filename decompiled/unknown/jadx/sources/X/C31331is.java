package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1is, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31331is {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final List A09;
    public final List A0A;
    public final C13Y A0B;
    public final C13Y A0C;

    public C31331is() {
        C57742wP c57742wP = new C57742wP(16664);
        this.A00 = c57742wP;
        this.A05 = new C57742wP(16913);
        this.A01 = new C57742wP(16665);
        this.A03 = new C57742wP(16666);
        this.A06 = new C57742wP(16960);
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = this.A01.DrS();
        C65054Vlt.A0r(DrS2);
        Object DrS3 = this.A03.DrS();
        C65054Vlt.A0r(DrS3);
        Object DrS4 = this.A06.DrS();
        C65054Vlt.A0r(DrS4);
        Object DrS5 = this.A05.DrS();
        C65054Vlt.A0r(DrS5);
        this.A09 = Arrays.asList((C24341Ny) DrS, (AbstractC61733Ak) DrS2, (AbstractC61733Ak) DrS3, (AbstractC61733Ak) DrS4, (C30301gq) DrS5);
        C57742wP c57742wP2 = new C57742wP(16918);
        this.A07 = c57742wP2;
        this.A0B = new C57742wP(16916);
        this.A02 = new C57742wP(16961);
        this.A08 = new C57742wP(16963);
        this.A04 = new C57742wP(16965);
        Object DrS6 = c57742wP2.DrS();
        C65054Vlt.A0r(DrS6);
        C30381gy A01 = A01(this);
        Object DrS7 = this.A02.DrS();
        C65054Vlt.A0r(DrS7);
        Object DrS8 = this.A08.DrS();
        C65054Vlt.A0r(DrS8);
        Object DrS9 = this.A04.DrS();
        C65054Vlt.A0r(DrS9);
        this.A0A = Arrays.asList((AbstractC61733Ak) DrS6, A01, (AbstractC61733Ak) DrS7, (AbstractC61733Ak) DrS8, (AbstractC61733Ak) DrS9);
        this.A0C = new C57742wP(16505);
    }

    public static final C1FB A00(C31331is c31331is) {
        Object DrS = c31331is.A0C.DrS();
        C65054Vlt.A0r(DrS);
        return (C1FB) DrS;
    }

    public static final C30381gy A01(C31331is c31331is) {
        Object DrS = c31331is.A0B.DrS();
        if (DrS != null) {
            return (C30381gy) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A02(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        A03("intent_tread_view");
        C30381gy A01 = A01(this);
        A01.A01 = true;
        A01.A0N(fbUserSession, "intent_open_community_channel");
        String obj = EnumC44612Qh.A0A.toString();
        A01.A0r("thread_type", obj);
        if (str != null) {
            A01.A0r("cm_group_id", str);
        }
        C31361iv c31361iv = (C31361iv) AbstractC213519w.A0l(this.A02);
        c31361iv.A01 = true;
        c31361iv.A0N(fbUserSession, "intent_open_community_channel");
        c31361iv.A0r("thread_type", obj);
        if (str != null) {
            c31361iv.A0r("cm_group_id", str);
        }
    }

    public final void A03(String str) {
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318415253878228L)) {
            return;
        }
        Iterator it = this.A09.iterator();
        while (it.hasNext()) {
            ((AbstractC61733Ak) it.next()).A0d(str);
        }
        A00(this).A0d(str);
    }

    public final void A04(String str) {
        Iterator it = AbstractC65056Vlv.A0z(this.A0A, this.A09).iterator();
        while (it.hasNext()) {
            ((AbstractC61733Ak) it.next()).A0d(str);
        }
        A00(this).A0d(str);
    }
}
