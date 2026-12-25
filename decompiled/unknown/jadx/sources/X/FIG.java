package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FIG {
    public final FbUserSession A00;
    public final C13X A01;
    public final List A02;
    public final List A03;
    public final List A04;

    public FIG(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A02(18151);
        this.A03 = AnonymousClass001.A11();
        this.A04 = Arrays.asList("eid", "apcm_eid", "iab", "lspk");
        this.A02 = Collections.singletonList("OnDeviceIABPixelEventHandler");
        try {
            C28547EYt c28547EYt = (C28547EYt) C57822wX.A01(98355);
            C65054Vlt.A13(c28547EYt);
            List list = this.A03;
            synchronized (list) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((C28547EYt) it.next()).getClass() == c28547EYt.getClass()) {
                            break;
                        }
                    }
                }
                list.add(c28547EYt);
            }
        } catch (Exception unused) {
        }
    }

    public static final void A00(FIG fig, String str, java.util.Map map) {
        Long A0O;
        Long A0O2;
        try {
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(fig.A01), 36317715174273482L)) {
                InterfaceC07190bl A5e = C1Oh.A00(fig.A00).A5e("on_device_iab_pixel");
                if (A5e.isSampled()) {
                    String A0i = AnonymousClass001.A0i(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                    long longValue = (A0i == null || (A0O2 = C3B9.A0O(A0i)) == null) ? -1L : A0O2.longValue();
                    String A0i2 = AnonymousClass001.A0i("ev", map);
                    if (A0i2 == null) {
                        A0i2 = "_error_";
                    }
                    String A0i3 = AnonymousClass001.A0i(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, map);
                    long longValue2 = (A0i3 == null || (A0O = C3B9.A0O(A0i3)) == null) ? 0L : A0O.longValue();
                    A5e.A8i("pixel_id", Long.valueOf(longValue));
                    A5e.AA7(TraceFieldType.AdhocEventName, A0i2);
                    String A0i4 = AnonymousClass001.A0i("cd", map);
                    if (A0i4 == null) {
                        A0i4 = "";
                    }
                    A5e.AA7("cd", A0i4);
                    String A0i5 = AnonymousClass001.A0i("dpo", map);
                    if (A0i5 == null) {
                        A0i5 = "";
                    }
                    A5e.AA7("dpo", A0i5);
                    A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, AnonymousClass001.A0i(SmartCaptureErrorFields.ERROR_MESSAGE, map));
                    A5e.AA7("employee_debugging_link", str);
                    A5e.A8i("client_ts", Long.valueOf(longValue2));
                    String A0i6 = AnonymousClass001.A0i("fbc", map);
                    A5e.AA7("fbc", A0i6 != null ? A0i6 : "");
                    A5e.Eg3();
                }
            }
        } catch (Exception unused) {
        }
    }
}
