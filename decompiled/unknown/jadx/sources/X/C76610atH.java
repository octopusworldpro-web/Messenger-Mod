package X;

import com.oculus.settings.SettingsSyncData;
import java.math.BigInteger;
import java.security.AccessControlException;
import java.security.AccessController;
import java.security.Permission;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;

/* renamed from: X.atH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76610atH {
    public static final AtomicReference A01;
    public static final Logger A09 = AbstractC71803Yog.A0x(C76610atH.class);
    public static final Permission A04 = new C79942buH("globalConfig");
    public static final Permission A06 = new C79942buH("threadLocalConfig");
    public static final Permission A05 = new C79942buH("defaultRandomConfig");
    public static final Permission A03 = new C79942buH("constraints");
    public static final ThreadLocal A00 = new ThreadLocal();
    public static final java.util.Map A07 = Collections.synchronizedMap(AnonymousClass001.A14());
    public static final C75541aT6 A0A = new C75541aT6();
    public static final C75203aNS A02 = new C75203aNS();
    public static final AtomicReference A08 = new AtomicReference();

    static {
        AtomicReference atomicReference = new AtomicReference();
        A01 = atomicReference;
        C74705aEu A012 = A01(new BigInteger("678471b27a9cf44ee91a49c5147db1a9aaf244f05a434d6486931d2d14271b9e35030b71fd73da179069b32e2935630e1c2062354d0da20a6c416e50be794ca4", 16), new BigInteger("fca682ce8e12caba26efccf7110e526db078b05edecbcd1eb4a208f3ae1617ae01f35b91a47e6df63413c5e12ed0899bcd132acd50d99151bdc43ee737592e17", 16), new BigInteger("962eddcc369cba8ebb260ee6b6a126d9346e38c5", 16), AbstractC76158aiH.A00("b869c82b35d70e1b1ff91b28e37a62ecdc34409b"), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        C74705aEu A013 = A01(new BigInteger("30470ad5a005fb14ce2d9dcd87e38bc7d1b1c5facbaecbe95f190aa7a31d23c4dbbcbe06174544401a5b2c020965d8c2bd2171d3668445771f74ba084d2029d83c1c158547f3a9f1a2715be23d51ae4d3e5a1f6a7064f316933a346d3f529252", 16), new BigInteger("e9e642599d355f37c97ffd3567120b8e25c9cd43e927b3a9670fbec5d890141922d2c3b3ad2480093799869d1e846aab49fab0ad26d2ce6a22219d470bce7d777d4a21fbe9c270b57f607002f3cef8393694cf45ee3688c11a8c56ab127a3daf", 16), new BigInteger("9cdbd84c9f1ac2f38d0f80f42ab952e7338bf511", 16), AbstractC76158aiH.A00("77d0f8c4dad15eb8c4f2f8d6726cefd96d5bb399"), SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
        C74705aEu A014 = A01(new BigInteger("f7e1a085d69b3ddecbbcab5c36b857b97994afbbfa3aea82f9574c0b3d0782675159578ebad4594fe67107108180b449167123e84c281613b7cf09328cc8a6e13c167a8b547c8d28e0a3ae1e2bb3a675916ea37f0bfa213562f1fb627a01243bcca4f1bea8519089a883dfe15ae59f06928b665e807b552564014c3bfecf492a", 16), new BigInteger("fd7f53811d75122952df4a9c2eece4e7f611b7523cef4400c31e3f80b6512669455d402251fb593d8d58fabfc5f5ba30f6cb9b556cd7813b801d346ff26660b76b9950a5a49f9fe8047b1022c24fbba9d7feb7c61bf83b57e7c6a8a6150f04fb83f6d3c51ec3023554135a169132f675f3ae2b61d72aeff22203199dd14801c7", 16), new BigInteger("9760508f15230bccb292b982a2eb840bf0581cf5", 16), AbstractC76158aiH.A00("8d5155894229d5e689ee01e6018a237e2cae64cd"), 92);
        C74705aEu A015 = A01(new BigInteger("42debb9da5b3d88cc956e08787ec3f3a09bba5f48b889a74aaf53174aa0fbe7e3c5b8fcd7a53bef563b0e98560328960a9517f4014d3325fc7962bf1e049370d76d1314a76137e792f3f0db859d095e4a5b932024f079ecf2ef09c797452b0770e1350782ed57ddf794979dcef23cb96f183061965c4ebc93c9c71c56b925955a75f94cccf1449ac43d586d0beee43251b0b2287349d68de0d144403f13e802f4146d882e057af19b6f6275c6676c8fa0e3ca2713a3257fd1b27d0639f695e347d8d1cf9ac819a26ca9b04cb0eb9b7b035988d15bbac65212a55239cfc7e58fae38d7250ab9991ffbc97134025fe8ce04c4399ad96569be91a546f4978693c7a", 16), new BigInteger("95475cf5d93e596c3fcd1d902add02f427f5f3c7210313bb45fb4d5bb2e5fe1cbd678cd4bbdd84c9836be1f31c0777725aeb6c2fc38b85f48076fa76bcd8146cc89a6fb2f706dd719898c2083dc8d896f84062e2c9c94d137b054a8d8096adb8d51952398eeca852a0af12df83e475aa65d4ec0c38a9560d5661186ff98b9fc9eb60eee8b030376b236bc73be3acdbd74fd61c1d2475fa3077b8f080467881ff7e1ca56fee066d79506ade51edbb5443a563927dbc4ba520086746175c8885925ebc64c6147906773496990cb714ec667304e261faee33b3cbdf008e0c3fa90650d97d3909c9275bf4ac86ffcb3d03e6dfc8ada5934242dd6d3bcca2a406cb0b", 16), new BigInteger("f8183668ba5fc5bb06b5981e6d8b795d30b8978d43ca0ec572e37e09939a9773", 16), AbstractC76158aiH.A00("b0b4417601b59cbc9d8ac8f935cadaec4f5fbb2f23785609ae466748d9b5a536"), 497);
        A02(C75628aUX.A03, A012, A013, A014, A015);
        A02(C75628aUX.A02, A00(A012), A00(A013), A00(A014), A00(A015));
        atomicReference.set(A02);
    }

    public static C74704aEt A00(C74705aEu c74705aEu) {
        int i;
        java.util.Map map;
        BigInteger bigInteger = c74705aEu.A01;
        int bitLength = bigInteger.bitLength();
        if (bitLength <= 1024) {
            i = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
        } else if (bitLength <= 2048) {
            i = SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER;
        } else if (bitLength <= 3072) {
            i = 256;
        } else {
            i = 512;
            if (bitLength <= 7680) {
                i = 384;
            }
        }
        BigInteger bigInteger2 = c74705aEu.A00;
        BigInteger bigInteger3 = c74705aEu.A02;
        C74663aEA c74663aEA = c74705aEu.A03;
        byte[] A002 = AbstractC75204aNT.A00(c74663aEA.A01);
        int i2 = c74663aEA.A00;
        C74662aE9 c74662aE9 = new C74662aE9();
        c74662aE9.A01 = AbstractC75204aNT.A00(A002);
        c74662aE9.A00 = i2;
        C74704aEt c74704aEt = new C74704aEt();
        if (i >= bigInteger.bitLength()) {
            try {
                String str = (String) AccessController.doPrivileged(new C79426blO(0));
                if (str == null && ((map = (java.util.Map) AbstractC75349aPu.A00.get()) == null || (str = AnonymousClass001.A0i("org.bouncycastle.dh.allow_unsafe_p_value", map)) == null)) {
                    str = (String) AccessController.doPrivileged(new C79426blO(1));
                }
                if (str != null && str.length() == 4 && ((str.charAt(0) == 't' || str.charAt(0) == 'T') && ((str.charAt(1) == 'r' || str.charAt(1) == 'R') && (str.charAt(2) == 'u' || str.charAt(2) == 'U')))) {
                    if (str.charAt(3) != 'e') {
                        if (str.charAt(3) == 'E') {
                        }
                    }
                }
            } catch (AccessControlException unused) {
            }
            throw AnonymousClass001.A0P("unsafe p value so small specific l required");
        }
        c74704aEt.A00 = bigInteger2;
        c74704aEt.A01 = bigInteger;
        c74704aEt.A02 = bigInteger3;
        c74704aEt.A03 = c74662aE9;
        return c74704aEt;
    }

    public static C74705aEu A01(BigInteger bigInteger, BigInteger bigInteger2, BigInteger bigInteger3, byte[] bArr, int i) {
        C74663aEA c74663aEA = new C74663aEA();
        c74663aEA.A01 = AbstractC75204aNT.A00(bArr);
        c74663aEA.A00 = i;
        C74705aEu c74705aEu = new C74705aEu();
        c74705aEu.A00 = bigInteger;
        c74705aEu.A01 = bigInteger2;
        c74705aEu.A02 = bigInteger3;
        c74705aEu.A03 = c74663aEA;
        return c74705aEu;
    }

    public static void A02(C75628aUX c75628aUX, Object... objArr) {
        if (!c75628aUX.A00.isAssignableFrom(objArr[0].getClass())) {
            throw AnonymousClass001.A0P("Bad property value passed");
        }
        ThreadLocal threadLocal = A00;
        java.util.Map map = (java.util.Map) threadLocal.get();
        if (map == null) {
            map = AnonymousClass001.A14();
            threadLocal.set(map);
        }
        map.put(c75628aUX.A01, objArr);
        A07.put(c75628aUX.A01, objArr);
    }
}
