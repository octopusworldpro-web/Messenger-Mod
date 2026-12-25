package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.webrtc.common.RtcUserCapabilitiesField;
import com.google.common.collect.ImmutableMap;
import java.nio.charset.Charset;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.AiP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21542AiP {
    public final C13Y A01 = new C57742wP(21);
    public final C13Y A00 = new C57762wR(131085);
    public final C13Y A02 = new C57762wR(66076);
    public final C13Y A03 = new C57742wP(16716);

    public final ImmutableMap A00(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
        C65054Vlt.A0r(forName);
        String str = new String(bArr, forName);
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        if (str.length() != 0) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                try {
                    for (EnumC21547Aic enumC21547Aic : AbstractC21546Aib.A00) {
                        if (jSONObject.has(enumC21547Aic.A00())) {
                            switch (enumC21547Aic) {
                                case CAN_BE_MUTED:
                                case MK_INTERACTIVE_EFFECTS:
                                case INTERACTIVE_MULTIPLAYER:
                                case COWATCH:
                                case GROUP_COWATCH:
                                case MW_AV_ESCALATION:
                                case IG_MEDIA_PICKER:
                                case MULTIPEER_EFFECT:
                                case COWATCH_AD:
                                    builder.put(enumC21547Aic, new RtcUserCapabilitiesField(jSONObject.getBoolean(enumC21547Aic.A00())));
                                    break;
                            }
                        }
                    }
                } catch (JSONException e) {
                    C96084q1.A08("RtcUserCapabilitiesHelper", e, "Failed to parse user capabilities", new Object[0]);
                }
            } catch (JSONException e2) {
                C96084q1.A08("RtcUserCapabilitiesHelper", e2, "Invalid JSON string: %s", str);
                AbstractC213519w.A0H(this.A01).softReport("RtcUserCapabilitiesHelper", C0PJ.A0c("Failed to parse capability string: ", str), e2);
            }
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0074, code lost:
    
        if (r1 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d8, code lost:
    
        if (((X.C200319tn) r2.DrS()).A01(false) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0100, code lost:
    
        if (((X.C200319tn) r2.DrS()).A01(false) == false) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final byte[] A01(FbUserSession fbUserSession) {
        boolean z;
        String lowerCase;
        boolean z2;
        boolean z3;
        JSONObject jSONObject = new JSONObject();
        Aia aia = new Aia(jSONObject, ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72620732969910394L) != 0);
        try {
            C57762wR c57762wR = new C57762wR(65890);
            for (EnumC21547Aic enumC21547Aic : AbstractC21546Aib.A00) {
                switch (enumC21547Aic.ordinal()) {
                    case 1:
                        C65054Vlt.A0r(this.A00.DrS());
                        if (enumC21547Aic == EnumC21547Aic.INTERACTIVE_MULTIPLAYER) {
                            z = true;
                            break;
                        }
                        z = false;
                        aia.invoke(enumC21547Aic.A00(), Boolean.valueOf(z));
                        String A00 = enumC21547Aic.A00();
                        Locale locale = Locale.US;
                        C65054Vlt.A0s(locale);
                        lowerCase = A00.toLowerCase(locale);
                        break;
                    case 2:
                        C65054Vlt.A0r(this.A00.DrS());
                        if (enumC21547Aic == EnumC21547Aic.INTERACTIVE_MULTIPLAYER) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        aia.invoke(enumC21547Aic.A00(), Boolean.valueOf(z2));
                        continue;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    default:
                        continue;
                    case 7:
                        String A002 = enumC21547Aic.A00();
                        Locale locale2 = Locale.US;
                        C65054Vlt.A0s(locale2);
                        lowerCase = A002.toLowerCase(locale2);
                        break;
                    case 8:
                        String A003 = enumC21547Aic.A00();
                        Locale locale3 = Locale.US;
                        C65054Vlt.A0s(locale3);
                        lowerCase = A003.toLowerCase(locale3);
                        break;
                    case 9:
                    case 10:
                        lowerCase = enumC21547Aic.A00();
                        break;
                    case 11:
                        String A004 = enumC21547Aic.A00();
                        Locale locale4 = Locale.US;
                        C65054Vlt.A0s(locale4);
                        lowerCase = A004.toLowerCase(locale4);
                        break;
                    case 12:
                        aia.invoke(enumC21547Aic.A00(), true);
                        continue;
                    case 13:
                        lowerCase = enumC21547Aic.A00();
                        break;
                    case 14:
                        String A005 = enumC21547Aic.A00();
                        Object DrS = this.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        if (((C21551Aig) DrS).A01(false)) {
                            Object DrS2 = this.A03.DrS();
                            C65054Vlt.A0r(DrS2);
                            boolean A01 = ((C1RR) DrS2).A01(fbUserSession);
                            z3 = true;
                            break;
                        }
                        z3 = false;
                        aia.invoke(A005, Boolean.valueOf(z3));
                        continue;
                    case 15:
                        lowerCase = enumC21547Aic.A00();
                        break;
                }
                aia.invoke(lowerCase, false);
            }
        } catch (JSONException e) {
            C96084q1.A08("RtcUserCapabilitiesHelper", e, "Failed to serialize user capabilities", new Object[0]);
        }
        String obj = jSONObject.toString();
        C65054Vlt.A0r(obj);
        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
        C65054Vlt.A0r(forName);
        return obj.getBytes(forName);
    }
}
