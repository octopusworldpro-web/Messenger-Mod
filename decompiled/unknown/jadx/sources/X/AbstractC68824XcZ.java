package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadRecord;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.XcZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68824XcZ {
    public static final C67558Wt6 A00;

    static {
        EnumC67006WjW enumC67006WjW = EnumC67006WjW.A02;
        EnumC67006WjW enumC67006WjW2 = EnumC67006WjW.A04;
        EnumC67006WjW enumC67006WjW3 = EnumC67006WjW.A03;
        C67558Wt6 c67558Wt6 = new C67558Wt6();
        c67558Wt6.A00 = enumC67006WjW;
        c67558Wt6.A02 = enumC67006WjW2;
        c67558Wt6.A01 = enumC67006WjW3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c67558Wt6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004c, code lost:
    
        if (r17.A0A != X.C0PC.A0C) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67958X0d A00(android.net.Uri uri, android.net.Uri uri2, C65205Voi c65205Voi, MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, InterfaceC71456Yin interfaceC71456Yin, boolean z, boolean z2) {
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase;
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason;
        boolean z3;
        MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord;
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord;
        C67959X0e c67959X0e;
        String str = msgrQuicksnapSendFile.A0F;
        MsgrQuicksnapAudienceKey A0B = msgrQuicksnapSendFile.A0B();
        if (msgrQuicksnapSendProgress == null || (msgrQuicksnapSendPhase = msgrQuicksnapSendProgress.A0A) == null) {
            msgrQuicksnapSendPhase = MsgrQuicksnapSendPhase.A04;
        }
        MsgrQuicksnapCreationInfo A0C = msgrQuicksnapSendFile.A0C(uri, uri2, msgrQuicksnapSendProgress);
        String str2 = null;
        if (msgrQuicksnapSendProgress != null) {
            msgrQuicksnapPublishedRecord = msgrQuicksnapSendProgress.A07;
            msgrQuicksnapEndReason = msgrQuicksnapSendProgress.A0H ? MsgrQuicksnapEndReason.A0F : msgrQuicksnapSendProgress.A06;
        } else {
            msgrQuicksnapPublishedRecord = null;
            msgrQuicksnapEndReason = null;
        }
        java.util.Set set = AbstractC68978Xfc.A01;
        if (msgrQuicksnapSendProgress != null && (msgrQuicksnapRetryRecord = msgrQuicksnapSendProgress.A09) != null && msgrQuicksnapRetryRecord.A0D) {
            XWF xwf = c65205Voi.A0D;
            if (xwf != null && (c67959X0e = xwf.A0E) != null && c67959X0e.A08) {
                MsgrQuicksnapSendPhase msgrQuicksnapSendPhase2 = msgrQuicksnapSendProgress.A0A;
                if (msgrQuicksnapSendPhase2 == null) {
                    msgrQuicksnapSendPhase2 = MsgrQuicksnapSendPhase.A04;
                }
                if (!AbstractC68978Xfc.A0O(msgrQuicksnapSendPhase2)) {
                }
            }
            z3 = true;
            boolean A0I = AbstractC68978Xfc.A0I(c65205Voi, msgrQuicksnapSendFile, msgrQuicksnapSendProgress, interfaceC71456Yin, z);
            if (msgrQuicksnapSendProgress != null && (msgrQuicksnapUploadRecord = msgrQuicksnapSendProgress.A0C) != null) {
                str2 = msgrQuicksnapUploadRecord.A00;
            }
            boolean A0N = AbstractC68978Xfc.A0N(msgrQuicksnapSendFile, msgrQuicksnapSendProgress);
            C65054Vlt.A17(str, 0);
            C67958X0d c67958X0d = new C67958X0d();
            c67958X0d.A07 = str;
            c67958X0d.A01 = A0B;
            c67958X0d.A04 = msgrQuicksnapSendPhase;
            c67958X0d.A05 = A0C;
            c67958X0d.A03 = msgrQuicksnapPublishedRecord;
            c67958X0d.A02 = msgrQuicksnapEndReason;
            c67958X0d.A0E = z3;
            c67958X0d.A09 = A0I;
            c67958X0d.A08 = str2;
            c67958X0d.A0A = A0N;
            c67958X0d.A0B = false;
            c67958X0d.A00 = uri;
            c67958X0d.A06 = null;
            c67958X0d.A0D = z2;
            c67958X0d.A0C = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67958X0d;
        }
        z3 = false;
        boolean A0I2 = AbstractC68978Xfc.A0I(c65205Voi, msgrQuicksnapSendFile, msgrQuicksnapSendProgress, interfaceC71456Yin, z);
        if (msgrQuicksnapSendProgress != null) {
            str2 = msgrQuicksnapUploadRecord.A00;
        }
        boolean A0N2 = AbstractC68978Xfc.A0N(msgrQuicksnapSendFile, msgrQuicksnapSendProgress);
        C65054Vlt.A17(str, 0);
        C67958X0d c67958X0d2 = new C67958X0d();
        c67958X0d2.A07 = str;
        c67958X0d2.A01 = A0B;
        c67958X0d2.A04 = msgrQuicksnapSendPhase;
        c67958X0d2.A05 = A0C;
        c67958X0d2.A03 = msgrQuicksnapPublishedRecord;
        c67958X0d2.A02 = msgrQuicksnapEndReason;
        c67958X0d2.A0E = z3;
        c67958X0d2.A09 = A0I2;
        c67958X0d2.A08 = str2;
        c67958X0d2.A0A = A0N2;
        c67958X0d2.A0B = false;
        c67958X0d2.A00 = uri;
        c67958X0d2.A06 = null;
        c67958X0d2.A0D = z2;
        c67958X0d2.A0C = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67958X0d2;
    }

    public static final C67944Wzp A01(C67958X0d c67958X0d) {
        MsgrQuicksnapEndReason msgrQuicksnapEndReason = c67958X0d.A02;
        if (msgrQuicksnapEndReason == null) {
            return null;
        }
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = c67958X0d.A05;
        String str = msgrQuicksnapCreationInfo.A09;
        boolean z = false;
        if (str.length() > 0 && !msgrQuicksnapCreationInfo.A0N && !msgrQuicksnapCreationInfo.A0P && !msgrQuicksnapCreationInfo.A0L && !str.startsWith("qsfriendsaud:") && !str.startsWith("reply_audience_")) {
            EnumEntries enumEntries = EnumC47755NsC.A00;
            if (!enumEntries.isEmpty()) {
                Iterator<E> it = enumEntries.iterator();
                while (it.hasNext()) {
                    if (str.equals(((EnumC47755NsC) it.next()).id)) {
                        break;
                    }
                }
            }
            z = true;
        }
        String str2 = c67958X0d.A07;
        String str3 = z ? str : null;
        C65054Vlt.A13(str2);
        C67944Wzp c67944Wzp = new C67944Wzp();
        c67944Wzp.A02 = str2;
        c67944Wzp.A00 = msgrQuicksnapEndReason;
        c67944Wzp.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67944Wzp;
    }

    public static final List A02(C65205Voi c65205Voi) {
        Collection A1F = C65205Voi.A1F(c65205Voi);
        Collection values = c65205Voi.A0S.values();
        ArrayList A0w = AbstractC213719y.A0w(values);
        Iterator it = values.iterator();
        while (it.hasNext()) {
            A0w.add(((C68309XDw) it.next()).A00);
        }
        return AbstractC65058Vlx.A1a(AbstractC65056Vlv.A0z(A0w, A1F), 12);
    }

    public static final java.util.Set A03(Collection collection) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) obj;
            if (msgrQuicksnapOwedEnd.A09 && msgrQuicksnapOwedEnd.A05.length() > 0) {
                A11.add(obj);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A15.add(AbstractC65048Vlm.A0q(it).A05);
        }
        return A15;
    }
}
