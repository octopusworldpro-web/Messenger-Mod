package com.facebook.messaging.livelocation.plugins.core.xmactahandler;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C136266se;
import X.C136286sg;
import X.C136326sk;
import X.C1EJ;
import X.C1FN;
import X.C27127Dlf;
import X.C27145Dmj;
import X.C3I9;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC23065Ba3;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.static_map.LocationMapCardDialogFragment;
import java.util.List;

/* loaded from: classes6.dex */
public final class LocationSharingCtaHandler {
    public Context A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, InterfaceC23065Ba3 interfaceC23065Ba3, LocationSharingCtaHandler locationSharingCtaHandler, C4I3 c4i3) {
        C27127Dlf c27127Dlf;
        int i;
        C136286sg CYK;
        C136266se A0f;
        String str;
        if (c4i3 instanceof C27127Dlf) {
            c27127Dlf = (C27127Dlf) c4i3;
            if (c27127Dlf.$t == 5) {
                int i2 = c27127Dlf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27127Dlf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27127Dlf.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27127Dlf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (interfaceC23065Ba3 != null && (CYK = interfaceC23065Ba3.CYK()) != null && (A0f = CYK.A0f()) != null) {
                            int intValue = C5N9.A0l(A0f.getIntValue(-1350568534)).intValue();
                            c27127Dlf.A01 = interfaceC23065Ba3;
                            c27127Dlf.A02 = null;
                            c27127Dlf.A00 = 1;
                            obj = C1FN.A00(c27127Dlf, C1EJ.A01(), new C27145Dmj(fbUserSession, null, intValue));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC23065Ba3 = (InterfaceC23065Ba3) c27127Dlf.A01;
                    AnonymousClass054.A01(obj);
                    str = (String) obj;
                    if (str != null) {
                        List A1D = AbstractC27628Dw9.A1D(str, new char[]{','}, 0);
                        C3I9 c3i9 = (C3I9) interfaceC23065Ba3;
                        Bundle A03 = LocationMapCardDialogFragment.A03(c3i9.A0Y(), interfaceC23065Ba3 instanceof C136326sk ? c3i9.getCachedNullableString(-2060497896) : null, null, Double.parseDouble(AbstractC213519w.A0w(A1D, 0)), Double.parseDouble(AbstractC213519w.A0w(A1D, 1)));
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable(C5N8.A00(1478), A03);
                        return A06;
                    }
                    return null;
                }
            }
        }
        c27127Dlf = new C27127Dlf(locationSharingCtaHandler, c4i3, 5);
        Object obj2 = c27127Dlf.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27127Dlf.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str != null) {
        }
        return null;
    }
}
