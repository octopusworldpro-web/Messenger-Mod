package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;

/* renamed from: X.R3p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54716R3p {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c7, code lost:
    
        if (r1.endsWith(".madewithpocket.com") == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x002b, code lost:
    
        if (r2.equals("fb-messenger") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0034, code lost:
    
        if (r2.equals("pocket") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00dd, code lost:
    
        if (r2.equals("fb") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e7, code lost:
    
        if (r2.equals("instagram") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f1, code lost:
    
        if (r2.equals("meta-ai") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00fb, code lost:
    
        if (r2.equals("whatsapp") == false) goto L6;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(android.net.Uri uri) {
        String host;
        String lowerCase;
        String scheme = uri.getScheme();
        if (scheme != null) {
            Locale locale = Locale.ROOT;
            String lowerCase2 = scheme.toLowerCase(locale);
            switch (lowerCase2.hashCode()) {
                case -1415319742:
                    break;
                case -982936170:
                    break;
                case -309191035:
                    if (lowerCase2.equals("pronest")) {
                        return C0PC.A15;
                    }
                    if ((!lowerCase2.equals("http") || lowerCase2.equals("https")) && (host = uri.getHost()) != null) {
                        lowerCase = host.toLowerCase(locale);
                        if (!lowerCase.equals("facebook.com") && !lowerCase.equals("fb.com") && !lowerCase.endsWith(".facebook.com")) {
                            if (!lowerCase.equals("messenger.com") && !lowerCase.equals("m.me") && !lowerCase.endsWith(AbstractC213419v.A00(FilterIds.JUNO))) {
                                if (!lowerCase.equals("instagram.com") && !lowerCase.equals("ig.me") && !lowerCase.endsWith(AbstractC27616Dvw.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER))) {
                                    if (!lowerCase.equals("wa.me") && !lowerCase.equals("whatsapp.com") && !lowerCase.endsWith(".whatsapp.com")) {
                                        if (!lowerCase.equals("meta.ai") && !lowerCase.endsWith(".meta.ai")) {
                                            if (!lowerCase.equals("madewithpocket.com")) {
                                                break;
                                            }
                                            return C0PC.A0u;
                                        }
                                        return C0PC.A0j;
                                    }
                                    return C0PC.A1G;
                                }
                                return C0PC.A0Y;
                            }
                            return C0PC.A0N;
                        }
                        return C0PC.A0C;
                    }
                    break;
                case 3260:
                    break;
                case 28903346:
                    break;
                case 955262192:
                    break;
                case 1934780818:
                    break;
                default:
                    if (!lowerCase2.equals("http")) {
                        break;
                    }
                    lowerCase = host.toLowerCase(locale);
                    if (!lowerCase.equals("facebook.com")) {
                        if (!lowerCase.equals("messenger.com")) {
                            if (!lowerCase.equals("instagram.com")) {
                                if (!lowerCase.equals("wa.me")) {
                                    if (!lowerCase.equals("meta.ai")) {
                                        if (!lowerCase.equals("madewithpocket.com")) {
                                        }
                                        return C0PC.A0u;
                                    }
                                    return C0PC.A0j;
                                }
                                return C0PC.A1G;
                            }
                            return C0PC.A0Y;
                        }
                        return C0PC.A0N;
                    }
                    return C0PC.A0C;
            }
        }
        return null;
    }
}
