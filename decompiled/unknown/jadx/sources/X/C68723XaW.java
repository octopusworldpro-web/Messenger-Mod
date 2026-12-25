package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;

/* renamed from: X.XaW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68723XaW {
    public int A00;
    public boolean A01;
    public int A02;
    public int A03;
    public boolean A04;
    public final C13Y A06 = C5NA.A0S();
    public final C13Y A05 = C57742wP.A02(16737);

    public static final void A00(C68723XaW c68723XaW, String str, String str2) {
        AbstractC166118Or.A0R(c68723XaW.A06).markerAnnotate(553063488, c68723XaW.A00, str, str2);
    }

    public static final void A01(C68723XaW c68723XaW, String str, String str2, short s) {
        if (c68723XaW.A00 != 0) {
            if (str != null && str2 != null) {
                A00(c68723XaW, str, str2);
            }
            A00(c68723XaW, "camera_build_state", c68723XaW.A01 ? "built_on_intent" : "prebuilt");
            if (c68723XaW.A03 > 0) {
                AbstractC166118Or.A0R(c68723XaW.A06).markerAnnotate(553063488, c68723XaW.A00, "camera_rebuild_count", c68723XaW.A03);
            }
            AbstractC166118Or.A0R(c68723XaW.A06).markerEnd(553063488, c68723XaW.A00, s);
            c68723XaW.A00 = 0;
        }
    }

    public final void A02() {
        if (this.A00 != 0) {
            this.A03++;
            AbstractC166118Or.A0R(this.A06).markerPoint(553063488, this.A00, "camera_rebuilt");
        }
    }

    public final void A03(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 0);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059774189095L)) {
            A01(this, "close_reason", "superseded", (short) 4);
            int i = this.A02 + 1;
            this.A02 = i;
            this.A00 = i;
            this.A01 = false;
            this.A03 = 0;
            AbstractC166118Or.A0R(this.A06).markerStart(553063488, i, false);
            A00(this, "entry", str);
            if (str2 != null) {
                A00(this, "entrypoint", str2);
            }
            A00(this, "is_first_in_process", String.valueOf(!this.A04));
            A00(this, ErrorReportingConstants.APP_NAME_KEY, C6Hn.A00());
            Iterator it = C108585bH.A04().iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                A00(this, (String) A1B.first, (String) A1B.second);
            }
            this.A04 = true;
        }
    }

    public final void A04(Integer num) {
        C13Y c13y = this.A05;
        C25571Vu c25571Vu = (C25571Vu) AbstractC213519w.A0l(c13y);
        int i = c25571Vu.A02.get();
        if (i != 0 && AbstractC213719y.A1Z(c25571Vu.A03)) {
            AbstractC166118Or.A0R(c25571Vu.A00).markerAnnotate(11287836, i, "instants_close_reason", AbstractC68060X4b.A00(num));
        }
        if (this.A00 != 0) {
            if (num == C0PC.A0C && !AbstractC213719y.A1Z(((C25571Vu) AbstractC213519w.A0l(c13y)).A03)) {
                num = C0PC.A01;
            }
            A01(this, "close_reason", AbstractC68060X4b.A00(num), (short) 4);
        }
    }
}
