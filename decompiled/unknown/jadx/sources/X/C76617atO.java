package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.atO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76617atO {
    public C76004aeu A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C2JI A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final Context A0E;
    public final C13Y A0F;

    public C76617atO(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A08 = AbstractC23094Bac.A0A();
        Application A00 = AbstractC06760Xh.A00();
        this.A0E = A00;
        this.A0A = AbstractC23095Bad.A0C();
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 82955);
        this.A0F = C57762wR.A00(213108);
        this.A04 = C57762wR.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17367);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 17365);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 17454);
        this.A0C = AbstractC23094Bac.A0E();
        this.A07 = AbstractC23094Bac.A09();
        this.A09 = C57762wR.A00(49598);
        this.A03 = new C2JI(ZuA.A03);
        if (((C0AH) AbstractC213519w.A0l(this.A04)).A01(A00)) {
            C76004aeu c76004aeu = (C76004aeu) AbstractC21971Cx.A06(fbUserSession, 213112);
            this.A00 = c76004aeu;
            if (c76004aeu == null) {
                C65054Vlt.A1C("localStorageManager");
                throw C0PS.createAndThrow();
            }
            c76004aeu.A03 = A01(this);
        }
    }

    public static final C42722Hw A00(C72210YxI c72210YxI, C76617atO c76617atO) {
        C42722Hw A00 = C42722Hw.A00();
        String str = c72210YxI.A01;
        if (str != null) {
            DYD A0a = AbstractC23096Bae.A0a(c76617atO.A0A);
            DYD.A00(A0a).flowAnnotate(A0a.A01, "SHARED_RC_SOURCE", str);
        }
        A03(c76617atO, "RESTORE_BACKUP_BLOCK_STORE_RETRIEVE_RC_SUCCESS");
        AbstractC23096Bae.A0A(c76617atO.A08).A01(c76617atO.A03, ZuA.A04);
        A03(c76617atO, "RESTORE_BACKUP_BLOCK_STORE_API_START");
        AbstractC23096Bae.A09(c76617atO.A06).A0H(EnumC71894Yqb.A04, c72210YxI.A00, AbstractC23097Baf.A0w(c76617atO.A0C), null, null).A04(new C76951b5C(1, c72210YxI, A00, c76617atO));
        return A00;
    }

    public static final C77198b9S A01(C76617atO c76617atO) {
        return (C77198b9S) AbstractC213519w.A0l(c76617atO.A0F);
    }

    public static final void A02(C76617atO c76617atO, String str) {
        boolean z = c76617atO.A01;
        C13Y c13y = c76617atO.A0A;
        DYD A0a = AbstractC23096Bae.A0a(c13y);
        FbUserSession fbUserSession = c76617atO.A02;
        if (z) {
            A0a.A07(C0PC.A01);
            AbstractC23096Bae.A0a(c13y).A02(fbUserSession, str);
        } else {
            A0a.A03(fbUserSession, str);
        }
        C77198b9S A01 = A01(c76617atO);
        Long l = A01.A00;
        if (l != null) {
            long longValue = l.longValue();
            C13Y c13y2 = A01.A01;
            C5NA.A0d(c13y2).flowAnnotateWithCrucialData(longValue, "FAILURE_REASON", str);
            C5NA.A0d(c13y2).flowEndFail(longValue, str, null);
            A01.A00 = null;
        }
    }

    public static final void A03(C76617atO c76617atO, String str) {
        AbstractC23096Bae.A0a(c76617atO.A0A).A03(c76617atO.A02, str);
        A01(c76617atO).A01(str);
    }
}
