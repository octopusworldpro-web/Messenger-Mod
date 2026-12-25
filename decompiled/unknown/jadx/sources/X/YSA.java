package X;

import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YSA implements C0T5, InterfaceC102348j4H {
    public final int $t;

    public YSA(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                java.util.Map Fuc = ((C69307Xmn) obj2).Fuc();
                if (Fuc.isEmpty()) {
                    return null;
                }
                return Fuc;
            case 1:
            case 2:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    interfaceC05310Qg.Gcp();
                    break;
                }
                break;
            case 3:
                C69303Xmj c69303Xmj = (C69303Xmj) obj2;
                java.util.Map map = c69303Xmj.A02;
                C24911Ry c24911Ry = c69303Xmj.A01;
                Object[] objArr = c24911Ry.A04;
                Object[] objArr2 = c24911Ry.A05;
                long[] jArr = c24911Ry.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj3 = objArr[i4];
                                    java.util.Map Fuc2 = ((InterfaceC71358Yh3) objArr2[i4]).Fuc();
                                    if (Fuc2.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, Fuc2);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                            }
                        }
                        if (i != length) {
                            i++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 4:
                boolean A1a = AbstractC57877Sfw.A1a(obj2, obj);
                C73362ZpN c73362ZpN = C73362ZpN.A00;
                StringBuilder A0v = AnonymousClass001.A0v(obj, "Writing setLink to physical stream: buffer=");
                A0v.append(", flushing=");
                A0v.append(A1a);
                c73362ZpN.i(AbstractC71802Yof.A00(460), A0v.toString());
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
