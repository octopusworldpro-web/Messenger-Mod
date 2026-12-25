package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X4T {
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004d, code lost:
    
        if (r0.A0F != true) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0092 A[LOOP:3: B:54:0x008c->B:56:0x0092, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67988X1h A00(C65205Voi c65205Voi) {
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord;
        boolean z;
        Iterator it;
        C65054Vlt.A17(c65205Voi, 0);
        C67945Wzq c67945Wzq = c65205Voi.A0C;
        if (c67945Wzq == null) {
            return null;
        }
        java.util.Map map = c65205Voi.A0Y;
        Collection values = map.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : values) {
            MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
            C65054Vlt.A14(msgrQuicksnapSendFile);
            MsgrQuicksnapSendPhase A04 = AbstractC68978Xfc.A04(c65205Voi, msgrQuicksnapSendFile);
            if (A04 == MsgrQuicksnapSendPhase.A04 || AbstractC68978Xfc.A0P(A04)) {
                if (!AbstractC68978Xfc.A0F(c65205Voi, msgrQuicksnapSendFile)) {
                    A11.add(obj);
                }
            }
        }
        XWF xwf = c65205Voi.A0D;
        boolean z2 = false;
        boolean z3 = (xwf == null || (r0 = xwf.A0E) == null) ? false : true;
        if (!z3) {
            if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    MsgrQuicksnapSendProgress A19 = C65205Voi.A19(c65205Voi, AbstractC65048Vlm.A0t(it2));
                    if (A19 != null && (msgrQuicksnapRetryRecord = A19.A09) != null && msgrQuicksnapRetryRecord.A0C) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            boolean z4 = c65205Voi.A1E;
            if (z3) {
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            it = A11.iterator();
            while (it.hasNext()) {
            }
            java.util.Set keySet = map.keySet();
            C65054Vlt.A0y(keySet);
            C67988X1h c67988X1h = new C67988X1h();
            c67988X1h.A00 = c67945Wzq;
            c67988X1h.A04 = z4;
            c67988X1h.A03 = z2;
            c67988X1h.A05 = z;
            c67988X1h.A01 = A0w;
            c67988X1h.A02 = keySet;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67988X1h;
        }
        XTd[] xTdArr = {c65205Voi.A0G, c65205Voi.A0F};
        z = false;
        int i = 0;
        do {
            XTd xTd = xTdArr[i];
            if (xTd.A00 > 0 && !xTd.A05) {
                z = true;
                break;
            }
            i++;
        } while (i < 2);
        boolean z42 = c65205Voi.A1E;
        if (z3) {
            XTd[] xTdArr2 = {c65205Voi.A0G, c65205Voi.A0F};
            int i2 = 0;
            while (true) {
                XTd xTd2 = xTdArr2[i2];
                if (xTd2.A00 > 0 && xTd2.A05 && xTd2.A00 >= 2) {
                    z2 = true;
                    break;
                }
                i2++;
                if (i2 >= 2) {
                    break;
                }
            }
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A11);
        it = A11.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it);
            A0w2.add(new C68479XMb(A0t.A0B(), A0t.A07.A08));
        }
        java.util.Set keySet2 = map.keySet();
        C65054Vlt.A0y(keySet2);
        C67988X1h c67988X1h2 = new C67988X1h();
        c67988X1h2.A00 = c67945Wzq;
        c67988X1h2.A04 = z42;
        c67988X1h2.A03 = z2;
        c67988X1h2.A05 = z;
        c67988X1h2.A01 = A0w2;
        c67988X1h2.A02 = keySet2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67988X1h2;
    }
}
