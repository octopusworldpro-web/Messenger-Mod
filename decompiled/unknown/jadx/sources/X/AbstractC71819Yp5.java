package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.facebook.acra.ACRA;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yp5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71819Yp5 extends AbstractC75762aYG {
    @Deprecated
    public InterfaceC81132cGU A02(Context context, Looper looper, InterfaceC81135cGX interfaceC81135cGX, InterfaceC81136cGY interfaceC81136cGY, C37991xU c37991xU, Object obj) {
        return A03(context, looper, interfaceC81135cGX, interfaceC81136cGY, c37991xU, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC81132cGU A03(Context context, Looper looper, InterfaceC80671c7x interfaceC80671c7x, InterfaceC80580c6O interfaceC80580c6O, C37991xU c37991xU, Object obj) {
        ZRC zrc;
        if (this instanceof ZQ9) {
            ZRK zrk = new ZRK(context, looper, interfaceC80671c7x, interfaceC80580c6O, c37991xU, 23);
            zrk.A00 = new C0QO();
            zrk.A01 = new C0QO();
            zrk.A02 = new C0QO();
            zrk.A03 = new C0QO();
            zrc = zrk;
        } else {
            if (this instanceof ZQ4) {
                AbstractC213719y.A1G(context, looper, c37991xU);
                C65054Vlt.A0x(interfaceC80671c7x);
                C65054Vlt.A0y(interfaceC80580c6O);
                return new ZRE(context, looper, interfaceC80671c7x, interfaceC80580c6O, c37991xU, 352);
            }
            if (this instanceof ZQ2) {
                return new C72044YtE(context, looper, interfaceC80671c7x, interfaceC80580c6O, c37991xU, (C72040YtA) obj);
            }
            if (this instanceof ZQ8) {
                return new ZRG(context, looper, interfaceC80671c7x, interfaceC80580c6O, c37991xU, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
            }
            if (this instanceof ZQ7) {
                ZRI zri = new ZRI(context, looper, interfaceC80671c7x, interfaceC80580c6O, c37991xU, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                Bundle A06 = AnonymousClass001.A06();
                A06.putString(ACRA.SESSION_ID_KEY, null);
                zri.A00 = A06;
                zrc = zri;
            } else if (this instanceof ZQ6) {
                ZRH zrh = new ZRH(context, looper, interfaceC80671c7x, interfaceC80580c6O, c37991xU, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
                zrh.A00 = AnonymousClass001.A06();
                zrc = zrh;
            } else if (this instanceof ZQ5) {
                ZRJ zrj = new ZRJ(context, looper, interfaceC80671c7x, interfaceC80580c6O, c37991xU, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                zrj.A00 = AnonymousClass001.A06();
                zrc = zrj;
            } else {
                if (this instanceof ZQ3) {
                    return new ZRD(context, looper, interfaceC80671c7x, interfaceC80580c6O, c37991xU, 308);
                }
                if (!(this instanceof ZQ1)) {
                    if (this instanceof ZQ0) {
                        return new ZR9(context, looper, interfaceC80671c7x, interfaceC80580c6O, c37991xU, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                    }
                    throw AbstractC213519w.A0x("buildClient must be implemented");
                }
                ZRC zrc2 = new ZRC(context, looper, interfaceC80671c7x, interfaceC80580c6O, c37991xU, 16);
                zrc2.A00 = AnonymousClass001.A06();
                zrc = zrc2;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zrc;
    }
}
