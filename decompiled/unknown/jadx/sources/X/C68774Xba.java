package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.IOException;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;
import javax.net.ssl.SSLException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xba, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68774Xba {
    public Function1 A00 = new C65096Vme(11);
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"FBHTTPErrorDomain", "HucBodyStream", "HucClient", "MNSCertificateVerifier", "MNSDNSResolver", "MNSHTTPClient", "MNSQUICConnection", "MNSSecureTCP", "MNSTCP", "MNSTCPSocket", "OkTigonErrorDomain", "TigonCancellerErrorDomain", "TigonErrorDomain", "TigonInterceptorsErrorDomain", "TigonLigerErrorDomain", "TigonMNSErrorDomain", "TigonMNSWithFallbackService", "TigonRedirectorErrorDomain", "TigonRequestInterceptorsErrorDomain", "TigonSwitcherErrorDomain"});
    public static final List A01 = Arrays.asList(SocketTimeoutException.class, UnknownHostException.class, ConnectException.class, SSLException.class, IOException.class, TimeoutException.class, CancellationException.class, IllegalStateException.class);

    public static final void A00(EnumC67199WnE enumC67199WnE, EnumC67174Wmp enumC67174Wmp, EnumC67175Wmq enumC67175Wmq, EnumC67176Wmr enumC67176Wmr, EnumC67200WnF enumC67200WnF, EnumC67177Wms enumC67177Wms, FbUserSession fbUserSession, C68774Xba c68774Xba, Enum r13, Long l, Long l2, String str, String str2, String str3, String str4, java.util.Map map) {
        Object obj;
        C65054Vlt.A13(fbUserSession);
        C44912Sn c44912Sn = (C44912Sn) ((C65096Vme) c68774Xba.A00).invoke(fbUserSession);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            WIL wil = new WIL();
            AbstractC65048Vlm.A1Q(enumC67199WnE, wil);
            wil.A01(enumC67200WnF, "view_name");
            AbstractC65051Vlp.A1B(EnumC67201WnG.PAY_OR_REQUEST_ENTRY, wil);
            wil.A07("outcome", str2);
            if (str3 != null) {
                wil.A07("failure_reason", str3);
            }
            if (enumC67177Wms != null) {
                wil.A01(enumC67177Wms, "payment_method");
            }
            if (enumC67175Wmq != null) {
                wil.A01(enumC67175Wmq, "sender_action");
            }
            if (l != null) {
                wil.A06("payment_request_id", C5NA.A0n(l));
            }
            if (r13 != null) {
                wil.A07(C4NA.A00(20), AbstractC27621Dw1.A0W(r13));
            }
            if (l2 != null) {
                wil.A06("money_transfer_id", C5NA.A0n(l2));
            }
            if (enumC67176Wmr != null) {
                wil.A01(enumC67176Wmr, "upsell_variant");
            }
            Iterator<E> it = X8D.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (C65054Vlt.areEqual(((EnumC67203WnI) obj).mValue, str4)) {
                        break;
                    }
                }
            }
            EnumC67203WnI enumC67203WnI = (EnumC67203WnI) obj;
            if (enumC67203WnI != null) {
                wil.A01(enumC67203WnI, "raw_entry_point");
            }
            if (enumC67174Wmp != null) {
                wil.A01(enumC67174Wmp, "recipient_recovery");
            }
            AbstractC65051Vlp.A1H(c44912Sn, str);
            AbstractC65051Vlp.A1A(C8Z9.A0P, c44912Sn);
            c44912Sn.A0C(wil, "event_payload");
            if (map != null) {
                c44912Sn.A0J(map);
            }
            c44912Sn.Eg3();
        }
    }

    public static final void A01(EnumC67199WnE enumC67199WnE, EnumC67174Wmp enumC67174Wmp, FbUserSession fbUserSession, Enum r19, Integer num, String str) {
        try {
            A00(enumC67199WnE, enumC67174Wmp, null, null, EnumC67200WnF.MESSAGE_THREAD, null, fbUserSession, (C68774Xba) C57822wX.A01(197193), r19, null, null, str, AbstractC166098Op.A00(726), AbstractC22459B8r.A00(num), null, r19 != null ? C3B2.A03(C4NA.A00(20), r19.name()) : null);
        } catch (RuntimeException e) {
            try {
                ((InterfaceC12850nX) C57822wX.A01(21)).softReport("P2pSelectorLogger_composer_not_opened", C0PJ.A0c("Failed to log ", AbstractC22459B8r.A00(num)), e);
            } catch (RuntimeException unused) {
            }
        }
    }
}
