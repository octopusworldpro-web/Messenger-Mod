package X;

import android.util.SparseArray;
import android.view.autofill.AutofillValue;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.fbpay.w3c.CardDetails;
import java.nio.charset.Charset;
import java.security.SecureRandom;
import java.security.spec.MGF1ParameterSpec;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.OAEPParameterSpec;
import javax.crypto.spec.PSource;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.and, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76398and {
    public static final void A00(C76327alu c76327alu, C76689avF c76689avF, Integer num, String str, java.util.Map map, boolean z, boolean z2) {
        AbstractC27970E6y abstractC27970E6y;
        Integer num2;
        Integer num3;
        java.security.Key key;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        if (c74537aC0.A03.A00 != C0PC.A01) {
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            if (!AbstractC76874b3s.A06(abstractC76874b3s, true) || (abstractC27970E6y = c74537aC0.A0F) == null) {
                abstractC27970E6y = c76689avF.A0W;
            }
            C72101YvM c72101YvM = c76689avF.A0S;
            C65054Vlt.A17(abstractC76874b3s, 0);
            SparseArray<AutofillValue> A00 = C76711avm.A00(abstractC76874b3s, c72101YvM, num, map, z);
            if (!map.isEmpty()) {
                String A03 = C3B7.A03(", ", map.keySet());
                EnumC73514Ztt A002 = AbstractC76727awG.A00(c76689avF.A0F, c76689avF.A0J);
                java.util.Map A032 = C3B2.A03("autofill_tags", A03);
                EnumC1228566s A003 = AbstractC76660auS.A00(c76689avF, C0PC.A00);
                AbstractC76525aqp.A00(new C75942adK(null, null, null, null, null, null, null, null, null, A003 != null ? A003.value : null, A032, false), A002, null, c76689avF, "AUTOFILL_APPLY_INIT");
            }
            C65054Vlt.A14(c76327alu);
            Integer num4 = C0PC.A0j;
            Integer num5 = C0PC.A09;
            Integer num6 = C0PC.A00;
            C66u A01 = AbstractC76042afi.A01(c76689avF, num4, num5, num6, num6);
            AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
            AbstractC76043afj.A00(c76327alu, c76689avF, A01);
            AbstractC76044afk.A01(c76689avF, A01);
            AbstractC76401ang.A02(c76689avF, A01, str);
            C76689avF.A05(c76689avF, A01);
            if (abstractC27970E6y != null) {
                C76698avQ c76698avQ = c76689avF.A0J;
                c76698avQ.A04.A08 = map;
                C76698avQ A0A = c76689avF.A0A(abstractC27970E6y);
                if (A0A != null) {
                    A0A.A04.A08 = map;
                }
                if (!z2) {
                    ((C27969E6x) abstractC27970E6y).A05.autofill(A00);
                    AbstractC74909aIK.A00(A00, c76689avF, abstractC27970E6y);
                    c76689avF.A0G.A02(C3B2.A03("DETECTION_SOURCE", "framework"));
                    AbstractC76401ang.A01(c76327alu, c76689avF, str);
                    return;
                }
                c76698avQ.A0A.A08 = str;
                Function0 function0 = c76689avF.A0H.A0H;
                if (function0 == null || (key = (java.security.Key) function0.invoke()) == null) {
                    C15700sj.A0F("PaymentJsFillActionHandler", "No session key, declining to send the payment fill");
                } else {
                    JSONObject A1C = AnonymousClass001.A1C();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B);
                        String A0q = AnonymousClass001.A0q(A1B);
                        if (AbstractC75213aNc.A00.contains(A0r)) {
                            SecureRandom secureRandom = AbstractC75212aNb.A00;
                            C65054Vlt.A17(A0q, 0);
                            try {
                                KeyGenerator keyGenerator = KeyGenerator.getInstance("AES");
                                keyGenerator.init(256);
                                SecretKey generateKey = keyGenerator.generateKey();
                                Cipher cipher = Cipher.getInstance("RSA/ECB/OAEPPadding");
                                cipher.init(1, key, new OAEPParameterSpec("SHA-1", "MGF1", MGF1ParameterSpec.SHA1, PSource.PSpecified.DEFAULT));
                                byte[] doFinal = cipher.doFinal(generateKey.getEncoded());
                                byte[] bArr = new byte[12];
                                AbstractC75212aNb.A00.nextBytes(bArr);
                                Charset charset = C31D.A05;
                                String A0p = AbstractC71803Yog.A0p("{\"alg\":\"RSA-OAEP\",\"enc\":\"A256GCM\"}".getBytes(charset), 11);
                                Cipher cipher2 = Cipher.getInstance("AES/GCM/NoPadding");
                                cipher2.init(1, generateKey, new GCMParameterSpec(128, bArr));
                                cipher2.updateAAD(A0p.getBytes(C31D.A01));
                                byte[] doFinal2 = cipher2.doFinal(A0q.getBytes(charset));
                                int length = doFinal2.length;
                                int i = length - 16;
                                C65054Vlt.A16(doFinal);
                                A0q = C3B7.A03(".", Arrays.asList(A0p, AbstractC71803Yog.A0p(doFinal, 11), AbstractC71803Yog.A0p(bArr, 11), AbstractC71803Yog.A0p(AbstractC65055Vlu.A0m(doFinal2, 0, i), 11), AbstractC71803Yog.A0p(AbstractC65055Vlu.A0m(doFinal2, i, length), 11)));
                            } catch (Exception e) {
                                C15700sj.A0N("PaymentJweEncryptor", e, "Failed to encrypt a payment value for the JS bundle");
                            }
                            if (A0q == null) {
                                C15700sj.A0E("PaymentJsFillActionHandler", C0PJ.A0q("Failed to encrypt ", A0r, ", declining to send the payment fill"));
                                break;
                            }
                        }
                        A1C.put(A0r, A0q);
                    }
                    String obj = A1C.toString();
                    if (obj != null) {
                        AbstractC74917aIS.A00(c76689avF, C0PC.A0C, obj);
                        return;
                    }
                }
                num2 = C0PC.A00;
                num3 = C0PC.A0Y;
            } else {
                num2 = C0PC.A0N;
                num3 = num2;
            }
            AbstractC76401ang.A00(c76327alu, c76689avF, num2, num3, str);
        }
    }

    public static final void A01(C76689avF c76689avF, CardDetails cardDetails, String str) {
        Integer num = C0PC.A01;
        ContactEntryModel A01 = AbstractC76409ano.A01(c76689avF);
        ContactEntryModel A00 = A01 == null ? null : AbstractC76409ano.A00(A01, c76689avF.A09(), num);
        ContactEntryModel contactEntryModel = null;
        if (A00 != null) {
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            C65054Vlt.A17(abstractC76874b3s, 1);
            contactEntryModel = AbstractC76045afl.A00(A00);
            if (contactEntryModel == null || !C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0G, true)) {
                contactEntryModel = A00;
            }
        }
        LinkedHashMap A06 = C68N.A06(contactEntryModel);
        AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
        A00(C76698avQ.A02(c76689avF), c76689avF, C0PC.A00, str, AbstractC45141MnL.A0B(A06, AbstractC76718aw0.A08(abstractC76874b3s2, cardDetails)), AbstractC71804Yoh.A1Q(cardDetails), AbstractC76645au1.A03(abstractC76874b3s2, false));
    }

    public static final void A02(C76689avF c76689avF, java.util.Map map) {
        boolean A1V = AbstractC213719y.A1V(c76689avF, map);
        A00(C76698avQ.A02(c76689avF), c76689avF, C0PC.A00, null, map, A1V, A1V);
    }
}
