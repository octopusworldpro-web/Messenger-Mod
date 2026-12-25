package X;

import android.content.Context;
import android.content.Intent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.pushlite.model.PushInfraMetaData;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JSB implements InterfaceC84274Hi {
    public final C62813Fb A05 = AbstractC32166Gq1.A0k();
    public final C36274Idi A02 = (C36274Idi) C57822wX.A01(115601);
    public final C4PG A01 = (C4PG) C57822wX.A01(32778);
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13X A03 = C57742wP.A01();
    public final C13X A04 = AbstractC32165Gq0.A0Z();
    public final J20 A06 = (J20) C57822wX.A01(115236);

    @Override // X.InterfaceC84274Hi
    public String getHandlerName() {
        return "FbPushDataOverMqttHandler";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.2L7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6, types: [com.facebook.auth.usersession.FbUserSession] */
    @Override // X.InterfaceC84274Hi
    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i, long j, Long l) {
        FbUserSession fbUserSession2;
        String str2 = null;
        Boolean bool = null;
        String str3 = null;
        HashMap hashMap = null;
        Long l2 = null;
        Long l3 = null;
        String str4 = null;
        String str5 = null;
        Integer num = null;
        if (!"/t_push".equals(str)) {
            return;
        }
        C21578Akg c21578Akg = new C21578Akg();
        C21580Aki c21580Aki = C21579Akh.A02;
        AbstractC110078lXE A0s = AbstractC32167Gq2.A0s(c21578Akg, bArr, 0, bArr.length);
        String str6 = null;
        try {
            A0s.A0k();
            while (true) {
                C21577Akf A0d = A0s.A0d();
                byte b = A0d.A00;
                if (b == 0) {
                    A0s.A0l();
                    C62813Fb c62813Fb = this.A05;
                    ?? A0K = c62813Fb.A0K();
                    A0K.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str5);
                    A0K.A0n(l3, "time");
                    A0K.A0u("message", str3);
                    A0K.A0m(num, C4NA.A00(81));
                    A0K.A0n(l2, "target_uid");
                    A0K.A0s("is_logged_out_push", bool);
                    if (!C1Ns.A08(str2)) {
                        A0K.A0u("href", str2);
                    }
                    if (!C1Ns.A08(str4)) {
                        A0K.A0u("title", str4);
                    }
                    C2L7 A0K2 = c62813Fb.A0K();
                    Iterator A17 = AnonymousClass001.A17(hashMap);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        if ("pim".equals(A1B.getKey())) {
                            str6 = AnonymousClass001.A0q(A1B);
                        } else {
                            A0K2.A0u(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                    }
                    A0K.A0l(A0K2, "params");
                    PushInfraMetaData.Companion companion = PushInfraMetaData.Companion;
                    PushInfraMetaData A00 = PushInfraMetaData.Companion.A00(str6);
                    AbstractC411829j A0g = A0K2.A0g(C5N8.A00(41));
                    String A0X = A0g != null ? A0g.A0X() : Long.toString(AbstractC213719y.A0C(this.A03));
                    String obj = A0K.toString();
                    this.A01.A02(C6Lm.A09.toString(), A0X, null, null, null);
                    try {
                        A0K = fbUserSession;
                        String str7 = A00.A0D;
                        fbUserSession2 = A0K;
                        if (str7 != null) {
                            fbUserSession2 = A0K;
                            if (!"0".equals(str7)) {
                                C97624sp.A00(this.A00, new C97624sp(C1Oh.A00(A0K)), A00, "notif_received_push", "FBNS", AbstractC213519w.A11());
                                fbUserSession2 = A0K;
                            }
                        }
                    } catch (Exception e) {
                        C15700sj.A05(JSB.class, "logClientReceived failed", e);
                        fbUserSession2 = A0K;
                    }
                    String packageName = this.A00.getPackageName();
                    InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) this.A04.DrS();
                    C65054Vlt.A13(A00);
                    C65054Vlt.A0z(interfaceC14320qL);
                    Intent A08 = C4NB.A08();
                    A08.putExtra("push_content", obj);
                    A08.putExtra("push_source", "MQTT_PUSH");
                    A08.putExtra("extra_notification_sender", packageName);
                    A08.putExtra("extra_notification_id", A0X);
                    A08.putExtra(C5N8.A00(784), interfaceC14320qL.now());
                    A08.putExtra(C5N8.A00(785), A00);
                    A08.putExtra("job_id", (String) null);
                    A08.putExtra("notif_instance_key", (Serializable) null);
                    C36274Idi c36274Idi = this.A02;
                    C0zE A02 = c36274Idi.A02(A08.getPackage());
                    if (A02 != null) {
                        C14640qu c14640qu = new C14640qu(AnonymousClass001.A0M());
                        synchronized (A02) {
                            AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
                            A02.A05(A08, c14640qu, anonymousClass090, anonymousClass090, anonymousClass090, A0X, "", "", "");
                        }
                    }
                    ((J20) c36274Idi.A01.DrS()).A00(c36274Idi.A00, A08, fbUserSession2, new C124476Kg("FbnsNotificationDeliveryHelper.deliverFbnsNotification"));
                    return;
                }
                if (A0d.A03 == 1 && b == 12) {
                    A0s.A0k();
                    str4 = null;
                    str5 = null;
                    l3 = null;
                    str3 = null;
                    num = null;
                    l2 = null;
                    str2 = null;
                    hashMap = null;
                    bool = null;
                    while (true) {
                        C21577Akf A0d2 = A0s.A0d();
                        byte b2 = A0d2.A00;
                        if (b2 == 0) {
                            A0s.A0l();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            switch (A0d2.A03) {
                                case 1:
                                    if (b2 == 11) {
                                        str5 = A0s.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(A0s, b2);
                                    }
                                case 2:
                                    if (b2 == 10) {
                                        l3 = AbstractC32165Gq0.A10(A0s);
                                    } else {
                                        AbstractC107137kYr.A00(A0s, b2);
                                    }
                                case 3:
                                    if (b2 == 11) {
                                        str3 = A0s.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(A0s, b2);
                                    }
                                case 4:
                                    if (b2 == 8) {
                                        num = Integer.valueOf(A0s.A0b());
                                    } else {
                                        AbstractC107137kYr.A00(A0s, b2);
                                    }
                                case 5:
                                    if (b2 == 10) {
                                        l2 = AbstractC32165Gq0.A10(A0s);
                                    } else {
                                        AbstractC107137kYr.A00(A0s, b2);
                                    }
                                case 6:
                                    if (b2 == 11) {
                                        str2 = A0s.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(A0s, b2);
                                    }
                                case 7:
                                    if (b2 == 13) {
                                        int i2 = A0s.A0f().A02;
                                        hashMap = new HashMap(Math.max(0, i2 * 2));
                                        if (i2 < 0) {
                                            AbstractC110078lXE.A0B();
                                            throw C0PS.createAndThrow();
                                        }
                                        for (int i3 = 0; i3 < i2; i3++) {
                                            hashMap.put(A0s.A0h(), A0s.A0h());
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(A0s, b2);
                                    }
                                case 8:
                                    if (b2 == 2) {
                                        bool = AbstractC32165Gq0.A0y(A0s);
                                    } else {
                                        AbstractC107137kYr.A00(A0s, b2);
                                    }
                                case 9:
                                    if (b2 == 11) {
                                        str4 = A0s.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(A0s, b2);
                                    }
                                default:
                                    AbstractC107137kYr.A00(A0s, b2);
                            }
                        }
                    }
                } else {
                    AbstractC107137kYr.A00(A0s, b);
                }
            }
        } catch (C38122Jbt e2) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("exception", e2.toString());
            bArr.A01.A05(C0PJ.A0c(C5N8.A00(733), C6Lm.A09.toString()), "MqttParseException", A14);
        }
    }
}
