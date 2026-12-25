package com.facebook.odin.voltron;

import X.AbstractC213519w;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass054;
import X.C02T;
import X.C171648fH;
import X.C199899sr;
import X.C4I3;
import X.C65196VoW;
import X.C7JY;
import X.EnumC23891Lj;
import com.facebook.odin.voltron.fb4a.OdinFBVoltronDownloader;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class VoltronDownloadManager {
    public OdinFBVoltronDownloader A00;

    public final C171648fH A00(Function0 function0) {
        OdinFBVoltronDownloader odinFBVoltronDownloader = this.A00;
        if (C02T.A04.A00().A08(odinFBVoltronDownloader.A01)) {
            return AbstractC65050Vlo.A0b(Unit.INSTANCE);
        }
        if (odinFBVoltronDownloader.A04()) {
            C171648fH A00 = OdinFBVoltronDownloader.A00(odinFBVoltronDownloader, C7JY.A05, function0);
            if (A00.A02) {
                return A00;
            }
        }
        try {
            return OdinFBVoltronDownloader.A00(odinFBVoltronDownloader, C7JY.A02, function0);
        } catch (Throwable th) {
            C199899sr.A00().Eh4("OdinFBVoltronDownloader.download", th);
            return AbstractC65050Vlo.A0d(Unit.INSTANCE, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029 A[PHI: r1
      0x0029: PHI (r1v7 java.lang.Object) = (r1v4 java.lang.Object), (r1v0 java.lang.Object) binds: [B:22:0x006e, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, Function0 function0) {
        C65196VoW c65196VoW;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C171648fH c171648fH;
        if (c4i3 instanceof C65196VoW) {
            c65196VoW = (C65196VoW) c4i3;
            if (c65196VoW.$t == 17) {
                int i2 = c65196VoW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                    obj = c65196VoW.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c65196VoW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        OdinFBVoltronDownloader odinFBVoltronDownloader = this.A00;
                        if (C02T.A04.A00().A08(odinFBVoltronDownloader.A01)) {
                            return AbstractC65049Vln.A0j(Unit.INSTANCE);
                        }
                        if (odinFBVoltronDownloader.A04()) {
                            c65196VoW.A01 = function0;
                            c65196VoW.A00 = 1;
                            obj = OdinFBVoltronDownloader.A02(odinFBVoltronDownloader, C7JY.A05, c65196VoW, function0);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        OdinFBVoltronDownloader odinFBVoltronDownloader2 = this.A00;
                        C65196VoW.A02(c65196VoW, 2);
                        obj = odinFBVoltronDownloader2.A03(c65196VoW, function0);
                        return obj == enumC23891Lj ? enumC23891Lj : obj;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    function0 = (Function0) c65196VoW.A01;
                    AnonymousClass054.A01(obj);
                    c171648fH = (C171648fH) obj;
                    if (c171648fH.A02) {
                        return c171648fH;
                    }
                    OdinFBVoltronDownloader odinFBVoltronDownloader22 = this.A00;
                    C65196VoW.A02(c65196VoW, 2);
                    obj = odinFBVoltronDownloader22.A03(c65196VoW, function0);
                    if (obj == enumC23891Lj) {
                    }
                }
            }
        }
        c65196VoW = new C65196VoW(this, c4i3, 17);
        obj = c65196VoW.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c65196VoW.A00;
        if (i != 0) {
        }
        c171648fH = (C171648fH) obj;
        if (c171648fH.A02) {
        }
        OdinFBVoltronDownloader odinFBVoltronDownloader222 = this.A00;
        C65196VoW.A02(c65196VoW, 2);
        obj = odinFBVoltronDownloader222.A03(c65196VoW, function0);
        if (obj == enumC23891Lj) {
        }
    }
}
