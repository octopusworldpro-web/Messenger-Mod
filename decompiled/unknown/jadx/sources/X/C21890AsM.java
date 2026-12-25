package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.safetywarning.BlockedParticipantAddedDialogFragment;
import java.util.Iterator;

/* renamed from: X.AsM, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21890AsM extends AbstractC92430fc4 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21890AsM(C21107AZa c21107AZa, Object obj, int i) {
        super(obj);
        this.$t = i;
        this.A00 = c21107AZa;
    }

    @Override // X.AbstractC92430fc4
    public void A01(Object obj, Object obj2) {
        int i = this.$t;
        boolean A1T = AnonymousClass001.A1T(obj2);
        boolean A1T2 = AnonymousClass001.A1T(obj);
        if (2 - i != 0) {
            if (A1T2 != A1T) {
                C21107AZa c21107AZa = (C21107AZa) this.A00;
                ((C397521u) AbstractC21971Cx.A05(c21107AZa.A00, 17192)).A04(EnumC21218AbW.A0F);
                Iterator it = c21107AZa.A01.iterator();
                while (it.hasNext()) {
                    C21137Aa4 c21137Aa4 = ((C21139Aa6) it.next()).A00;
                    Object DrS = c21137Aa4.A0X.DrS();
                    C65054Vlt.A0r(DrS);
                    if (((C21107AZa) DrS).A00()) {
                        C21260AcF A02 = C21137Aa4.A02(c21137Aa4);
                        A02.A02 = 9;
                        C21261AcG.A00(A02, c21137Aa4);
                    } else {
                        C21137Aa4.A06(c21137Aa4);
                    }
                }
                return;
            }
            return;
        }
        if (A1T2 != A1T) {
            C21107AZa c21107AZa2 = (C21107AZa) this.A00;
            ((C397521u) AbstractC21971Cx.A05(c21107AZa2.A00, 17192)).A04(EnumC21218AbW.A0F);
            Iterator it2 = c21107AZa2.A01.iterator();
            while (it2.hasNext()) {
                C21137Aa4 c21137Aa42 = ((C21139Aa6) it2.next()).A00;
                Object DrS2 = c21137Aa42.A0X.DrS();
                C65054Vlt.A0r(DrS2);
                if (AnonymousClass001.A1T(((C21107AZa) DrS2).A02.DrT(C21107AZa.A05[2]))) {
                    KDv kDv = (KDv) AbstractC213519w.A0o(c21137Aa42.A0r);
                    FbUserSession fbUserSession = c21137Aa42.A06;
                    C65054Vlt.A13(fbUserSession);
                    Bundle A06 = AnonymousClass001.A06();
                    BlockedParticipantAddedDialogFragment blockedParticipantAddedDialogFragment = new BlockedParticipantAddedDialogFragment();
                    blockedParticipantAddedDialogFragment.setArguments(A06);
                    kDv.A00 = blockedParticipantAddedDialogFragment;
                    blockedParticipantAddedDialogFragment.A00 = new MC4(fbUserSession, kDv);
                    AbstractC166128Os.A0T().A04(((C6JT) AbstractC21971Cx.A06(fbUserSession, 49554)).A01, "SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_DIALOG_SHOWN", "CALL_UI");
                    C21475Age c21475Age = (C21475Age) kDv.A04.getValue();
                    if (c21475Age != null) {
                        c21475Age.A00(blockedParticipantAddedDialogFragment, "BlockedParticipantAddedDialogFragment");
                    }
                }
            }
        }
    }
}
