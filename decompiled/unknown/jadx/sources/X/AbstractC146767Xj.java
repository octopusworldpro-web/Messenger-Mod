package X;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.os.Bundle;
import android.os.PowerManager;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Base64;
import com.facebook.auth.credentials.DBLFacebookCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.fbpushtoken.RegisterPushTokenResult;
import com.facebook.push.fbpushtokencommon.RegisterPushTokenParams;
import com.facebook.push.fbpushtokencommon.ZRParams;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyPair;
import java.security.KeyStoreException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECPoint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.7Xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC146767Xj {
    public static boolean A05(FbUserSession fbUserSession) {
        if (fbUserSession != null) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            if (!fbUserSessionImpl.A03) {
                String str = fbUserSessionImpl.A02;
                if (!C1Ns.A08(str) && !"0".equals(str)) {
                    try {
                        if (!C1Ns.A08(C1D5.A02(fbUserSession).mAuthToken)) {
                            return true;
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        return false;
    }

    public static boolean A06(FbUserSession fbUserSession, OperationResult operationResult, C8CH c8ch, EnumC30871hy enumC30871hy, C7LS c7ls, String str) {
        int i;
        long A02 = c7ls.A00(enumC30871hy).A02();
        RegisterPushTokenResult registerPushTokenResult = (RegisterPushTokenResult) operationResult.A09();
        if (registerPushTokenResult == null || !registerPushTokenResult.A02) {
            c7ls.A03(fbUserSession, enumC30871hy, EnumC170248ce.SERVER_FAILED, str, A02);
            c7ls.A00(enumC30871hy).A07();
            return false;
        }
        if (c8ch == null || (i = registerPushTokenResult.A00) == 0) {
            C30891i0 A00 = c7ls.A00(enumC30871hy);
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            String str2 = fbUserSessionImpl.A03 ? "" : fbUserSessionImpl.A00;
            A00.A03();
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(A00.A03);
            AbstractC62643Ec abstractC62643Ec = A00.A01;
            InterfaceC64555Vdf putBoolean = A0S.putBoolean(abstractC62643Ec.A05, true);
            putBoolean.Fz9(abstractC62643Ec.A04, AbstractC213719y.A0C(A00.A02));
            putBoolean.FzE(abstractC62643Ec.A0C, str2);
            putBoolean.commit();
            c7ls.A03(fbUserSession, enumC30871hy, EnumC170248ce.SUCCESS, str, A02);
            if (EnumC30871hy.A05.equals(enumC30871hy)) {
                c7ls.A00(EnumC30871hy.A03).A07();
                c7ls.A00(EnumC30871hy.A04).A07();
                return true;
            }
        } else {
            c7ls.A03(fbUserSession, enumC30871hy, EnumC170248ce.INVALID_TOKEN, str, A02);
            c8ch.FVE(fbUserSession, i);
        }
        return true;
    }

    public void A07(Bundle bundle, FbUserSession fbUserSession, C8CH c8ch, EnumC30871hy enumC30871hy, C7LW c7lw) {
        String str;
        C7LQ c7lq = (C7LQ) this;
        String A01 = c7lw != null ? c7lw.A01 : AbstractC170158cU.A01(enumC30871hy);
        if (c7lw != null) {
            str = c7lw.A03;
        } else {
            int ordinal = enumC30871hy.ordinal();
            str = (ordinal == 2 || ordinal == 3 || ordinal == 4) ? C7LX.A02 : (ordinal == 5 || ordinal == 6) ? "fbns_default" : "client_other";
        }
        ((C7LS) c7lq.A05.DrS()).A02(fbUserSession, enumC30871hy, EnumC170248ce.ATTEMPT, C7LQ.__redex_internal_original_name);
        C7LQ.A02(fbUserSession, enumC30871hy, c7lq, c7lw, 10800000L);
        AbstractC62643Ec A00 = ((C30861hx) c7lq.A0B.DrS()).A00(enumC30871hy);
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c7lq.A06);
        A0S.Fz9(A00.A0B, 30000L);
        A0S.commit();
        PowerManager.WakeLock newWakeLock = ((PowerManager) c7lq.A09.DrS()).newWakeLock(1, "register_wakelock");
        AbstractC015107u.A02(newWakeLock, "register_wakelock");
        JaL jaL = new JaL(bundle, newWakeLock, fbUserSession, c8ch, enumC30871hy, c7lq, c7lw, A01, str);
        C0FX.A01(newWakeLock);
        newWakeLock.acquire(60000L);
        AbstractC015107u.A01(newWakeLock, 60000L);
        ((Executor) c7lq.A04.DrS()).execute(jaL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0549, code lost:
    
        if (((X.C37451wN) r4.A04.DrS()).A02().A03() == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x05e0, code lost:
    
        r42 = X.C4QW.A00(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x05f7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378182125472972884L) == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x05f9, code lost:
    
        r47 = java.lang.Long.parseLong(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0108, code lost:
    
        if (r4 == r2) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0586 A[Catch: all -> 0x070e, TryCatch #8 {, blocks: (B:22:0x00d5, B:25:0x00e7, B:27:0x00f9, B:29:0x0101, B:33:0x010e, B:35:0x0112, B:37:0x0116, B:42:0x0121, B:45:0x014c, B:47:0x0157, B:49:0x017b, B:50:0x017f, B:51:0x0191, B:53:0x0203, B:54:0x020d, B:56:0x0213, B:58:0x022a, B:59:0x0274, B:61:0x027a, B:62:0x0288, B:65:0x0366, B:67:0x0382, B:69:0x038b, B:71:0x0392, B:72:0x0393, B:74:0x03a7, B:76:0x03b0, B:78:0x03b7, B:79:0x03b8, B:81:0x03ed, B:83:0x03f3, B:85:0x03fa, B:86:0x03fb, B:87:0x0479, B:89:0x047d, B:90:0x0489, B:93:0x04d3, B:97:0x0509, B:99:0x050d, B:101:0x0513, B:102:0x0515, B:104:0x0525, B:105:0x0527, B:107:0x0535, B:108:0x0537, B:110:0x054c, B:113:0x0570, B:115:0x0586, B:116:0x058a, B:118:0x0596, B:120:0x059c, B:122:0x05a6, B:124:0x05ae, B:127:0x05b7, B:129:0x05bd, B:130:0x05c1, B:132:0x05c7, B:135:0x05d7, B:138:0x05e0, B:146:0x05fd, B:148:0x0607, B:149:0x0610, B:151:0x0616, B:153:0x0620, B:155:0x0632, B:157:0x0636, B:159:0x0640, B:160:0x0647, B:161:0x065d, B:163:0x0663, B:166:0x066d, B:171:0x0671, B:172:0x0675, B:174:0x067b, B:177:0x0687, B:182:0x06b3, B:185:0x06b9, B:186:0x06d1, B:189:0x06cc, B:190:0x068b, B:191:0x069b, B:193:0x06a1, B:196:0x06af, B:202:0x06d9, B:203:0x06de, B:207:0x0624, B:209:0x0628, B:210:0x05ea, B:212:0x05f9, B:215:0x0559, B:218:0x041b, B:219:0x0421, B:220:0x0422, B:221:0x0429, B:222:0x042a, B:223:0x0431, B:230:0x0433, B:226:0x0464, B:228:0x0444, B:225:0x0455, B:231:0x0299, B:233:0x029d, B:235:0x02b7, B:236:0x02da, B:238:0x02f0, B:240:0x0310, B:241:0x032a, B:243:0x034e, B:244:0x0352, B:245:0x013c), top: B:21:0x00d5, inners: #4, #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x059c A[Catch: NullPointerException -> 0x05e4, all -> 0x070e, TryCatch #7 {NullPointerException -> 0x05e4, blocks: (B:118:0x0596, B:120:0x059c, B:122:0x05a6, B:124:0x05ae, B:127:0x05b7, B:129:0x05bd, B:130:0x05c1, B:132:0x05c7, B:135:0x05d7, B:138:0x05e0), top: B:117:0x0596 }] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0607 A[Catch: all -> 0x070e, TryCatch #8 {, blocks: (B:22:0x00d5, B:25:0x00e7, B:27:0x00f9, B:29:0x0101, B:33:0x010e, B:35:0x0112, B:37:0x0116, B:42:0x0121, B:45:0x014c, B:47:0x0157, B:49:0x017b, B:50:0x017f, B:51:0x0191, B:53:0x0203, B:54:0x020d, B:56:0x0213, B:58:0x022a, B:59:0x0274, B:61:0x027a, B:62:0x0288, B:65:0x0366, B:67:0x0382, B:69:0x038b, B:71:0x0392, B:72:0x0393, B:74:0x03a7, B:76:0x03b0, B:78:0x03b7, B:79:0x03b8, B:81:0x03ed, B:83:0x03f3, B:85:0x03fa, B:86:0x03fb, B:87:0x0479, B:89:0x047d, B:90:0x0489, B:93:0x04d3, B:97:0x0509, B:99:0x050d, B:101:0x0513, B:102:0x0515, B:104:0x0525, B:105:0x0527, B:107:0x0535, B:108:0x0537, B:110:0x054c, B:113:0x0570, B:115:0x0586, B:116:0x058a, B:118:0x0596, B:120:0x059c, B:122:0x05a6, B:124:0x05ae, B:127:0x05b7, B:129:0x05bd, B:130:0x05c1, B:132:0x05c7, B:135:0x05d7, B:138:0x05e0, B:146:0x05fd, B:148:0x0607, B:149:0x0610, B:151:0x0616, B:153:0x0620, B:155:0x0632, B:157:0x0636, B:159:0x0640, B:160:0x0647, B:161:0x065d, B:163:0x0663, B:166:0x066d, B:171:0x0671, B:172:0x0675, B:174:0x067b, B:177:0x0687, B:182:0x06b3, B:185:0x06b9, B:186:0x06d1, B:189:0x06cc, B:190:0x068b, B:191:0x069b, B:193:0x06a1, B:196:0x06af, B:202:0x06d9, B:203:0x06de, B:207:0x0624, B:209:0x0628, B:210:0x05ea, B:212:0x05f9, B:215:0x0559, B:218:0x041b, B:219:0x0421, B:220:0x0422, B:221:0x0429, B:222:0x042a, B:223:0x0431, B:230:0x0433, B:226:0x0464, B:228:0x0444, B:225:0x0455, B:231:0x0299, B:233:0x029d, B:235:0x02b7, B:236:0x02da, B:238:0x02f0, B:240:0x0310, B:241:0x032a, B:243:0x034e, B:244:0x0352, B:245:0x013c), top: B:21:0x00d5, inners: #4, #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0616 A[Catch: all -> 0x070e, TryCatch #8 {, blocks: (B:22:0x00d5, B:25:0x00e7, B:27:0x00f9, B:29:0x0101, B:33:0x010e, B:35:0x0112, B:37:0x0116, B:42:0x0121, B:45:0x014c, B:47:0x0157, B:49:0x017b, B:50:0x017f, B:51:0x0191, B:53:0x0203, B:54:0x020d, B:56:0x0213, B:58:0x022a, B:59:0x0274, B:61:0x027a, B:62:0x0288, B:65:0x0366, B:67:0x0382, B:69:0x038b, B:71:0x0392, B:72:0x0393, B:74:0x03a7, B:76:0x03b0, B:78:0x03b7, B:79:0x03b8, B:81:0x03ed, B:83:0x03f3, B:85:0x03fa, B:86:0x03fb, B:87:0x0479, B:89:0x047d, B:90:0x0489, B:93:0x04d3, B:97:0x0509, B:99:0x050d, B:101:0x0513, B:102:0x0515, B:104:0x0525, B:105:0x0527, B:107:0x0535, B:108:0x0537, B:110:0x054c, B:113:0x0570, B:115:0x0586, B:116:0x058a, B:118:0x0596, B:120:0x059c, B:122:0x05a6, B:124:0x05ae, B:127:0x05b7, B:129:0x05bd, B:130:0x05c1, B:132:0x05c7, B:135:0x05d7, B:138:0x05e0, B:146:0x05fd, B:148:0x0607, B:149:0x0610, B:151:0x0616, B:153:0x0620, B:155:0x0632, B:157:0x0636, B:159:0x0640, B:160:0x0647, B:161:0x065d, B:163:0x0663, B:166:0x066d, B:171:0x0671, B:172:0x0675, B:174:0x067b, B:177:0x0687, B:182:0x06b3, B:185:0x06b9, B:186:0x06d1, B:189:0x06cc, B:190:0x068b, B:191:0x069b, B:193:0x06a1, B:196:0x06af, B:202:0x06d9, B:203:0x06de, B:207:0x0624, B:209:0x0628, B:210:0x05ea, B:212:0x05f9, B:215:0x0559, B:218:0x041b, B:219:0x0421, B:220:0x0422, B:221:0x0429, B:222:0x042a, B:223:0x0431, B:230:0x0433, B:226:0x0464, B:228:0x0444, B:225:0x0455, B:231:0x0299, B:233:0x029d, B:235:0x02b7, B:236:0x02da, B:238:0x02f0, B:240:0x0310, B:241:0x032a, B:243:0x034e, B:244:0x0352, B:245:0x013c), top: B:21:0x00d5, inners: #4, #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0624 A[Catch: all -> 0x070e, TryCatch #8 {, blocks: (B:22:0x00d5, B:25:0x00e7, B:27:0x00f9, B:29:0x0101, B:33:0x010e, B:35:0x0112, B:37:0x0116, B:42:0x0121, B:45:0x014c, B:47:0x0157, B:49:0x017b, B:50:0x017f, B:51:0x0191, B:53:0x0203, B:54:0x020d, B:56:0x0213, B:58:0x022a, B:59:0x0274, B:61:0x027a, B:62:0x0288, B:65:0x0366, B:67:0x0382, B:69:0x038b, B:71:0x0392, B:72:0x0393, B:74:0x03a7, B:76:0x03b0, B:78:0x03b7, B:79:0x03b8, B:81:0x03ed, B:83:0x03f3, B:85:0x03fa, B:86:0x03fb, B:87:0x0479, B:89:0x047d, B:90:0x0489, B:93:0x04d3, B:97:0x0509, B:99:0x050d, B:101:0x0513, B:102:0x0515, B:104:0x0525, B:105:0x0527, B:107:0x0535, B:108:0x0537, B:110:0x054c, B:113:0x0570, B:115:0x0586, B:116:0x058a, B:118:0x0596, B:120:0x059c, B:122:0x05a6, B:124:0x05ae, B:127:0x05b7, B:129:0x05bd, B:130:0x05c1, B:132:0x05c7, B:135:0x05d7, B:138:0x05e0, B:146:0x05fd, B:148:0x0607, B:149:0x0610, B:151:0x0616, B:153:0x0620, B:155:0x0632, B:157:0x0636, B:159:0x0640, B:160:0x0647, B:161:0x065d, B:163:0x0663, B:166:0x066d, B:171:0x0671, B:172:0x0675, B:174:0x067b, B:177:0x0687, B:182:0x06b3, B:185:0x06b9, B:186:0x06d1, B:189:0x06cc, B:190:0x068b, B:191:0x069b, B:193:0x06a1, B:196:0x06af, B:202:0x06d9, B:203:0x06de, B:207:0x0624, B:209:0x0628, B:210:0x05ea, B:212:0x05f9, B:215:0x0559, B:218:0x041b, B:219:0x0421, B:220:0x0422, B:221:0x0429, B:222:0x042a, B:223:0x0431, B:230:0x0433, B:226:0x0464, B:228:0x0444, B:225:0x0455, B:231:0x0299, B:233:0x029d, B:235:0x02b7, B:236:0x02da, B:238:0x02f0, B:240:0x0310, B:241:0x032a, B:243:0x034e, B:244:0x0352, B:245:0x013c), top: B:21:0x00d5, inners: #4, #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0593  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0559 A[Catch: all -> 0x070e, TryCatch #8 {, blocks: (B:22:0x00d5, B:25:0x00e7, B:27:0x00f9, B:29:0x0101, B:33:0x010e, B:35:0x0112, B:37:0x0116, B:42:0x0121, B:45:0x014c, B:47:0x0157, B:49:0x017b, B:50:0x017f, B:51:0x0191, B:53:0x0203, B:54:0x020d, B:56:0x0213, B:58:0x022a, B:59:0x0274, B:61:0x027a, B:62:0x0288, B:65:0x0366, B:67:0x0382, B:69:0x038b, B:71:0x0392, B:72:0x0393, B:74:0x03a7, B:76:0x03b0, B:78:0x03b7, B:79:0x03b8, B:81:0x03ed, B:83:0x03f3, B:85:0x03fa, B:86:0x03fb, B:87:0x0479, B:89:0x047d, B:90:0x0489, B:93:0x04d3, B:97:0x0509, B:99:0x050d, B:101:0x0513, B:102:0x0515, B:104:0x0525, B:105:0x0527, B:107:0x0535, B:108:0x0537, B:110:0x054c, B:113:0x0570, B:115:0x0586, B:116:0x058a, B:118:0x0596, B:120:0x059c, B:122:0x05a6, B:124:0x05ae, B:127:0x05b7, B:129:0x05bd, B:130:0x05c1, B:132:0x05c7, B:135:0x05d7, B:138:0x05e0, B:146:0x05fd, B:148:0x0607, B:149:0x0610, B:151:0x0616, B:153:0x0620, B:155:0x0632, B:157:0x0636, B:159:0x0640, B:160:0x0647, B:161:0x065d, B:163:0x0663, B:166:0x066d, B:171:0x0671, B:172:0x0675, B:174:0x067b, B:177:0x0687, B:182:0x06b3, B:185:0x06b9, B:186:0x06d1, B:189:0x06cc, B:190:0x068b, B:191:0x069b, B:193:0x06a1, B:196:0x06af, B:202:0x06d9, B:203:0x06de, B:207:0x0624, B:209:0x0628, B:210:0x05ea, B:212:0x05f9, B:215:0x0559, B:218:0x041b, B:219:0x0421, B:220:0x0422, B:221:0x0429, B:222:0x042a, B:223:0x0431, B:230:0x0433, B:226:0x0464, B:228:0x0444, B:225:0x0455, B:231:0x0299, B:233:0x029d, B:235:0x02b7, B:236:0x02da, B:238:0x02f0, B:240:0x0310, B:241:0x032a, B:243:0x034e, B:244:0x0352, B:245:0x013c), top: B:21:0x00d5, inners: #4, #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x027a A[Catch: all -> 0x070e, TryCatch #8 {, blocks: (B:22:0x00d5, B:25:0x00e7, B:27:0x00f9, B:29:0x0101, B:33:0x010e, B:35:0x0112, B:37:0x0116, B:42:0x0121, B:45:0x014c, B:47:0x0157, B:49:0x017b, B:50:0x017f, B:51:0x0191, B:53:0x0203, B:54:0x020d, B:56:0x0213, B:58:0x022a, B:59:0x0274, B:61:0x027a, B:62:0x0288, B:65:0x0366, B:67:0x0382, B:69:0x038b, B:71:0x0392, B:72:0x0393, B:74:0x03a7, B:76:0x03b0, B:78:0x03b7, B:79:0x03b8, B:81:0x03ed, B:83:0x03f3, B:85:0x03fa, B:86:0x03fb, B:87:0x0479, B:89:0x047d, B:90:0x0489, B:93:0x04d3, B:97:0x0509, B:99:0x050d, B:101:0x0513, B:102:0x0515, B:104:0x0525, B:105:0x0527, B:107:0x0535, B:108:0x0537, B:110:0x054c, B:113:0x0570, B:115:0x0586, B:116:0x058a, B:118:0x0596, B:120:0x059c, B:122:0x05a6, B:124:0x05ae, B:127:0x05b7, B:129:0x05bd, B:130:0x05c1, B:132:0x05c7, B:135:0x05d7, B:138:0x05e0, B:146:0x05fd, B:148:0x0607, B:149:0x0610, B:151:0x0616, B:153:0x0620, B:155:0x0632, B:157:0x0636, B:159:0x0640, B:160:0x0647, B:161:0x065d, B:163:0x0663, B:166:0x066d, B:171:0x0671, B:172:0x0675, B:174:0x067b, B:177:0x0687, B:182:0x06b3, B:185:0x06b9, B:186:0x06d1, B:189:0x06cc, B:190:0x068b, B:191:0x069b, B:193:0x06a1, B:196:0x06af, B:202:0x06d9, B:203:0x06de, B:207:0x0624, B:209:0x0628, B:210:0x05ea, B:212:0x05f9, B:215:0x0559, B:218:0x041b, B:219:0x0421, B:220:0x0422, B:221:0x0429, B:222:0x042a, B:223:0x0431, B:230:0x0433, B:226:0x0464, B:228:0x0444, B:225:0x0455, B:231:0x0299, B:233:0x029d, B:235:0x02b7, B:236:0x02da, B:238:0x02f0, B:240:0x0310, B:241:0x032a, B:243:0x034e, B:244:0x0352, B:245:0x013c), top: B:21:0x00d5, inners: #4, #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x047d A[Catch: all -> 0x070e, TryCatch #8 {, blocks: (B:22:0x00d5, B:25:0x00e7, B:27:0x00f9, B:29:0x0101, B:33:0x010e, B:35:0x0112, B:37:0x0116, B:42:0x0121, B:45:0x014c, B:47:0x0157, B:49:0x017b, B:50:0x017f, B:51:0x0191, B:53:0x0203, B:54:0x020d, B:56:0x0213, B:58:0x022a, B:59:0x0274, B:61:0x027a, B:62:0x0288, B:65:0x0366, B:67:0x0382, B:69:0x038b, B:71:0x0392, B:72:0x0393, B:74:0x03a7, B:76:0x03b0, B:78:0x03b7, B:79:0x03b8, B:81:0x03ed, B:83:0x03f3, B:85:0x03fa, B:86:0x03fb, B:87:0x0479, B:89:0x047d, B:90:0x0489, B:93:0x04d3, B:97:0x0509, B:99:0x050d, B:101:0x0513, B:102:0x0515, B:104:0x0525, B:105:0x0527, B:107:0x0535, B:108:0x0537, B:110:0x054c, B:113:0x0570, B:115:0x0586, B:116:0x058a, B:118:0x0596, B:120:0x059c, B:122:0x05a6, B:124:0x05ae, B:127:0x05b7, B:129:0x05bd, B:130:0x05c1, B:132:0x05c7, B:135:0x05d7, B:138:0x05e0, B:146:0x05fd, B:148:0x0607, B:149:0x0610, B:151:0x0616, B:153:0x0620, B:155:0x0632, B:157:0x0636, B:159:0x0640, B:160:0x0647, B:161:0x065d, B:163:0x0663, B:166:0x066d, B:171:0x0671, B:172:0x0675, B:174:0x067b, B:177:0x0687, B:182:0x06b3, B:185:0x06b9, B:186:0x06d1, B:189:0x06cc, B:190:0x068b, B:191:0x069b, B:193:0x06a1, B:196:0x06af, B:202:0x06d9, B:203:0x06de, B:207:0x0624, B:209:0x0628, B:210:0x05ea, B:212:0x05f9, B:215:0x0559, B:218:0x041b, B:219:0x0421, B:220:0x0422, B:221:0x0429, B:222:0x042a, B:223:0x0431, B:230:0x0433, B:226:0x0464, B:228:0x0444, B:225:0x0455, B:231:0x0299, B:233:0x029d, B:235:0x02b7, B:236:0x02da, B:238:0x02f0, B:240:0x0310, B:241:0x032a, B:243:0x034e, B:244:0x0352, B:245:0x013c), top: B:21:0x00d5, inners: #4, #6, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x050d A[Catch: all -> 0x070e, TryCatch #8 {, blocks: (B:22:0x00d5, B:25:0x00e7, B:27:0x00f9, B:29:0x0101, B:33:0x010e, B:35:0x0112, B:37:0x0116, B:42:0x0121, B:45:0x014c, B:47:0x0157, B:49:0x017b, B:50:0x017f, B:51:0x0191, B:53:0x0203, B:54:0x020d, B:56:0x0213, B:58:0x022a, B:59:0x0274, B:61:0x027a, B:62:0x0288, B:65:0x0366, B:67:0x0382, B:69:0x038b, B:71:0x0392, B:72:0x0393, B:74:0x03a7, B:76:0x03b0, B:78:0x03b7, B:79:0x03b8, B:81:0x03ed, B:83:0x03f3, B:85:0x03fa, B:86:0x03fb, B:87:0x0479, B:89:0x047d, B:90:0x0489, B:93:0x04d3, B:97:0x0509, B:99:0x050d, B:101:0x0513, B:102:0x0515, B:104:0x0525, B:105:0x0527, B:107:0x0535, B:108:0x0537, B:110:0x054c, B:113:0x0570, B:115:0x0586, B:116:0x058a, B:118:0x0596, B:120:0x059c, B:122:0x05a6, B:124:0x05ae, B:127:0x05b7, B:129:0x05bd, B:130:0x05c1, B:132:0x05c7, B:135:0x05d7, B:138:0x05e0, B:146:0x05fd, B:148:0x0607, B:149:0x0610, B:151:0x0616, B:153:0x0620, B:155:0x0632, B:157:0x0636, B:159:0x0640, B:160:0x0647, B:161:0x065d, B:163:0x0663, B:166:0x066d, B:171:0x0671, B:172:0x0675, B:174:0x067b, B:177:0x0687, B:182:0x06b3, B:185:0x06b9, B:186:0x06d1, B:189:0x06cc, B:190:0x068b, B:191:0x069b, B:193:0x06a1, B:196:0x06af, B:202:0x06d9, B:203:0x06de, B:207:0x0624, B:209:0x0628, B:210:0x05ea, B:212:0x05f9, B:215:0x0559, B:218:0x041b, B:219:0x0421, B:220:0x0422, B:221:0x0429, B:222:0x042a, B:223:0x0431, B:230:0x0433, B:226:0x0464, B:228:0x0444, B:225:0x0455, B:231:0x0299, B:233:0x029d, B:235:0x02b7, B:236:0x02da, B:238:0x02f0, B:240:0x0310, B:241:0x032a, B:243:0x034e, B:244:0x0352, B:245:0x013c), top: B:21:0x00d5, inners: #4, #6, #8 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A08(FbUserSession fbUserSession, C8CH c8ch, EnumC30871hy enumC30871hy, C7LS c7ls, C7LW c7lw) {
        String A01;
        EnumC15320s4 enumC15320s4;
        C13X c13x;
        boolean z;
        String str;
        long j;
        String str2;
        String str3;
        EnumC30871hy enumC30871hy2;
        StringBuilder A0s;
        EnumC170248ce enumC170248ce;
        C02140Bc A00;
        Object obj;
        String str4;
        String str5;
        String A04;
        C4QL c4ql;
        int i;
        Object DrS;
        InterfaceC71779YoG A05;
        long j2;
        NotificationManager notificationManager;
        List<NotificationChannel> notificationChannels;
        C98964vN c98964vN;
        KeyPair keyPair;
        char c;
        C44912Sn A0G;
        EnumC170248ce enumC170248ce2;
        FbUserSession fbUserSession2 = fbUserSession;
        C57822wX.A01(81934);
        if (((FbUserSessionImpl) C5NB.A0Q()).A03) {
            EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
            C13X c13x2 = c7ls.A04;
            if (enumC15320s42 != c13x2.DrS() && EnumC15320s4.A09 != c13x2.DrS() && EnumC15320s4.A0E != c13x2.DrS()) {
                enumC170248ce2 = EnumC170248ce.AUTH_NO_USER;
                c7ls.A02(fbUserSession2, enumC30871hy, enumC170248ce2, "shared");
                return false;
            }
        }
        if (!A05(fbUserSession2)) {
            try {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307079055885572L)) {
                    try {
                        FbUserSession A0Q = C5NB.A0Q();
                        if (A05(A0Q)) {
                            c7ls.A02(A0Q, enumC30871hy, EnumC170248ce.AUTH_ACCESS_TOKEN_REFRESH_SUCCESS, "shared");
                            fbUserSession2 = A0Q;
                        }
                    } catch (Exception e) {
                        C15700sj.A09(AbstractC146767Xj.class, "failed to obtain fresh session from FbUserSessionManager", e, new Object[0]);
                    }
                    String A012 = c7lw != null ? c7lw.A01 : AbstractC170158cU.A01(enumC30871hy);
                    c7ls.A02(fbUserSession2, enumC30871hy, EnumC170248ce.AUTH_INVALID_ACCESS_TOKEN, "shared");
                    C7LX.A03.A06(C1Oh.A00(fbUserSession2), C7La.FB, AbstractC170158cU.A00(enumC30871hy), A012, c7lw != null ? c7lw.A03 : "trigger_not_set", "invalid_access_token");
                    return false;
                }
            } catch (Exception unused) {
            }
        }
        C30891i0 A002 = c7ls.A00(enumC30871hy);
        if (C1Ns.A08(A002.A03())) {
            C15700sj.A0C(AbstractC146767Xj.class, "Registration id is empty for %s, should not register with facebook", enumC30871hy.name());
            enumC170248ce2 = EnumC170248ce.NO_TOKEN;
            c7ls.A02(fbUserSession2, enumC30871hy, enumC170248ce2, "shared");
            return false;
        }
        A01 = c7lw != null ? c7lw.A01 : AbstractC170158cU.A01(enumC30871hy);
        synchronized (c7ls) {
            String str6 = ((FbUserSessionImpl) fbUserSession2).A00;
            String str7 = (String) AbstractC58782yE.A05(17988);
            String str8 = str7;
            if (str7 == null) {
                str8 = str6;
            }
            boolean equals = TextUtils.equals(str6, str7);
            enumC15320s4 = EnumC15320s4.A05;
            c13x = c7ls.A04;
            if (enumC15320s4 != c13x.DrS() && EnumC15320s4.A09 != c13x.DrS()) {
                EnumC15320s4 enumC15320s43 = EnumC15320s4.A0E;
                Object DrS2 = c13x.DrS();
                z = false;
            }
            z = true;
            boolean z2 = false;
            if (z && (enumC30871hy == EnumC30871hy.A06 || enumC30871hy == EnumC30871hy.A05 || enumC30871hy == EnumC30871hy.A07)) {
                z2 = true;
            }
            str = null;
            if (z2) {
                long A0C = AbstractC213719y.A0C(c7ls.A01);
                C7LT c7lt = c7ls.A00;
                if ((A0C - (TextUtils.isEmpty(str6) ? 0L : AbstractC213519w.A0W(c7lt.A02).COS(AbstractC61813Au.A07(C7LT.A04, str6), 0L))) / 86400000 >= 7) {
                    C13X c13x3 = c7ls.A03;
                    c13x3.DrS();
                    byte[] bArr = new byte[32];
                    new SecureRandom().nextBytes(bArr);
                    str2 = Base64.encodeToString(bArr, 0);
                    c = '\b';
                    j = ((((((C159747xC) c13x3.DrS()).A00.A01(str8) != -1 ? r6.A01(str8) : -1) + SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER) % 256) & 255) | (Long.parseLong(str8) << 8);
                    str3 = "AES_GCM";
                } else {
                    C21391Aa A07 = AbstractC61813Au.A07(C7LT.A05, str8);
                    C13X c13x4 = c7lt.A02;
                    j = C5NA.A07(AbstractC213519w.A0W(c13x4), A07);
                    if (j != -1) {
                        String l = Long.toString(j);
                        C21391Aa c21391Aa = C7LT.A03;
                        if (AbstractC213519w.A0W(c13x4).DYA(AbstractC61813Au.A07(c21391Aa.A0B(str8).A0B("/"), l), null) != null) {
                            str2 = AbstractC213519w.A0W(c13x4).DYA(AbstractC61813Au.A07(c21391Aa.A0B(str8).A0B("/"), l), null);
                            str3 = "AES_GCM";
                        }
                    }
                    C13X c13x5 = c7ls.A03;
                    c13x5.DrS();
                    byte[] bArr2 = new byte[32];
                    new SecureRandom().nextBytes(bArr2);
                    str2 = Base64.encodeToString(bArr2, 0);
                    c = '\b';
                    j = ((((((C159747xC) c13x5.DrS()).A00.A01(str8) != -1 ? r6.A01(str8) : -1) + SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER) % 256) & 255) | (Long.parseLong(str8) << 8);
                    str3 = "AES_GCM";
                }
                String l2 = Long.toString(j);
                C21391Aa c21391Aa2 = C7LT.A03;
                C21391Aa A072 = AbstractC61813Au.A07(c21391Aa2.A0B(str6).A0B("/"), l2);
                C21391Aa c21391Aa3 = C7LT.A04;
                C21391Aa A073 = AbstractC61813Au.A07(c21391Aa3, str6);
                C21391Aa c21391Aa4 = C7LT.A05;
                C21391Aa A074 = AbstractC61813Au.A07(c21391Aa4, str6);
                long A0C2 = AbstractC213719y.A0C(c7lt.A01);
                C13X c13x6 = c7lt.A02;
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x6);
                A0S.FzE(A072, str2);
                A0S.Fz9(A073, A0C2);
                A0S.Fz9(A074, j);
                A0S.commit();
                C21391Aa A075 = AbstractC61813Au.A07(c21391Aa2.A0B(str6).A0B("/"), Long.toString((Long.parseLong(str6) << c) | (((((int) (j & 255)) + SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER) % 256) & 255)));
                if (AbstractC213519w.A0W(c13x6).DYA(A075, null) != null) {
                    InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c13x6);
                    A0S2.G4s(A075);
                    A0S2.commit();
                }
                EnumC15320s4 enumC15320s44 = c7lt.A00;
                if (enumC15320s44 == enumC15320s4) {
                    A0G = C5N9.A0G(C1Oh.A00(fbUserSession2).A5e("fb4a_push_e2ee_data_persistent_logging"), 100);
                    if (InterfaceC07190bl.A00(A0G)) {
                        long A076 = C5NA.A07(AbstractC213519w.A0W(c13x6), AbstractC61813Au.A07(c21391Aa4, str6));
                        A0G.A0F("key_ids_list", C7LT.A00(c7lt, str6));
                        A0G.A00.A8J("key_value_pair_count", Integer.valueOf(AbstractC213519w.A0W(c13x6).CID(AbstractC61813Au.A07(c21391Aa2, str6)).size()));
                        A0G.A0F("latest_key_id", String.valueOf(A076));
                        A0G.A00.A8J("latest_key_idx", Integer.valueOf((int) (A076 & 255)));
                        A0G.A0F("latest_update_timestamp", String.valueOf(TextUtils.isEmpty(str6) ? 0L : AbstractC213519w.A0W(c13x6).COS(AbstractC61813Au.A07(c21391Aa3, str6), 0L)));
                        A0G.Eg3();
                    }
                } else if (enumC15320s44 == EnumC15320s4.A09) {
                    A0G = C5N9.A0G(C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(2843)), SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                    if (InterfaceC07190bl.A00(A0G)) {
                        A0G.A0F("key_id_list", C7LT.A00(c7lt, str6));
                        A0G.A0E("latest_key_id", AbstractC213519w.A0j((int) (C5NA.A07(AbstractC213519w.A0W(c13x6), AbstractC61813Au.A07(c21391Aa4, str6)) & 255)));
                        A0G.A0F("latest_update_timestamp", String.valueOf(TextUtils.isEmpty(str6) ? 0L : AbstractC213519w.A0W(c13x6).COS(AbstractC61813Au.A07(c21391Aa3, str6), 0L)));
                        A0G.Eg3();
                    }
                }
            }
            j = -1;
            str2 = null;
            str3 = null;
            try {
                c98964vN = new C98964vN(new C100054xn(AbstractC213719y.A0G()), null);
                keyPair = c98964vN.A01;
            } catch (C154167md e2) {
                e = e2;
                C15700sj.A05(C7LS.class, e.toString(), e);
                enumC30871hy2 = EnumC30871hy.A05;
                A0s = AnonymousClass001.A0s();
                enumC170248ce = EnumC170248ce.HPKE_KEYPAIR_NOT_FOUND_EXCEPTION;
                A0s.append(enumC170248ce);
                AnonymousClass001.A1K(A0s, e);
                c7ls.A02(fbUserSession2, enumC30871hy2, A0s.toString(), "shared");
                A00 = C02140Bc.A00();
                obj = A00.A00;
                if (obj == null) {
                }
                ZRParams A013 = c7ls.A01(fbUserSession2, enumC30871hy);
                String string = Settings.Secure.getString(AbstractC213719y.A0G().getContentResolver(), "android_id");
                String A03 = A002.A03();
                String str9 = C24171Mp.A00((C24171Mp) A002.A04.DrS()).A01;
                C13X c13x7 = A002.A03;
                InterfaceC64555Vdf A0S3 = AbstractC213719y.A0S(c13x7);
                AbstractC62643Ec abstractC62643Ec = A002.A01;
                A0S3.FzE(abstractC62643Ec.A02, str9);
                A0S3.commit();
                A04 = A002.A00.A04(fbUserSession2, C1OJ.A0R);
                if (A04 == null) {
                }
                InterfaceC64555Vdf A0S4 = AbstractC213719y.A0S(c13x7);
                A0S4.FzE(abstractC62643Ec.A03, A04);
                A0S4.commit();
                int A003 = BuildConstants.A00();
                C13X c13x8 = c7ls.A05;
                C170218ca c170218ca = (C170218ca) c13x8.DrS();
                C13480om c13480om = c170218ca.A00;
                c13480om.A00.getPackageName();
                if ("true".equals(c13480om.A00("com.facebook.vi"))) {
                }
                c4ql = c170218ca.A01;
                if (c4ql != null) {
                }
                i = r5;
                C4QL c4ql2 = ((C170218ca) c13x8.DrS()).A01;
                if (c4ql2 != null) {
                }
                String A042 = A002.A04();
                int A004 = A002.A00();
                C13X c13x9 = c7ls.A06;
                NotificationManager notificationManager2 = ((C170228cb) c13x9.DrS()).A00.A00;
                if (notificationManager2 == null) {
                }
                C170228cb c170228cb = (C170228cb) c13x9.DrS();
                int i2 = -1;
                try {
                    notificationManager = c170228cb.A00.A00;
                    if (notificationManager != null) {
                    }
                } catch (NullPointerException unused2) {
                }
                long parseLong = 0;
                DrS = c13x.DrS();
                String str10 = null;
                if (enumC15320s4 == DrS) {
                }
                if (MobileConfigUnsafeContext.A0C(A05, j2)) {
                }
                RegisterPushTokenParams registerPushTokenParams = new RegisterPushTokenParams(A013, A03, str9, A04, A042, str2, str3, str4, str5, str, string, A01, str10, A003, i, A004, i2, r43, j, parseLong, r49);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("registerPushTokenParams", registerPushTokenParams);
                A07(A06, fbUserSession2, c8ch, enumC30871hy, c7lw);
                return true;
            } catch (InvalidAlgorithmParameterException e3) {
                e = e3;
                C15700sj.A05(C7LS.class, e.toString(), e);
                enumC30871hy2 = EnumC30871hy.A05;
                A0s = AnonymousClass001.A0s();
                enumC170248ce = EnumC170248ce.HPKE_INVALID_PARAM_EXCEPTION;
                A0s.append(enumC170248ce);
                AnonymousClass001.A1K(A0s, e);
                c7ls.A02(fbUserSession2, enumC30871hy2, A0s.toString(), "shared");
                A00 = C02140Bc.A00();
                obj = A00.A00;
                if (obj == null) {
                }
                ZRParams A0132 = c7ls.A01(fbUserSession2, enumC30871hy);
                String string2 = Settings.Secure.getString(AbstractC213719y.A0G().getContentResolver(), "android_id");
                String A032 = A002.A03();
                String str92 = C24171Mp.A00((C24171Mp) A002.A04.DrS()).A01;
                C13X c13x72 = A002.A03;
                InterfaceC64555Vdf A0S32 = AbstractC213719y.A0S(c13x72);
                AbstractC62643Ec abstractC62643Ec2 = A002.A01;
                A0S32.FzE(abstractC62643Ec2.A02, str92);
                A0S32.commit();
                A04 = A002.A00.A04(fbUserSession2, C1OJ.A0R);
                if (A04 == null) {
                }
                InterfaceC64555Vdf A0S42 = AbstractC213719y.A0S(c13x72);
                A0S42.FzE(abstractC62643Ec2.A03, A04);
                A0S42.commit();
                int A0032 = BuildConstants.A00();
                C13X c13x82 = c7ls.A05;
                C170218ca c170218ca2 = (C170218ca) c13x82.DrS();
                C13480om c13480om2 = c170218ca2.A00;
                c13480om2.A00.getPackageName();
                if ("true".equals(c13480om2.A00("com.facebook.vi"))) {
                }
                c4ql = c170218ca2.A01;
                if (c4ql != null) {
                }
                i = r5;
                C4QL c4ql22 = ((C170218ca) c13x82.DrS()).A01;
                if (c4ql22 != null) {
                }
                String A0422 = A002.A04();
                int A0042 = A002.A00();
                C13X c13x92 = c7ls.A06;
                NotificationManager notificationManager22 = ((C170228cb) c13x92.DrS()).A00.A00;
                if (notificationManager22 == null) {
                }
                C170228cb c170228cb2 = (C170228cb) c13x92.DrS();
                int i22 = -1;
                notificationManager = c170228cb2.A00.A00;
                if (notificationManager != null) {
                }
                long parseLong2 = 0;
                DrS = c13x.DrS();
                String str102 = null;
                if (enumC15320s4 == DrS) {
                }
                if (MobileConfigUnsafeContext.A0C(A05, j2)) {
                }
                RegisterPushTokenParams registerPushTokenParams2 = new RegisterPushTokenParams(A0132, A032, str92, A04, A0422, str2, str3, str4, str5, str, string2, A01, str102, A0032, i, A0042, i22, r43, j, parseLong2, r49);
                Bundle A062 = AnonymousClass001.A06();
                A062.putParcelable("registerPushTokenParams", registerPushTokenParams2);
                A07(A062, fbUserSession2, c8ch, enumC30871hy, c7lw);
                return true;
            } catch (KeyStoreException e4) {
                e = e4;
                C15700sj.A05(C7LS.class, e.toString(), e);
                enumC30871hy2 = EnumC30871hy.A05;
                A0s = AnonymousClass001.A0s();
                enumC170248ce = EnumC170248ce.HPKE_KEYSTORE_EXCEPTION;
                A0s.append(enumC170248ce);
                AnonymousClass001.A1K(A0s, e);
                c7ls.A02(fbUserSession2, enumC30871hy2, A0s.toString(), "shared");
                A00 = C02140Bc.A00();
                obj = A00.A00;
                if (obj == null) {
                }
                ZRParams A01322 = c7ls.A01(fbUserSession2, enumC30871hy);
                String string22 = Settings.Secure.getString(AbstractC213719y.A0G().getContentResolver(), "android_id");
                String A0322 = A002.A03();
                String str922 = C24171Mp.A00((C24171Mp) A002.A04.DrS()).A01;
                C13X c13x722 = A002.A03;
                InterfaceC64555Vdf A0S322 = AbstractC213719y.A0S(c13x722);
                AbstractC62643Ec abstractC62643Ec22 = A002.A01;
                A0S322.FzE(abstractC62643Ec22.A02, str922);
                A0S322.commit();
                A04 = A002.A00.A04(fbUserSession2, C1OJ.A0R);
                if (A04 == null) {
                }
                InterfaceC64555Vdf A0S422 = AbstractC213719y.A0S(c13x722);
                A0S422.FzE(abstractC62643Ec22.A03, A04);
                A0S422.commit();
                int A00322 = BuildConstants.A00();
                C13X c13x822 = c7ls.A05;
                C170218ca c170218ca22 = (C170218ca) c13x822.DrS();
                C13480om c13480om22 = c170218ca22.A00;
                c13480om22.A00.getPackageName();
                if ("true".equals(c13480om22.A00("com.facebook.vi"))) {
                }
                c4ql = c170218ca22.A01;
                if (c4ql != null) {
                }
                i = r5;
                C4QL c4ql222 = ((C170218ca) c13x822.DrS()).A01;
                if (c4ql222 != null) {
                }
                String A04222 = A002.A04();
                int A00422 = A002.A00();
                C13X c13x922 = c7ls.A06;
                NotificationManager notificationManager222 = ((C170228cb) c13x922.DrS()).A00.A00;
                if (notificationManager222 == null) {
                }
                C170228cb c170228cb22 = (C170228cb) c13x922.DrS();
                int i222 = -1;
                notificationManager = c170228cb22.A00.A00;
                if (notificationManager != null) {
                }
                long parseLong22 = 0;
                DrS = c13x.DrS();
                String str1022 = null;
                if (enumC15320s4 == DrS) {
                }
                if (MobileConfigUnsafeContext.A0C(A05, j2)) {
                }
                RegisterPushTokenParams registerPushTokenParams22 = new RegisterPushTokenParams(A01322, A0322, str922, A04, A04222, str2, str3, str4, str5, str, string22, A01, str1022, A00322, i, A00422, i222, r43, j, parseLong22, r49);
                Bundle A0622 = AnonymousClass001.A06();
                A0622.putParcelable("registerPushTokenParams", registerPushTokenParams22);
                A07(A0622, fbUserSession2, c8ch, enumC30871hy, c7lw);
                return true;
            }
            if (!(keyPair.getPublic() instanceof ECPublicKey)) {
                throw new KeyStoreException("Key retrieved from keystore is not an ECPublicKey");
            }
            PublicKey publicKey = keyPair.getPublic();
            if (publicKey == null) {
                C65054Vlt.A18(publicKey, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey");
                throw C0PS.createAndThrow();
            }
            ECPoint w = ((ECPublicKey) publicKey).getW();
            C65054Vlt.A0r(w);
            AbstractC99814xF.A00(w);
            if (!(keyPair.getPrivate() instanceof ECPrivateKey)) {
                throw new KeyStoreException("Key retrieved from keystore is not an ECPrivateKey");
            }
            PrivateKey privateKey = keyPair.getPrivate();
            if (privateKey == null) {
                C65054Vlt.A18(privateKey, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey");
                throw C0PS.createAndThrow();
            }
            String str11 = c98964vN.A00;
            String hexString = Long.toHexString((EnumC99094vd.A03.value << 48) + (EnumC99674wv.A03.value << 32) + (EnumC99624wp.A03.value << 16) + (EnumC100714z5.A03.value << 8));
            C65054Vlt.A0r(hexString);
            if (!(keyPair.getPublic() instanceof ECPublicKey)) {
                throw AbstractC213519w.A0x("Non-EC keys are not supported for encoding");
            }
            PublicKey publicKey2 = keyPair.getPublic();
            if (publicKey2 == null) {
                C65054Vlt.A18(publicKey2, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey");
                throw C0PS.createAndThrow();
            }
            ECPoint w2 = ((ECPublicKey) publicKey2).getW();
            C65054Vlt.A0r(w2);
            String encodeToString = Base64.encodeToString(AbstractC99814xF.A01(w2), 2);
            C65054Vlt.A0r(encodeToString);
            A00 = new C02140Bc(new C170208cZ(hexString, encodeToString, str11));
            obj = A00.A00;
            if (obj == null) {
                C170208cZ c170208cZ = (C170208cZ) obj;
                str = c170208cZ.A01;
                str5 = c170208cZ.A02;
                str4 = c170208cZ.A00;
            } else {
                str4 = null;
                str5 = null;
            }
            ZRParams A013222 = c7ls.A01(fbUserSession2, enumC30871hy);
            String string222 = Settings.Secure.getString(AbstractC213719y.A0G().getContentResolver(), "android_id");
            String A03222 = A002.A03();
            String str9222 = C24171Mp.A00((C24171Mp) A002.A04.DrS()).A01;
            C13X c13x7222 = A002.A03;
            InterfaceC64555Vdf A0S3222 = AbstractC213719y.A0S(c13x7222);
            AbstractC62643Ec abstractC62643Ec222 = A002.A01;
            A0S3222.FzE(abstractC62643Ec222.A02, str9222);
            A0S3222.commit();
            A04 = A002.A00.A04(fbUserSession2, C1OJ.A0R);
            if (A04 == null) {
                A04 = "";
            }
            InterfaceC64555Vdf A0S4222 = AbstractC213719y.A0S(c13x7222);
            A0S4222.FzE(abstractC62643Ec222.A03, A04);
            A0S4222.commit();
            int A003222 = BuildConstants.A00();
            C13X c13x8222 = c7ls.A05;
            C170218ca c170218ca222 = (C170218ca) c13x8222.DrS();
            C13480om c13480om222 = c170218ca222.A00;
            c13480om222.A00.getPackageName();
            int i3 = "true".equals(c13480om222.A00("com.facebook.vi")) ? 2 : 0;
            c4ql = c170218ca222.A01;
            if (c4ql != null) {
                if (c4ql.A03()) {
                    i3 |= 16;
                }
                C44422Pi c44422Pi = c4ql.A07;
                if (C44422Pi.A00(c44422Pi).BJQ(C1ES.A0H, true)) {
                    i3 |= 32;
                }
                if (C44422Pi.A00(c44422Pi).BJQ(C1ES.A3B, true)) {
                    i3 |= 64;
                }
                i = i3 | 128;
            }
            i = i3;
            C4QL c4ql2222 = ((C170218ca) c13x8222.DrS()).A01;
            long max = c4ql2222 != null ? 0L : Math.max(0L, ((C37451wN) c4ql2222.A04.DrS()).A02().A00 * 1000);
            String A042222 = A002.A04();
            int A004222 = A002.A00();
            C13X c13x9222 = c7ls.A06;
            NotificationManager notificationManager2222 = ((C170228cb) c13x9222.DrS()).A00.A00;
            boolean areNotificationsEnabled = notificationManager2222 == null ? notificationManager2222.areNotificationsEnabled() : true;
            C170228cb c170228cb222 = (C170228cb) c13x9222.DrS();
            int i2222 = -1;
            notificationManager = c170228cb222.A00.A00;
            if (notificationManager != null) {
                C13X c13x10 = c170228cb222.A01;
                if ((c13x10.DrS() == enumC15320s4 || c13x10.DrS() == EnumC15320s4.A09 || c13x10.DrS() == EnumC15320s4.A0E) && (notificationChannels = notificationManager.getNotificationChannels()) != null) {
                    Iterator<NotificationChannel> it = notificationChannels.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        NotificationChannel next = it.next();
                        String A02 = C4QW.A02(next.getId());
                        if (A02 != null && A02.equals("messenger_orca_050_messaging")) {
                            break;
                        }
                    }
                }
            }
            long parseLong222 = 0;
            DrS = c13x.DrS();
            String str10222 = null;
            if (enumC15320s4 == DrS) {
                A05 = C59412zN.A05();
                j2 = 18307195021575526L;
            } else {
                if (EnumC15320s4.A09 == DrS) {
                    A05 = C59412zN.A05();
                    j2 = 18307195022034281L;
                }
                RegisterPushTokenParams registerPushTokenParams222 = new RegisterPushTokenParams(A013222, A03222, str9222, A04, A042222, str2, str3, str4, str5, str, string222, A01, str10222, A003222, i, A004222, i2222, max, j, parseLong222, areNotificationsEnabled);
            }
            if (MobileConfigUnsafeContext.A0C(A05, j2)) {
                LinkedHashSet A12 = AbstractC213519w.A12();
                if (!TextUtils.isEmpty(str6)) {
                    A12.add(str6);
                }
                try {
                    if (EnumC15320s4.A09 == DrS) {
                        C170238cc c170238cc = (C170238cc) c7ls.A07.orNull();
                        if (c170238cc == null) {
                            C15700sj.A02(C7LS.class, "PushAppUsersProvider absent for MESSENGER; omitting client_reported_user_ids");
                        } else {
                            List B1w = ((InterfaceC57518SZp) AbstractC213519w.A0l(c170238cc.A00)).B1w(fbUserSession2);
                            ArrayList<String> A11 = AnonymousClass001.A11();
                            Iterator it2 = B1w.iterator();
                            while (it2.hasNext()) {
                                String str12 = ((MessengerAccountInfo) it2.next()).A0B;
                                if (str12 != null) {
                                    A11.add(str12);
                                }
                            }
                            for (String str13 : A11) {
                                if (!TextUtils.isEmpty(str13)) {
                                    A12.add(str13);
                                }
                            }
                        }
                    } else {
                        Iterator it3 = ((InterfaceC38716Jo2) c7ls.A02.DrS()).GAw().iterator();
                        while (it3.hasNext()) {
                            String str14 = ((DBLFacebookCredentials) it3.next()).mUserId;
                            if (!TextUtils.isEmpty(str14)) {
                                A12.add(str14);
                            }
                        }
                    }
                    if (!A12.isEmpty()) {
                        try {
                            c7ls.A02(fbUserSession2, enumC30871hy, C0PJ.A0V("client_reported_user_ids_count=", A12.size()), "shared");
                        } catch (Exception e5) {
                            C15700sj.A05(C7LS.class, "Failed to log client-reported-user-ids count", e5);
                        }
                        str10222 = TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A12);
                    }
                } catch (Exception e6) {
                    C15700sj.A05(C7LS.class, "Failed to enumerate client-reported user IDs for push token registration", e6);
                }
            }
            RegisterPushTokenParams registerPushTokenParams2222 = new RegisterPushTokenParams(A013222, A03222, str9222, A04, A042222, str2, str3, str4, str5, str, string222, A01, str10222, A003222, i, A004222, i2222, max, j, parseLong222, areNotificationsEnabled);
        }
        Bundle A06222 = AnonymousClass001.A06();
        A06222.putParcelable("registerPushTokenParams", registerPushTokenParams2222);
        A07(A06222, fbUserSession2, c8ch, enumC30871hy, c7lw);
        return true;
        long parseLong2222 = 0;
        DrS = c13x.DrS();
        String str102222 = null;
        if (enumC15320s4 == DrS) {
        }
        if (MobileConfigUnsafeContext.A0C(A05, j2)) {
        }
        RegisterPushTokenParams registerPushTokenParams22222 = new RegisterPushTokenParams(A013222, A03222, str9222, A04, A042222, str2, str3, str4, str5, str, string222, A01, str102222, A003222, i, A004222, i2222, max, j, parseLong2222, areNotificationsEnabled);
        Bundle A062222 = AnonymousClass001.A06();
        A062222.putParcelable("registerPushTokenParams", registerPushTokenParams22222);
        A07(A062222, fbUserSession2, c8ch, enumC30871hy, c7lw);
        return true;
    }

    public boolean A09(FbUserSession fbUserSession, EnumC30871hy enumC30871hy, C7LS c7ls, String str, Throwable th) {
        long A02 = c7ls.A00(enumC30871hy).A02();
        StringBuilder A0x = AnonymousClass001.A0x("FAILED");
        if (th instanceof ServiceException) {
            ServiceException serviceException = (ServiceException) th;
            A0x.append('_');
            AnonymousClass001.A1K(A0x, serviceException.errorCode);
            ApiErrorResult apiErrorResult = (ApiErrorResult) serviceException.result.A09();
            if (apiErrorResult != null) {
                A0x.append('_');
                A0x.append(apiErrorResult.A00());
            }
        } else {
            A0x.append("_");
            AnonymousClass002.A0p(A0x, th);
            A0x.append("_");
            A0x.append(th.getMessage());
        }
        c7ls.A03(fbUserSession, enumC30871hy, A0x.toString(), str, A02);
        c7ls.A00(enumC30871hy).A07();
        AnonymousClass289 A022 = AbstractC72773lt.A02(th);
        return A022 == AnonymousClass289.CONNECTION_FAILURE || A022 == AnonymousClass289.ORCA_SERVICE_IPC_FAILURE || A022 == AnonymousClass289.HTTP_500_CLASS;
    }
}
