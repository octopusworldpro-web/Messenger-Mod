package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.OQq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48813OQq {
    public final long A00;
    public final C48580OFm A01;
    public final OQV A02;

    public C48813OQq(FbUserSession fbUserSession, ThreadKey threadKey) {
        long A0x = threadKey.A0x();
        C48580OFm c48580OFm = new C48580OFm();
        c48580OFm.A00 = fbUserSession;
        c48580OFm.A01 = threadKey;
        c48580OFm.A02 = C0T0.A01(new C27629DwA(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        OQV oqv = (OQV) AbstractC21971Cx.A06(fbUserSession, 147859);
        C65054Vlt.A0v(oqv);
        this.A00 = A0x;
        this.A01 = c48580OFm;
        this.A02 = oqv;
    }

    public static C48896OXh A00(FbUserSession fbUserSession, ThreadKey threadKey, C108645bN c108645bN) {
        AtomicLong atomicLong = C48896OXh.A04;
        C108665bP c108665bP = c108645bN.A01;
        C48813OQq c48813OQq = new C48813OQq(fbUserSession, threadKey);
        C58176Skq c58176Skq = new C58176Skq(83);
        C65054Vlt.A14(c108665bP);
        C48896OXh c48896OXh = new C48896OXh();
        c48896OXh.A02 = c108645bN;
        c48896OXh.A01 = c108665bP;
        c48896OXh.A00 = c48813OQq;
        c48896OXh.A03 = c58176Skq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48896OXh;
    }
}
