package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OYp {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static final C48262O2i A00(MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo) {
        boolean z;
        String str = msgrQuicksnapCreationInfo.A0G;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            String str2 = msgrQuicksnapCreationInfo.A0C;
            if (!AbstractC27628Dw9.A1J(str2)) {
                String str3 = msgrQuicksnapCreationInfo.A09;
                if (!AbstractC27628Dw9.A1J(str3) && msgrQuicksnapCreationInfo.A0H == null && (!(z = msgrQuicksnapCreationInfo.A0L) || !msgrQuicksnapCreationInfo.A0N)) {
                    AudienceType audienceType = z ? AudienceType.A05 : msgrQuicksnapCreationInfo.A0N ? AudienceType.A02 : AudienceType.A04;
                    C65054Vlt.A14(str2);
                    C48262O2i c48262O2i = new C48262O2i();
                    c48262O2i.A02 = str;
                    c48262O2i.A03 = str2;
                    c48262O2i.A01 = str3;
                    c48262O2i.A00 = audienceType;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48262O2i;
                }
            }
        }
        return null;
    }

    public static final OKC A01(C48262O2i c48262O2i, String str, long j) {
        if (AbstractC27628Dw9.A1J(str) || j <= 0) {
            return null;
        }
        return new OKC(new OLG(c48262O2i.A00, c48262O2i.A01), c48262O2i.A02, str, j);
    }

    public static final void A02(OYp oYp, String str, long j) {
        if (AbstractC27628Dw9.A1J(str) || j <= 0) {
            return;
        }
        A03(oYp, ((FbUserSessionImpl) oYp.A00).A02, new PNL(oYp, str, 8, j));
    }

    public static final void A03(OYp oYp, String str, Function0 function0) {
        try {
            ((C49135Oer) AbstractC213519w.A0l(oYp.A03)).A00(new C50780PMy(function0, oYp, str, 18));
        } catch (PBV unused) {
        } catch (Exception e) {
            C15700sj.A0O("QuicksnapPublicationHistoryRecorder", e, AbstractC213419v.A00(299));
        }
    }

    public static final boolean A04(MsgrQuicksnapArchive msgrQuicksnapArchive, C48262O2i c48262O2i, String str, String str2) {
        String str3;
        String str4;
        C65054Vlt.A17(c48262O2i, 1);
        if (str.equals(c48262O2i.A02) && !AbstractC27628Dw9.A1J(str2) && str2.equals(msgrQuicksnapArchive.A08)) {
            String str5 = msgrQuicksnapArchive.A07;
            if ((AbstractC27628Dw9.A1J(str5) || str5.equals(c48262O2i.A03)) && !msgrQuicksnapArchive.A04() && msgrQuicksnapArchive.A00 > 0) {
                MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
                if (msgrQuicksnapMedia.A02 == MsgrQuicksnapMediaType.A04 && (((str3 = msgrQuicksnapMedia.A0B) != null && !AbstractC27628Dw9.A1J(str3)) || ((str4 = msgrQuicksnapMedia.A05) != null && !AbstractC27628Dw9.A1J(str4)))) {
                    return true;
                }
            }
        }
        return false;
    }
}
