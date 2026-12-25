package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.Lcc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42473Lcc {
    public static final void A00(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A13(fbUserSession);
        Iterator it = AbstractC58782yE.A07(255).iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC44569Me4) it.next()).Fo0(fbUserSession, z, str);
            } catch (RuntimeException e) {
                C15700sj.A0H("FacebookBlockHandler", "A block state listener failed", e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00aa, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r4.A00), 72342264471497270L) == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(FbUserSession fbUserSession, C42977Lol c42977Lol, InterfaceC44629Mf2 interfaceC44629Mf2) {
        String str;
        int i;
        C48642ex A07;
        C43823MFo c43823MFo;
        C44912Sn A0G;
        C108065kx0 c108065kx0;
        boolean z;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c42977Lol);
        MET met = new MET(fbUserSession, c42977Lol, interfaceC44629Mf2, this);
        C41593Kwh c41593Kwh = (C41593Kwh) this;
        ThreadKey threadKey = c42977Lol.A01;
        String str2 = c42977Lol.A06;
        if (threadKey != null && str2 != null && threadKey.A1A()) {
            AbstractC213619x.A1O(c41593Kwh.A06);
        }
        String str3 = c42977Lol.A07;
        Long A1f = AbstractC71823YpB.A1f(str3);
        if (A1f != null) {
            long longValue = A1f.longValue();
            C43071LrY c43071LrY = (C43071LrY) AbstractC213519w.A0l(c41593Kwh.A04);
            synchronized (c43071LrY.A04) {
                HashMap hashMap = c43071LrY.A05;
                Long valueOf = Long.valueOf(longValue);
                Object obj = hashMap.get(valueOf);
                if (obj == null) {
                    obj = new C42448LcC();
                    hashMap.put(valueOf, obj);
                }
                C42448LcC c42448LcC = (C42448LcC) obj;
                c42448LcC.A00++;
                c42448LcC.A01++;
                c42448LcC.A0F = c42448LcC.A0E;
                c42448LcC.A0E = false;
                c42448LcC.A0B = c42448LcC.A0C;
                c42448LcC.A0C = false;
                c42448LcC.A09 = false;
                if (!c43071LrY.A06) {
                    ((C2JK) AbstractC213519w.A0l(c43071LrY.A02)).A00(c43071LrY.A03);
                    c43071LrY.A06 = true;
                }
            }
        }
        try {
            boolean z2 = c42977Lol.A09;
            if (z2) {
                if (c42977Lol.A03 == EnumC41827L6h.A09) {
                    AbstractC213619x.A1O(c41593Kwh.A05);
                    z = true;
                }
                z = false;
                C91034gO c91034gO = (C91034gO) AbstractC213519w.A0l(c41593Kwh.A03);
                Long A0R = AbstractC213619x.A0R(str3);
                str = c42977Lol.A05;
                i = 0;
                C3B6 Atd = c91034gO.mMailboxApiHandleMetaProvider.Atd(0);
                A07 = AbstractC61763Ao.A07(Atd);
                int A03 = AbstractC61763Ao.A03(A07, "facebookBlockContact");
                AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MGM(A07, c91034gO, A0R, str, A03, z)), A03);
                c43823MFo = new C43823MFo(25, met, c41593Kwh, c42977Lol);
            } else {
                C91034gO c91034gO2 = (C91034gO) AbstractC213519w.A0l(c41593Kwh.A03);
                Long A0R2 = AbstractC213619x.A0R(str3);
                str = c42977Lol.A05;
                i = 0;
                C3B6 Atd2 = c91034gO2.mMailboxApiHandleMetaProvider.Atd(0);
                A07 = AbstractC61763Ao.A07(Atd2);
                int A032 = AbstractC61763Ao.A03(A07, "facebookUnblockContact");
                AbstractC213519w.A1X(C3B6.A02(A07, Atd2, new MIK(A07, c91034gO2, (Number) A0R2, str, A032, 1)), A032);
                c43823MFo = new C43823MFo(26, met, c41593Kwh, c42977Lol);
            }
            A07.A9q(c43823MFo);
            if (((C174198jm) AbstractC213519w.A0l(c41593Kwh.A05)).A01()) {
                return;
            }
            EnumC41827L6h enumC41827L6h = c42977Lol.A03;
            if (enumC41827L6h != null) {
                ((C43145LtU) c41593Kwh.A07.getValue()).A00 = enumC41827L6h.A00();
            }
            C43145LtU c43145LtU = (C43145LtU) c41593Kwh.A07.getValue();
            long parseLong = Long.parseLong(str3);
            if (z2) {
                EnumC41858L7w A02 = c42977Lol.A02.A02();
                L7Y l7y = c42977Lol.A00;
                Long l = c42977Lol.A04;
                A0G = C5N9.A0G(C43145LtU.A00(c43145LtU, str).A5e(AbstractC213419v.A00(2699)), SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                c108065kx0 = new C108065kx0(A02, l7y, threadKey, c43145LtU, l, str, i, parseLong);
            } else {
                EnumC41858L7w A022 = c42977Lol.A02.A02();
                L7Y l7y2 = c42977Lol.A00;
                Long l2 = c42977Lol.A04;
                A0G = C5N9.A0G(C43145LtU.A00(c43145LtU, str).A5e(AbstractC213419v.A00(2701)), SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                c108065kx0 = new C108065kx0(A022, l7y2, threadKey, c43145LtU, l2, str, 4, parseLong);
            }
            AFS.A00(A0G, c108065kx0);
        } catch (RuntimeException e) {
            if (A1f != null) {
                ((C43071LrY) AbstractC213519w.A0l(c41593Kwh.A04)).A03(A1f.longValue());
            }
            throw e;
        }
    }
}
