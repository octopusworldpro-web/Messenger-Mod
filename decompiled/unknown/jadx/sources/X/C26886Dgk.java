package X;

import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher;

/* renamed from: X.Dgk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26886Dgk implements C8DO {
    public final int $t;
    public final Object A00;

    public C26886Dgk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C8DO
    public /* bridge */ /* synthetic */ void EMX(InterfaceC105895Oe interfaceC105895Oe, AbstractC23918Br1 abstractC23918Br1) {
        String str;
        byte[] bArr;
        E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher;
        long parseLong;
        String str2;
        long parseLong2;
        String str3;
        long j;
        switch (this.$t) {
            case 0:
                InterfaceC27612Dvs interfaceC27612Dvs = (InterfaceC27612Dvs) interfaceC105895Oe;
                if ((abstractC23918Br1 instanceof C120735z1) || (abstractC23918Br1 instanceof C60L)) {
                    DE5.A00((DE5) this.A00, interfaceC27612Dvs);
                    return;
                }
                return;
            case 1:
                C6WD c6wd = (C6WD) interfaceC105895Oe;
                Object obj = c6wd.A05;
                if (obj instanceof C24154Bvk) {
                    String str4 = c6wd.A08;
                    C26341DMw c26341DMw = (C26341DMw) this.A00;
                    C26341DMw.A00(c26341DMw, abstractC23918Br1, str4);
                    if (C26341DMw.A01(c26341DMw, abstractC23918Br1, str4)) {
                        C26249DEt c26249DEt = (C26249DEt) c26341DMw.A02.DrS();
                        C1LZ.A03.d("MessengerDeltaNotificationHandlerImpl", "onNewMessageReceived");
                        C24154Bvk c24154Bvk = (C24154Bvk) obj;
                        String A0O = c24154Bvk.A0O();
                        ((C27161bH) c26249DEt.A02.DrS()).A04(A0O);
                        C26085D2x c26085D2x = c6wd.A02;
                        byte[] bArr2 = c26085D2x != null ? c26085D2x.A01 : null;
                        C26249DEt.A00(c26249DEt, A0O, bArr2);
                        if (bArr2 != null) {
                            E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher2 = (E2eeAppLayerNotificationDispatcher) c26249DEt.A01.DrS();
                            C65054Vlt.A0r(e2eeAppLayerNotificationDispatcher2);
                            long parseLong3 = Long.parseLong(c24154Bvk.A0Q());
                            String str5 = c26085D2x != null ? c26085D2x.A00 : null;
                            e2eeAppLayerNotificationDispatcher2.A07(null, DMH.A00(bArr2), null, str5, c24154Bvk.A0N(), A0O, bArr2, parseLong3, Long.parseLong(c24154Bvk.A0P()), c6wd.A01);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 2:
                C26930Dhb c26930Dhb = (C26930Dhb) interfaceC105895Oe;
                C26341DMw c26341DMw2 = (C26341DMw) this.A00;
                str = c26930Dhb.A05;
                C26341DMw.A00(c26341DMw2, abstractC23918Br1, str);
                if (C26341DMw.A01(c26341DMw2, abstractC23918Br1, str)) {
                    C26249DEt c26249DEt2 = (C26249DEt) c26341DMw2.A02.DrS();
                    C1LZ.A03.d("MessengerDeltaNotificationHandlerImpl", "onDeleteMessageReceived");
                    ((C27161bH) c26249DEt2.A02.DrS()).A04(str);
                    bArr = c26930Dhb.A09;
                    C26249DEt.A00(c26249DEt2, str, bArr);
                    if (bArr != null) {
                        e2eeAppLayerNotificationDispatcher = (E2eeAppLayerNotificationDispatcher) c26249DEt2.A01.DrS();
                        C65054Vlt.A0r(e2eeAppLayerNotificationDispatcher);
                        parseLong = Long.parseLong(c26930Dhb.A07);
                        str2 = c26930Dhb.A08;
                        parseLong2 = Long.parseLong(c26930Dhb.A06);
                        str3 = c26930Dhb.A04;
                        j = c26930Dhb.A01;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            default:
                C26928DhZ c26928DhZ = (C26928DhZ) interfaceC105895Oe;
                C26341DMw c26341DMw3 = (C26341DMw) this.A00;
                String str6 = c26928DhZ.A03;
                C26341DMw.A00(c26341DMw3, abstractC23918Br1, str6);
                if (C26341DMw.A01(c26341DMw3, abstractC23918Br1, str6)) {
                    C26249DEt c26249DEt3 = (C26249DEt) c26341DMw3.A02.DrS();
                    C1LZ.A03.d("MessengerDeltaNotificationHandlerImpl", "onSupplementMessageReceived");
                    C27161bH c27161bH = (C27161bH) c26249DEt3.A02.DrS();
                    str = c26928DhZ.A03;
                    c27161bH.A04(str);
                    e2eeAppLayerNotificationDispatcher = (E2eeAppLayerNotificationDispatcher) c26249DEt3.A01.DrS();
                    C65054Vlt.A0r(e2eeAppLayerNotificationDispatcher);
                    parseLong = Long.parseLong(c26928DhZ.A05);
                    str2 = c26928DhZ.A06;
                    parseLong2 = Long.parseLong(c26928DhZ.A04);
                    str3 = c26928DhZ.A02;
                    j = c26928DhZ.A01;
                    bArr = c26928DhZ.A07;
                    break;
                } else {
                    return;
                }
        }
        e2eeAppLayerNotificationDispatcher.A07(null, DMH.A00(bArr), null, str2, str3, str, bArr, parseLong, parseLong2, j);
    }
}
