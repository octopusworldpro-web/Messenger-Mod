package com.facebook.distribgw.experimental.kotlin.client.impl.interceptor;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC57732wO;
import X.AbstractC71802Yof;
import X.AbstractC71823YpB;
import X.AbstractC92359fao;
import X.AnonymousClass054;
import X.C4I3;
import X.C52114PrX;
import X.C54551Qyj;
import X.C57184SKb;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC57444SWn;
import X.PD5;
import X.R64;
import X.SZV;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes11.dex */
public final class LoadSheddingInterceptor implements InterfaceC57444SWn {
    public static final Set A02 = AbstractC57732wO.A0S(new Integer[]{429, 430, 500, 502});
    public InterfaceC57444SWn A00;
    public R64 A01;

    @Override // X.InterfaceC57444SWn
    public void FFH(String str, int i, Map map) {
        List list;
        String A0e;
        Long A1g;
        String A0e2;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(map);
        if (AbstractC213719y.A1Y(A02, i)) {
            List list2 = (List) map.get(AbstractC71802Yof.A00(68));
            Long l = null;
            if ((list2 != null && (A0e2 = AbstractC27617Dvx.A0e(list2)) != null && (A1g = AbstractC71823YpB.A1g(A0e2, 10)) != null) || ((list = (List) map.get(AbstractC92359fao.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER))) != null && (A0e = AbstractC27617Dvx.A0e(list)) != null && (A1g = AbstractC71823YpB.A1g(A0e, 10)) != null)) {
                l = Long.valueOf(Math.min(A1g.longValue() * 1000, 30000L));
            }
            this.A01.A00.compute(str, new C52114PrX(new C57184SKb(l, 3), 0));
        } else if (200 <= i && i < 300) {
            this.A01.A00.remove(str);
        }
        this.A00.FFH(str, i, map);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x006d, code lost:
    
        if (X.C1TV.A01(r7, r0 - r4) == r6) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    @Override // X.InterfaceC57444SWn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FZB(SZV szv, C4I3 c4i3) {
        PD5 pd5;
        int i;
        if (c4i3 instanceof PD5) {
            pd5 = (PD5) c4i3;
            if (pd5.$t == 0) {
                int i2 = pd5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pd5.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C54551Qyj c54551Qyj = (C54551Qyj) this.A01.A00.get(szv.DNS());
                        if (c54551Qyj != null) {
                            long currentTimeMillis = System.currentTimeMillis() - c54551Qyj.A01;
                            Long l = c54551Qyj.A02;
                            long longValue = l != null ? l.longValue() : c54551Qyj.A00;
                            if (currentTimeMillis < longValue) {
                                pd5.A03 = szv;
                                pd5.A04 = null;
                                pd5.A05 = null;
                                pd5.A01 = currentTimeMillis;
                                pd5.A02 = longValue;
                                pd5.A00 = 1;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        szv = (SZV) pd5.A03;
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC57444SWn interfaceC57444SWn = this.A00;
                    pd5.A03 = null;
                    pd5.A04 = null;
                    pd5.A05 = null;
                    pd5.A00 = 2;
                    Object FZB = interfaceC57444SWn.FZB(szv, pd5);
                    return FZB == enumC23891Lj ? FZB : enumC23891Lj;
                }
            }
        }
        pd5 = new PD5(this, c4i3, 0);
        Object obj2 = pd5.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd5.A00;
        if (i != 0) {
        }
        InterfaceC57444SWn interfaceC57444SWn2 = this.A00;
        pd5.A03 = null;
        pd5.A04 = null;
        pd5.A05 = null;
        pd5.A00 = 2;
        Object FZB2 = interfaceC57444SWn2.FZB(szv, pd5);
        if (FZB2 == enumC23891Lj2) {
        }
    }
}
