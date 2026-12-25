package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;

/* loaded from: classes13.dex */
public abstract class XRZ {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new EnumC67058WkP[]{EnumC67058WkP.A02, EnumC67058WkP.A07, EnumC67058WkP.A08});

    /* JADX WARN: Removed duplicated region for block: B:46:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EnumC67058WkP enumC67058WkP, C67914WzL c67914WzL, C67446WrI c67446WrI, MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej, double d) {
        MsgrQuicksnapRetryRecord A002;
        boolean z;
        boolean z2;
        MsgrQuicksnapSendProgress A003;
        MsgrQuicksnapRetryRecord A004;
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress2 = msgrQuicksnapSendProgress;
        if (enumC67058WkP == EnumC67058WkP.A04) {
            Wj1 A005 = XQ9.A00(c67446WrI.A01);
            if (A005 == null) {
                A005 = Wj1.A03;
            }
            AbstractC68940Xeo.A04(c67914WzL, A005, msgrQuicksnapSendFile, c68935Xej);
            return;
        }
        if (A00.contains(enumC67058WkP)) {
            Wj1 A006 = XQ9.A00(c67446WrI.A01);
            if (A006 == null) {
                A006 = Wj1.A02;
            }
            int ordinal = enumC67058WkP.ordinal();
            AbstractC68940Xeo.A03(c67914WzL, ordinal != 9 ? ordinal != 3 ? MsgrQuicksnapEndReason.A03 : MsgrQuicksnapEndReason.A0H : MsgrQuicksnapEndReason.A0G, A006, msgrQuicksnapSendFile, c68935Xej);
            return;
        }
        if (enumC67058WkP == EnumC67058WkP.A06) {
            X4S.A00(c68935Xej, d);
            MsgrQuicksnapSendProgress A007 = ((c67446WrI.A01 instanceof C69993Xya) && C65054Vlt.areEqual(msgrQuicksnapSendProgress.A05, c67446WrI.A00)) ? MsgrQuicksnapSendProgress.A00(null, null, null, null, null, null, null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 262015, false) : msgrQuicksnapSendProgress;
            A004 = MsgrQuicksnapRetryRecord.A00(null, null, null, msgrQuicksnapSendProgress.A09, null, 0, 0, 0, 0, 0, 32703, 0L, 0L, 0L, false, false, false);
            A003 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, A004, null, A007, null, null, null, null, null, 0, 0, 262139, false);
            long j = C68935Xej.A07;
        } else if (enumC67058WkP == EnumC67058WkP.A03) {
            A003 = XWF.A01(c68935Xej) ? MsgrQuicksnapSendProgress.A00(null, null, null, null, null, C68810XcI.A00.A03(c68935Xej.A00.A07, c68935Xej.A0A(), msgrQuicksnapSendProgress.A09, d), null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 262139, false) : MsgrQuicksnapSendProgress.A00(null, null, null, null, null, C68810XcI.A00.A04(c68935Xej.A00.A07, msgrQuicksnapSendProgress.A09, d), null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 262139, false);
        } else {
            Wj2 A02 = AbstractC68978Xfc.A02(c67446WrI.A01);
            if (!XWF.A01(c68935Xej)) {
                A02 = null;
            } else if (A02 != null) {
                A002 = C68810XcI.A00.A02(enumC67058WkP, msgrQuicksnapSendProgress.A09);
                z = false;
                z2 = enumC67058WkP == EnumC67058WkP.A05;
                if ((c67446WrI.A01 instanceof C69993Xya) && C65054Vlt.areEqual(msgrQuicksnapSendProgress.A05, c67446WrI.A00)) {
                    z = true;
                }
                if (z2 && z) {
                    msgrQuicksnapSendProgress2 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, null, null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 262015, false);
                }
                AbstractC65049Vln.A1Q(A002, msgrQuicksnapSendFile, msgrQuicksnapSendProgress2, c68935Xej, false);
                if (A02 == null) {
                    XQ8.A00(enumC67058WkP, A02, c68935Xej, msgrQuicksnapSendFile.A0F, d);
                    return;
                }
                return;
            }
            A002 = XXL.A00(enumC67058WkP, msgrQuicksnapSendProgress.A09, c68935Xej, d);
            z = false;
            if (enumC67058WkP == EnumC67058WkP.A05) {
            }
            if (c67446WrI.A01 instanceof C69993Xya) {
                z = true;
            }
            if (z2) {
                msgrQuicksnapSendProgress2 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, null, null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 262015, false);
            }
            AbstractC65049Vln.A1Q(A002, msgrQuicksnapSendFile, msgrQuicksnapSendProgress2, c68935Xej, false);
            if (A02 == null) {
            }
        }
        c68935Xej.A0K(msgrQuicksnapSendFile, A003, false);
    }
}
