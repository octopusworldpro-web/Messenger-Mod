package X;

import android.net.Uri;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.hZx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98174hZx {
    public static final java.util.Set A01 = AbstractC57732wO.A0R("not_found", "session_not_found");
    public static final java.util.Set A00 = AbstractC27619Dvz.A0j("hatch.attestation_failed", "hatch.attestation_unsupported", "hatch.private_auth_required");

    public static final String A00(F72 f72, String str) {
        C65054Vlt.A17(f72, 0);
        String str2 = f72.A03;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str2);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0P("Invalid Hatch HTTP URL");
        }
        if (!"https".equals(uri.getScheme()) || uri.getHost() == null || uri.getUserInfo() != null) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused2) {
        }
        if (uri2 == null) {
            throw AnonymousClass001.A0P("Invalid Hatch request path");
        }
        if (uri2.isAbsolute()) {
            if (!C65054Vlt.areEqual(uri2.getScheme(), uri.getScheme()) || !C65054Vlt.areEqual(uri2.getHost(), uri.getHost()) || uri2.getPort() != uri.getPort()) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (uri2.getUserInfo() == null) {
                return AbstractC213519w.A0u(uri2);
            }
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (str.startsWith("//")) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        String path = uri2.getPath();
        if (path == null) {
            path = "";
        }
        List A1C = AbstractC27628Dw9.A1C(path, new char[1], 47);
        if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
            Iterator it = A1C.iterator();
            while (it.hasNext()) {
                if ("..".equals(it.next())) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
            }
        }
        Uri.Builder buildUpon = uri.buildUpon();
        String encodedPath = uri.getEncodedPath();
        if (encodedPath == null) {
            encodedPath = "";
        }
        String A14 = AbstractC27628Dw9.A14(encodedPath, '/');
        String encodedPath2 = uri2.getEncodedPath();
        return AbstractC213519w.A0u(buildUpon.encodedPath(C0PJ.A0q(A14, "/", AbstractC27628Dw9.A15(encodedPath2 != null ? encodedPath2 : "", '/'))).encodedQuery(uri2.getEncodedQuery()).fragment(null).build());
    }

    public static final String A01(Integer num, String str) {
        char c;
        if (str.startsWith("noise.")) {
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if ('a' > charAt) {
                    if ('0' > charAt) {
                        c = '.';
                    } else if (charAt >= ':') {
                        c = '_';
                    } else {
                        continue;
                    }
                    if (charAt != c && charAt != '-') {
                    }
                } else if (charAt < '{') {
                }
            }
            return str;
        }
        return num != null ? C0PJ.A0V("noise.gateway_failure.http_", num.intValue()) : "noise.gateway_failure";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final String A02(String str) {
        String str2;
        switch (str.hashCode()) {
            case -2128374984:
                str2 = "noise.handshake.private_auth.decode_failure";
                if (!str.equals(str2)) {
                }
                break;
            case -1930854578:
                str2 = "noise.handshake.protocol_failure";
                if (!str.equals(str2)) {
                }
                break;
            case -1840952591:
                str2 = "noise.stream0_send_failed";
                if (!str.equals(str2)) {
                }
                break;
            case -1646073706:
                str2 = "noise.handshake.timeout";
                if (!str.equals(str2)) {
                }
                break;
            case -1102968265:
                str2 = "noise.handshake.attestation_failed";
                if (!str.equals(str2)) {
                }
                break;
            case -1079568969:
                str2 = "noise.channel_poisoned";
                if (!str.equals(str2)) {
                }
                break;
            case -912382914:
                str2 = "noise.handshake.private_auth.key_required";
                if (!str.equals(str2)) {
                }
                break;
            case -906860173:
                str2 = "noise.auth_token_loss_on_carrier_reject";
                if (!str.equals(str2)) {
                }
                break;
            case -903754938:
                str2 = "noise.handshake.cancelled";
                if (!str.equals(str2)) {
                }
                break;
            case -844633529:
                str2 = "noise.gateway_subscription_ended";
                if (!str.equals(str2)) {
                }
                break;
            case -714360575:
                str2 = "noise.handshake.private_auth.vm_proof_failed";
                if (!str.equals(str2)) {
                }
                break;
            case 315741178:
                str2 = "noise.decryption_failure";
                if (!str.equals(str2)) {
                }
                break;
            case 535211739:
                if (str.equals("noise.handshake.private_auth.enrollment_required")) {
                }
                break;
            case 833887752:
                str2 = "noise.handshake.ws_dropped";
                if (!str.equals(str2)) {
                }
                break;
            case 1176034313:
                str2 = "noise.channel_destroyed";
                if (!str.equals(str2)) {
                }
                break;
            case 1808880103:
                str2 = "noise.carrier_closed";
                if (!str.equals(str2)) {
                }
                break;
            case 1898963324:
                str2 = "noise.channel_closed";
                if (!str.equals(str2)) {
                }
                break;
            case 1981598920:
                str2 = "noise.handshake.private_auth.invalid_response";
                if (!str.equals(str2)) {
                }
                break;
        }
        return str;
    }

    public static final String A03(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        String A05;
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null || (A05 = AbstractC123676Dq.A05(jsonPrimitive)) == null || AbstractC27628Dw9.A1J(A05)) {
            return null;
        }
        return A05;
    }
}
