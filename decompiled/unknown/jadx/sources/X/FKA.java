package X;

import android.net.Uri;
import android.util.Base64;
import android.webkit.WebResourceRequest;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.browser.lite.util.clickid.BloomFilter;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FKA {
    public static final FKA A00 = new FKA();
    public static final C13X A01 = C57742wP.A02(18151);

    /* JADX WARN: Removed duplicated region for block: B:15:0x00c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(WebResourceRequest webResourceRequest, ELK elk, FPH fph, FXC fxc) {
        Integer num;
        String str;
        BloomFilter bloomFilter;
        String queryParameter;
        String A0f = AbstractC27622Dw2.A0f(webResourceRequest);
        android.net.Uri A012 = AbstractC003101y.A01(new C10440ha(), A0f);
        C13X c13x = A01;
        boolean BJO = ((MobileConfigUnsafeContext) AbstractC213519w.A0R(c13x)).BJO(36315589165655708L, false);
        boolean BJO2 = ((MobileConfigUnsafeContext) AbstractC213519w.A0R(c13x)).BJO(36315589165983389L, false);
        boolean BJO3 = ((MobileConfigUnsafeContext) AbstractC213519w.A0R(c13x)).BJO(36315589166048926L, false);
        if (A012 == null) {
            return A0f;
        }
        Uri.Builder buildUpon = A012.buildUpon();
        boolean booleanQueryParameter = A012.getBooleanQueryParameter("rr", false);
        boolean z = false;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36315589165328027L) && !elk.A01) {
            C29083EjD c29083EjD = elk.A00;
            C29083EjD c29083EjD2 = c29083EjD;
            ELJ elj = fxc.A0G;
            if (elj == null) {
                bloomFilter = null;
                if (c29083EjD == null) {
                    Function0 function0 = fxc.A0I;
                    if (function0 != null) {
                        try {
                            C143657Fz c143657Fz = (C143657Fz) function0.invoke();
                            if (c143657Fz != null) {
                                int i = c143657Fz.A01;
                                int i2 = c143657Fz.A00;
                                byte[] decode = Base64.decode(c143657Fz.A02, 0);
                                C65054Vlt.A0r(decode);
                                c29083EjD2 = new C29083EjD(decode, i, i2);
                            }
                        } catch (RuntimeException e) {
                            C15700sj.A0I("PixelRequestBuffer", "Failed to read the 1PC filter from the click ID pool", e);
                        }
                    }
                    z = false;
                    queryParameter = AbstractC27618Dvy.A0D(webResourceRequest).getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    if (queryParameter != null) {
                        try {
                            long parseLong = Long.parseLong(queryParameter);
                            if (bloomFilter == null) {
                                if (c29083EjD != null) {
                                    BloomFilter bloomFilter2 = BloomFilter.$redex_init_class;
                                    bloomFilter = new BloomFilter(BloomFilter.initHybrid0(c29083EjD.A01, c29083EjD.A00, c29083EjD.A02));
                                }
                            }
                            z = !bloomFilter.contains(parseLong);
                        } catch (Exception e2) {
                            C15700sj.A0H("PixelRequestBufferUtil", "Failed to parse pixel id", e2);
                            z = false;
                        }
                    }
                }
                fxc.A0I = null;
                elj = new ELJ();
                elj.A00 = c29083EjD2;
                elj.A01 = C0T0.A01(new C57968ShQ(elj, 19));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fxc.A0G = elj;
            }
            bloomFilter = (BloomFilter) elj.A01.getValue();
            z = false;
            queryParameter = AbstractC27618Dvy.A0D(webResourceRequest).getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            if (queryParameter != null) {
            }
        }
        if (!z) {
            num = C0PC.A01;
        } else if (A012.getQueryParameter("fbc") == null) {
            C29085EjF A0C = fph.A0C(FPH.A0A(webResourceRequest, true));
            String str2 = A0C.A01;
            if (str2 == null || str2.length() <= 0) {
                str = null;
                C65054Vlt.A16(buildUpon);
                if (BJO2) {
                    String str3 = fxc.A05.A00;
                    if (str3.length() > 0) {
                        buildUpon.appendQueryParameter("iabs", str3);
                    }
                }
                if (BJO3 && fxc.A07().length() > 0) {
                    buildUpon.appendQueryParameter("aaid", fxc.A07());
                }
                if (BJO && !booleanQueryParameter && str != null) {
                    buildUpon.appendQueryParameter("rr", str);
                }
                return AbstractC27622Dw2.A0e(buildUpon);
            }
            Long l = A0C.A00;
            if (l == null || l.longValue() == 0) {
                l = AbstractC166108Oq.A0o();
            }
            buildUpon.appendQueryParameter("fbc", C0PJ.A0y("fb.1.", ".", str2, l.longValue()));
            num = C0PC.A00;
        } else {
            num = C0PC.A0C;
        }
        switch (num.intValue()) {
            case 0:
                str = ConstantsKt.CAMERA_ID_BACK;
                break;
            case 1:
                str = "2";
                break;
            default:
                str = "3";
                break;
        }
        C65054Vlt.A16(buildUpon);
        if (BJO2) {
        }
        if (BJO3) {
            buildUpon.appendQueryParameter("aaid", fxc.A07());
        }
        if (BJO) {
            buildUpon.appendQueryParameter("rr", str);
        }
        return AbstractC27622Dw2.A0e(buildUpon);
    }
}
