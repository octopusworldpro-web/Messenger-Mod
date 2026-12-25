package com.facebook.messaging.quicksnap.creation.composer;

import X.AbstractC213519w;
import X.AbstractC23863Bq4;
import X.AbstractC34831qr;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C106585Su;
import X.C1F3;
import X.C1FN;
import X.C22331En;
import X.C23973Bs3;
import X.C39806KDu;
import X.C4I3;
import X.C57909SgT;
import X.C8Oi;
import X.C92444fcJ;
import X.DMs;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.KF2;
import X.MXQ;
import java.util.List;

/* loaded from: classes9.dex */
public final class MsgrQuicksnapCaptionDiceController {
    public int A00;
    public DMs A01;
    public List A02;
    public C8Oi A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapCaptionDiceController msgrQuicksnapCaptionDiceController, C4I3 c4i3) {
        KF2 kf2;
        int i;
        if (c4i3 instanceof KF2) {
            kf2 = (KF2) c4i3;
            if (kf2.$t == 6) {
                int i2 = kf2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    kf2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = kf2.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = kf2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        DMs dMs = msgrQuicksnapCaptionDiceController.A01;
                        kf2.A00 = 1;
                        obj = C1FN.A00(kf2, dMs.A01, new C23973Bs3(dMs, null, 100));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return AbstractC23863Bq4.A0A(AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C92444fcJ(41), AbstractC34831qr.A0N(new C57909SgT(95), AbstractC65056Vlv.A0Q((Iterable) obj)))));
                }
            }
        }
        kf2 = new KF2(msgrQuicksnapCaptionDiceController, c4i3, 6);
        Object obj2 = kf2.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = kf2.A00;
        if (i != 0) {
        }
        return AbstractC23863Bq4.A0A(AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C92444fcJ(41), AbstractC34831qr.A0N(new C57909SgT(95), AbstractC65056Vlv.A0Q((Iterable) obj2)))));
    }

    public static final C8Oi A01(MsgrQuicksnapCaptionDiceController msgrQuicksnapCaptionDiceController, InterfaceC27704DxS interfaceC27704DxS) {
        C8Oi c8Oi = msgrQuicksnapCaptionDiceController.A03;
        if (c8Oi != null && c8Oi.EMz()) {
            return c8Oi;
        }
        C106585Su A02 = C1FN.A02(C22331En.A00, MXQ.A04(msgrQuicksnapCaptionDiceController, null, 22), interfaceC27704DxS);
        msgrQuicksnapCaptionDiceController.A03 = A02;
        return A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        KF2 kf2;
        int i;
        List list;
        if (c4i3 instanceof KF2) {
            kf2 = (KF2) c4i3;
            if (kf2.$t == 7) {
                int i2 = kf2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    kf2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = kf2.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = kf2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        list = this.A02;
                        if (list == null) {
                            C39806KDu c39806KDu = new C39806KDu(this, null, 52);
                            kf2.A00 = 1;
                            obj = C1F3.A00(kf2, c39806KDu);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        if (list.isEmpty()) {
                            return null;
                        }
                        Object obj2 = list.get(this.A00 % list.size());
                        this.A00 = (this.A00 + 1) % list.size();
                        return obj2;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    list = (List) obj;
                    if (list.isEmpty()) {
                    }
                }
            }
        }
        kf2 = new KF2(this, c4i3, 7);
        Object obj3 = kf2.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = kf2.A00;
        if (i != 0) {
        }
        list = (List) obj3;
        if (list.isEmpty()) {
        }
    }
}
