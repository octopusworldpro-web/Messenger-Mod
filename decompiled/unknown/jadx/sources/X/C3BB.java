package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mcd.MqttNetworkSessionPlugin;
import com.facebook.msys.mci.Execution;
import redex.C$StoreFenceHelper;

/* renamed from: X.3BB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BB implements InterfaceC11670jv {
    public final int $t;
    public Object A00;
    public final Object A01;
    public final Object A02;

    public C3BB(FbUserSession fbUserSession, C47322cH c47322cH) {
        this.$t = 3;
        this.A02 = c47322cH;
        this.A01 = fbUserSession;
        this.A00 = C0PC.A0N;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "CHANNEL_CONNECTED";
            case 2:
                return "CHANNEL_DISCONNECTED";
            case 3:
                return "UNKNOWN";
            default:
                return "CHANNEL_CONNECTING";
        }
    }

    @Override // X.InterfaceC11670jv
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        AbstractRunnableC81191cHw abstractRunnableC81191cHw;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(-341436422);
                C33141nG c33141nG = (C33141nG) this.A02;
                java.util.Set set = C33141nG.A0a;
                if (!c33141nG.A0U.get()) {
                    i = -122220053;
                    break;
                } else {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    Activity activity = (Activity) this.A01;
                    Integer num = C0PC.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C33141nG.A01(activity, c33141nG, fbUserSession, num, BlueServiceOperationFactory.BLUESERVICE_NO_AUTH, 1);
                    i = 1741163973;
                    break;
                }
            case 1:
                A00 = C0DQ.A00(797266526);
                C65054Vlt.A17(intent, 1);
                C33141nG c33141nG2 = (C33141nG) this.A02;
                java.util.Set set2 = C33141nG.A0a;
                if (!c33141nG2.A0U.get()) {
                    i = 105607830;
                    break;
                } else {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    if (!C33141nG.A03(c33141nG2)) {
                        Activity activity2 = (Activity) this.A01;
                        Integer num2 = C0PC.A0N;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        intent.getStringExtra("SVR_RESULT");
                        C33141nG.A01(activity2, c33141nG2, fbUserSession2, num2, "ACTION_MQTT_NO_AUTH", 1);
                        i = 1260667689;
                        break;
                    } else {
                        i = -544641873;
                        break;
                    }
                }
            case 2:
                A00 = C0DQ.A00(56271723);
                C65054Vlt.A17(intent, 1);
                C33141nG c33141nG3 = (C33141nG) this.A02;
                java.util.Set set3 = C33141nG.A0a;
                if (!c33141nG3.A0U.get()) {
                    i = 1648128213;
                    break;
                } else {
                    FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                    if (!C33141nG.A03(c33141nG3)) {
                        if (!intent.getBooleanExtra("stale_auth_token", false) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318264929891461L)) {
                            Activity activity3 = (Activity) this.A01;
                            Integer num3 = C0PC.A1G;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            intent.getStringExtra("SVR_RESULT");
                            C33141nG.A01(activity3, c33141nG3, fbUserSession3, num3, "TIGON_RESPONSE_NO_AUTH", 1);
                            i = -989178819;
                            break;
                        } else {
                            i = 158506851;
                            break;
                        }
                    } else {
                        i = 1765972556;
                        break;
                    }
                }
                break;
            default:
                A00 = C0DQ.A00(1453920373);
                C65054Vlt.A17(intent, 1);
                Integer A002 = C36K.A00(intent.getIntExtra("event", 3));
                C47322cH c47322cH = (C47322cH) this.A02;
                C47422cS.A01((C47422cS) c47322cH.A0C.DrS(), "[broadcast_received]", StringFormatUtil.formatStrLocaleSafe("%s -> %s", A00((Integer) this.A00), A00(A002)));
                Integer num4 = C0PC.A01;
                if (A002 == num4 && this.A00 == num4) {
                    C15700sj.A0F("MessengerMsysBroadcastReceiver", "onReceive: received CONNECTED event while CONNECTED!");
                }
                if (this.A00 != A002) {
                    int intValue = A002.intValue();
                    if (intValue != 1) {
                        if (intValue != 0) {
                            MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger = (MessagingStateChangePerformanceLogger) c47322cH.A09.DrS();
                            FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                            messagingStateChangePerformanceLogger.A0B("mqtt_disconnected");
                            ((AbstractC61733Ak) c47322cH.A04.DrS()).A0N(fbUserSession4, "mqtt_disconnected");
                            abstractRunnableC81191cHw = new C47372cN(MqttNetworkSessionPlugin.get());
                        } else {
                            MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger2 = (MessagingStateChangePerformanceLogger) c47322cH.A09.DrS();
                            FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                            messagingStateChangePerformanceLogger2.A0B("mqtt_connecting");
                            ((AbstractC61733Ak) c47322cH.A04.DrS()).A0N(fbUserSession5, "mqtt_connecting");
                            final MqttNetworkSessionPlugin mqttNetworkSessionPlugin = MqttNetworkSessionPlugin.get();
                            abstractRunnableC81191cHw = new AbstractRunnableC81191cHw() { // from class: X.39q
                                public static final String __redex_internal_original_name = "MqttNetworkSessionPlugin$2";

                                {
                                    super("onMqttConnecting");
                                }

                                @Override // java.lang.Runnable
                                public void run() {
                                    MqttNetworkSessionPlugin.this.onMqttConnecting();
                                }
                            };
                        }
                        Execution.executeOnNetworkContext(abstractRunnableC81191cHw, 0, 0L, false);
                    } else {
                        MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger3 = (MessagingStateChangePerformanceLogger) c47322cH.A09.DrS();
                        FbUserSession fbUserSession6 = (FbUserSession) this.A01;
                        messagingStateChangePerformanceLogger3.A0B("mqtt_connected");
                        ((AbstractC61733Ak) c47322cH.A04.DrS()).A0N(fbUserSession6, "mqtt_connected");
                        Execution.executeOnNetworkContext(new C36L(MqttNetworkSessionPlugin.get()), 0, 0L, false);
                    }
                    this.A00 = A002;
                }
                i = -1773256300;
                break;
        }
        C0DQ.A01(i, A00);
    }

    public C3BB(Activity activity, C33141nG c33141nG, FbUserSession fbUserSession, int i) {
        this.$t = i;
        this.A02 = c33141nG;
        this.A00 = fbUserSession;
        this.A01 = activity;
    }
}
