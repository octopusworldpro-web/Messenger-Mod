package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.apW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76474apW {
    public static final C76474apW A00 = new C76474apW();
    public static final List A02 = Arrays.asList("message_one", "messageOne", "payload", "handshake_init_payload", "handshakeInitPayload", "handshake_init", "handshakeInit", "session_init_payload", "sessionInitPayload", "init_payload", "initPayload", "encryptedBackupsOtcInitPayload", "encrypted_backups_otc_init_payload");
    public static final List A03 = Arrays.asList("caller_family_device_id", "callerFamilyDeviceId", "sender_device_id", "senderDeviceId", "sender_device", "senderDeviceID");
    public static final List A04 = AbstractC27619Dvz.A0e("target_device_id", "targetDeviceId", "targetDeviceID");
    public static final List A01 = Arrays.asList("event", "otc_event", "one_tap_otc_event", "session_init", "sessionInit");
    public static final List A05 = C5NA.A15("timestamp_ms", "timestampMs");

    public static final String A00(AbstractC411829j abstractC411829j, List list) {
        Object obj;
        C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0G(new C58600SsM(abstractC411829j, 12), AbstractC65056Vlv.A0Q(list)));
        while (true) {
            if (!c34871qv.hasNext()) {
                obj = null;
                break;
            }
            obj = c34871qv.next();
            if (((String) obj).length() > 0) {
                break;
            }
        }
        return (String) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if (r2 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0097, code lost:
    
        if (r1 == null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C74686aEb A01(String str, boolean z) {
        C74686aEb c74686aEb;
        AbstractC411829j abstractC411829j;
        Long A0O;
        Object obj;
        AbstractC411829j abstractC411829j2 = null;
        if (str != null && str.length() != 0) {
            try {
                AbstractC411829j A0H = AnonymousClass296.A00().A0H(str);
                if (A0H instanceof C2L7) {
                    abstractC411829j2 = A0H;
                }
            } catch (Exception unused) {
            }
        }
        Long l = null;
        if (abstractC411829j2 != null) {
            List list = A02;
            if (A00(abstractC411829j2, list) == null) {
                C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0G(new C58600SsM(abstractC411829j2, 13), AbstractC65056Vlv.A0Q(A01)));
                while (true) {
                    if (!c34871qv.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = c34871qv.next();
                    AbstractC411829j abstractC411829j3 = (AbstractC411829j) obj;
                    if ((abstractC411829j3 instanceof C2L7) && A00(abstractC411829j3, list) != null) {
                        break;
                    }
                }
                abstractC411829j = (AbstractC411829j) obj;
            }
            abstractC411829j = abstractC411829j2;
            String A002 = A00(abstractC411829j, list);
            String A003 = A00(abstractC411829j, A03);
            if (A003 == null) {
                if (!z || A002 == null) {
                    A003 = null;
                } else {
                    A003 = "11111111-1111-4111-8111-111111111111";
                    str = A002;
                    String A004 = A00(abstractC411829j, A04);
                    String A005 = A00(abstractC411829j, A05);
                    if (A005 != null && (A0O = C3B9.A0O(A005)) != null && A0O.longValue() > 0) {
                        l = A0O;
                    }
                    c74686aEb = new C74686aEb();
                    c74686aEb.A01 = str;
                    c74686aEb.A02 = A003;
                    c74686aEb.A03 = A004;
                }
            }
        } else {
            c74686aEb = new C74686aEb();
            c74686aEb.A01 = str;
            c74686aEb.A02 = null;
            c74686aEb.A03 = null;
        }
        c74686aEb.A00 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74686aEb;
    }
}
