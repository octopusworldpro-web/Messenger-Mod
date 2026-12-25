package X;

import android.content.Context;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.UUID;

/* renamed from: X.6L5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6L5 {
    public final Context A00;
    public final InterfaceC07180bk A01;
    public final InterfaceC14330qM A02;
    public final PVK A03;
    public final C30531hJ A04;
    public final C8CJ A05;
    public final QuickPerformanceLogger A06;

    public /* synthetic */ C6L5(Context context, InterfaceC07180bk interfaceC07180bk, PVK pvk, C30531hJ c30531hJ, C8CJ c8cj) {
        C14360qP c14360qP = C14360qP.A00;
        C65054Vlt.A17(context, 3);
        this.A05 = c8cj;
        this.A04 = c30531hJ;
        this.A01 = interfaceC07180bk;
        this.A00 = context;
        this.A03 = pvk;
        this.A02 = c14360qP;
        this.A06 = QuickPerformanceLoggerProvider.getQPLInstance();
    }

    public static final int A00(PushInfraMetaData pushInfraMetaData, Integer num) {
        if (num != null) {
            return num.intValue();
        }
        if (pushInfraMetaData == null) {
            return (int) System.nanoTime();
        }
        String str = pushInfraMetaData.A0G;
        if (str == null) {
            return pushInfraMetaData.hashCode();
        }
        try {
            return UUID.fromString(str).hashCode();
        } catch (IllegalArgumentException unused) {
            C15700sj.A0L("PushProcessor", "Malformed pjid, falling back to hashCode: %s", str);
            return pushInfraMetaData.hashCode();
        }
    }

    public static final MarkerEditor A01(C6L5 c6l5, PushInfraMetaData pushInfraMetaData, Integer num) {
        QuickPerformanceLogger quickPerformanceLogger = c6l5.A06;
        if (quickPerformanceLogger != null) {
            return quickPerformanceLogger.withMarker(875309620, A00(pushInfraMetaData, num));
        }
        return null;
    }

    public static final void A02(C6L5 c6l5, PushInfraMetaData pushInfraMetaData) {
        QuickPerformanceLogger quickPerformanceLogger;
        String str = pushInfraMetaData.A0D;
        if (str == null || "0".equals(str) || (quickPerformanceLogger = c6l5.A06) == null) {
            return;
        }
        quickPerformanceLogger.markerStart(875309620, A00(pushInfraMetaData, null));
    }

    public static final void A03(C6L5 c6l5, PushInfraMetaData pushInfraMetaData, Integer num) {
        QuickPerformanceLogger quickPerformanceLogger = c6l5.A06;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(875309620, A00(pushInfraMetaData, num), "is_background", BackgroundStartupDetector.Companion.A0G());
        }
    }

    public static final void A04(C6L5 c6l5, PushInfraMetaData pushInfraMetaData, Integer num) {
        int A00 = A00(pushInfraMetaData, num);
        String str = pushInfraMetaData.A0G;
        QuickPerformanceLogger quickPerformanceLogger = c6l5.A06;
        if (str != null) {
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(875309620, A00, "push_infra_notif_id", str);
            }
        } else if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(875309620, A00, "push_infra_notif_id_missing");
        }
        Long l = pushInfraMetaData.A04;
        if (l != null) {
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(875309620, A00, "push_infra_use_case_id", l.longValue());
            }
        } else if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(875309620, A00, "push_infra_use_case_id_missing");
        }
        String str2 = pushInfraMetaData.A0H;
        if (str2 != null) {
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(875309620, A00, "token_fbid", str2);
            }
        } else if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(875309620, A00, "token_fbid_missing");
        }
        String str3 = pushInfraMetaData.A0D;
        if (str3 != null) {
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(875309620, A00, "log_notification_request_on_client", str3);
            }
        } else if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(875309620, A00, "log_notification_request_on_client_missing");
        }
        String str4 = pushInfraMetaData.A06;
        if (str4 != null) {
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(875309620, A00, "compression_algorithm", str4);
            }
        } else if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(875309620, A00, "compression_flag_not_present");
        }
        String str5 = pushInfraMetaData.A07;
        if (str5 != null) {
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(875309620, A00, "hpke_ciphersuite", str5);
            }
        } else if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(875309620, A00, "hpke_ciphersuite_not_present");
        }
        String str6 = pushInfraMetaData.A0F;
        if (str6 != null) {
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(875309620, A00, "pre_fan_out_notification_request_identifier", str6);
            }
        } else if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(875309620, A00, "pre_fan_out_notification_request_identifier_missing");
        }
        String str7 = pushInfraMetaData.A09;
        if (str7 != null) {
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(875309620, A00, "hpke_keystore_id", str7);
            }
        } else if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(875309620, A00, "hpke_keystore_id_not_present");
        }
        String str8 = pushInfraMetaData.A0E;
        if (str8 != null) {
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(875309620, A00, "notification_type", str8);
            }
        } else if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(875309620, A00, "notification_type_missing");
        }
    }

    public static final void A05(C6L5 c6l5, PushInfraMetaData pushInfraMetaData, Integer num) {
        QuickPerformanceLogger quickPerformanceLogger = c6l5.A06;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(875309620, A00(pushInfraMetaData, num), (short) 3);
        }
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0237: INVOKE (r2 I:com.facebook.quicklog.MarkerEditor) = (r3 I:X.6L5), (r5 I:com.facebook.pushlite.model.PushInfraMetaData), (r0 I:java.lang.Integer) STATIC call: X.6L5.A01(X.6L5, com.facebook.pushlite.model.PushInfraMetaData, java.lang.Integer):com.facebook.quicklog.MarkerEditor A[MD:(X.6L5, com.facebook.pushlite.model.PushInfraMetaData, java.lang.Integer):com.facebook.quicklog.MarkerEditor (m)], block:B:99:0x022e */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.6L5] */
    public static final void A06(C6L5 c6l5, C6L7 c6l7) {
        ?? A01;
        InterfaceC163778En[] interfaceC163778EnArr;
        MarkerEditor A012;
        Integer num = c6l7.A0B;
        final C97624sp c97624sp = null;
        try {
            InterfaceC07180bk interfaceC07180bk = c6l5.A01;
            if (interfaceC07180bk != null) {
                final C97624sp c97624sp2 = new C97624sp(interfaceC07180bk);
                InterfaceC163778En interfaceC163778En = new InterfaceC163778En(c97624sp2) { // from class: X.6L8
                    public final C97624sp A00;

                    {
                        this.A00 = c97624sp2;
                    }

                    @Override // X.InterfaceC163778En
                    public String CyF() {
                        return "client_received_logging";
                    }

                    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
                    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
                    @Override // X.InterfaceC163778En
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public Object Fxi(C6L7 c6l72) {
                        C97624sp c97624sp3;
                        Context context;
                        LinkedHashMap linkedHashMap;
                        C65054Vlt.A17(c6l72, 0);
                        if (c6l72.A0A instanceof C6LH) {
                            return AbstractC213519w.A1C(AnonymousClass001.A0P("logging ByteArray not supported"));
                        }
                        PushInfraMetaData pushInfraMetaData = c6l72.A08;
                        String str = c6l72.A0F;
                        String str2 = "FCM";
                        if ("FCM".equals(str)) {
                            c97624sp3 = this.A00;
                            Integer num2 = c6l72.A00;
                            int intValue = num2 != null ? num2.intValue() : 0;
                            context = c6l72.A06;
                            linkedHashMap = AbstractC45141MnL.A0D(new C02460Cn("priority_lowered", intValue < 0 ? ConstantsKt.CAMERA_ID_BACK : "0"));
                        } else {
                            str2 = "ADM";
                            if (!"ADM".equals(str)) {
                                str2 = "FBNS";
                                if (!"FBNS".equals(str)) {
                                    C15700sj.A0L("ClientReceivedLoggingPlugin", "Skipping received logging for unknown push source: %s", str);
                                    if (pushInfraMetaData.A07 != null) {
                                        return c6l72;
                                    }
                                    C97624sp.A00(c6l72.A06, this.A00, pushInfraMetaData, "notif_received_push_hpke_encrypted", str, new LinkedHashMap());
                                    return c6l72;
                                }
                            }
                            c97624sp3 = this.A00;
                            context = c6l72.A06;
                            linkedHashMap = new LinkedHashMap();
                        }
                        C97624sp.A00(context, c97624sp3, pushInfraMetaData, "notif_received_push", str2, linkedHashMap);
                        if (pushInfraMetaData.A07 != null) {
                        }
                    }

                    @Override // X.InterfaceC163778En
                    public boolean GZm(C6L7 c6l72) {
                        C65054Vlt.A17(c6l72, 0);
                        String str = c6l72.A08.A0D;
                        return (str == null || "0".equals(str)) ? false : true;
                    }
                };
                final Context context = c6l5.A00;
                final PVK pvk = c6l5.A03;
                final C30531hJ c30531hJ = c6l5.A04;
                interfaceC163778EnArr = new InterfaceC163778En[]{interfaceC163778En, new InterfaceC163778En(context, pvk, c30531hJ) { // from class: X.6L9
                    public final Context A00;
                    public final PVK A01;
                    public final C30531hJ A02;

                    {
                        this.A00 = context;
                        this.A01 = pvk;
                        this.A02 = c30531hJ;
                    }

                    @Override // X.InterfaceC163778En
                    public String CyF() {
                        return "token_ack";
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
                    
                        if (r0.longValue() != 52) goto L12;
                     */
                    @Override // X.InterfaceC163778En
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public Object Fxi(C6L7 c6l72) {
                        C30531hJ c30531hJ2;
                        C65054Vlt.A17(c6l72, 0);
                        try {
                            PushInfraMetaData pushInfraMetaData = c6l72.A08;
                            String str = pushInfraMetaData.A0H;
                            PVK pvk2 = this.A01;
                            if (pvk2 != null && (c30531hJ2 = this.A02) != null && str != null) {
                                Long l = pushInfraMetaData.A04;
                                boolean z = l != null;
                                C6LV c6lv = new C6LV(this.A00, pvk2, c30531hJ2);
                                long currentTimeMillis = System.currentTimeMillis() / 1000;
                                if (!z && ((int) currentTimeMillis) - c6lv.A00.getSharedPreferences("token_ack_prefs", 0).getInt(str, 0) < 86400) {
                                    return c6l72;
                                }
                                try {
                                    Object A0o = C5NB.A0o(J32.class);
                                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.pushlite.token_ack.AcknowledgePushTokenMutation.BuilderForTokenFbid");
                                    JKM jkm = (JKM) A0o;
                                    GraphQlQueryParamSet graphQlQueryParamSet = jkm.A01;
                                    graphQlQueryParamSet.A06("token_fbid", str);
                                    graphQlQueryParamSet.A05("timestamp", Integer.valueOf((int) currentTimeMillis));
                                    C5NB.A1K(new C32408Guf(c6lv, str, currentTimeMillis), c6lv.A01, JKM.A00(jkm), c6lv, 18);
                                    return c6l72;
                                } catch (Exception e) {
                                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                        throw AnonymousClass001.A0Z(e);
                                    }
                                    throw e;
                                }
                            }
                        } catch (Throwable unused) {
                        }
                        return c6l72;
                    }

                    @Override // X.InterfaceC163778En
                    public boolean GZm(C6L7 c6l72) {
                        C65054Vlt.A17(c6l72, 0);
                        return (this.A01 == null || this.A02 == null || c6l72.A08.A0H == null) ? false : true;
                    }
                }, C6LA.A00, C6LB.A00, C6LC.A00, C6LD.A00, C6LE.A00, new C6LF(pvk, c30531hJ, c97624sp2, new C21840ArX(pvk, c97624sp2, 42)), new InterfaceC163778En(c97624sp2) { // from class: X.6LG
                    public final C97624sp A00;

                    {
                        this.A00 = c97624sp2;
                    }

                    @Override // X.InterfaceC163778En
                    public String CyF() {
                        return "push_notification_suppression";
                    }

                    @Override // X.InterfaceC163778En
                    public Object Fxi(C6L7 c6l72) {
                        C65054Vlt.A17(c6l72, 0);
                        return c6l72;
                    }

                    @Override // X.InterfaceC163778En
                    public boolean GZm(C6L7 c6l72) {
                        C65054Vlt.A17(c6l72, 0);
                        return c6l72.A01;
                    }
                }};
            } else {
                C6LA c6la = C6LA.A00;
                final Context context2 = c6l5.A00;
                final PVK pvk2 = c6l5.A03;
                final C30531hJ c30531hJ2 = c6l5.A04;
                interfaceC163778EnArr = new InterfaceC163778En[]{c6la, new InterfaceC163778En(context2, pvk2, c30531hJ2) { // from class: X.6L9
                    public final Context A00;
                    public final PVK A01;
                    public final C30531hJ A02;

                    {
                        this.A00 = context2;
                        this.A01 = pvk2;
                        this.A02 = c30531hJ2;
                    }

                    @Override // X.InterfaceC163778En
                    public String CyF() {
                        return "token_ack";
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
                    
                        if (r0.longValue() != 52) goto L12;
                     */
                    @Override // X.InterfaceC163778En
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public Object Fxi(C6L7 c6l72) {
                        C30531hJ c30531hJ22;
                        C65054Vlt.A17(c6l72, 0);
                        try {
                            PushInfraMetaData pushInfraMetaData = c6l72.A08;
                            String str = pushInfraMetaData.A0H;
                            PVK pvk22 = this.A01;
                            if (pvk22 != null && (c30531hJ22 = this.A02) != null && str != null) {
                                Long l = pushInfraMetaData.A04;
                                boolean z = l != null;
                                C6LV c6lv = new C6LV(this.A00, pvk22, c30531hJ22);
                                long currentTimeMillis = System.currentTimeMillis() / 1000;
                                if (!z && ((int) currentTimeMillis) - c6lv.A00.getSharedPreferences("token_ack_prefs", 0).getInt(str, 0) < 86400) {
                                    return c6l72;
                                }
                                try {
                                    Object A0o = C5NB.A0o(J32.class);
                                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.pushlite.token_ack.AcknowledgePushTokenMutation.BuilderForTokenFbid");
                                    JKM jkm = (JKM) A0o;
                                    GraphQlQueryParamSet graphQlQueryParamSet = jkm.A01;
                                    graphQlQueryParamSet.A06("token_fbid", str);
                                    graphQlQueryParamSet.A05("timestamp", Integer.valueOf((int) currentTimeMillis));
                                    C5NB.A1K(new C32408Guf(c6lv, str, currentTimeMillis), c6lv.A01, JKM.A00(jkm), c6lv, 18);
                                    return c6l72;
                                } catch (Exception e) {
                                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                        throw AnonymousClass001.A0Z(e);
                                    }
                                    throw e;
                                }
                            }
                        } catch (Throwable unused) {
                        }
                        return c6l72;
                    }

                    @Override // X.InterfaceC163778En
                    public boolean GZm(C6L7 c6l72) {
                        C65054Vlt.A17(c6l72, 0);
                        return (this.A01 == null || this.A02 == null || c6l72.A08.A0H == null) ? false : true;
                    }
                }, C6LB.A00, C6LC.A00, C6LD.A00, C6LE.A00, new C6LF(pvk2, c30531hJ2, null, new C21840ArX(pvk2, (Object) null, 42)), new InterfaceC163778En(c97624sp) { // from class: X.6LG
                    public final C97624sp A00;

                    {
                        this.A00 = c97624sp;
                    }

                    @Override // X.InterfaceC163778En
                    public String CyF() {
                        return "push_notification_suppression";
                    }

                    @Override // X.InterfaceC163778En
                    public Object Fxi(C6L7 c6l72) {
                        C65054Vlt.A17(c6l72, 0);
                        return c6l72;
                    }

                    @Override // X.InterfaceC163778En
                    public boolean GZm(C6L7 c6l72) {
                        C65054Vlt.A17(c6l72, 0);
                        return c6l72.A01;
                    }
                }};
            }
            C6L7 c6l72 = c6l7;
            for (InterfaceC163778En interfaceC163778En2 : Arrays.asList(interfaceC163778EnArr)) {
                if (interfaceC163778En2.GZm(c6l72)) {
                    PushInfraMetaData pushInfraMetaData = c6l7.A08;
                    MarkerEditor A013 = A01(c6l5, pushInfraMetaData, num);
                    if (A013 != null) {
                        A013.point(C0PJ.A0c(interfaceC163778En2.CyF(), "_start"));
                    }
                    Object Fxi = interfaceC163778En2.Fxi(c6l72);
                    if ((!(Fxi instanceof C04R)) && (A012 = A01(c6l5, pushInfraMetaData, num)) != null) {
                        A012.point(C0PJ.A0c(interfaceC163778En2.CyF(), "_end_success"));
                    }
                    if (!(Fxi instanceof C04R)) {
                        c6l72 = (C6L7) Fxi;
                    }
                    Throwable A00 = C0BS.A00(Fxi);
                    if (A00 != null) {
                        String CyF = interfaceC163778En2.CyF();
                        C15700sj.A0Q("PushProcessor", A00, "The plugin returned a failure outcome: %s", CyF);
                        MarkerEditor A014 = A01(c6l5, pushInfraMetaData, null);
                        if (A014 != null) {
                            A014.annotate("pipeline_outcome", "plugin_failure");
                        }
                        MarkerEditor A015 = A01(c6l5, pushInfraMetaData, null);
                        if (A015 != null) {
                            A015.annotate("failed_plugin", CyF);
                        }
                        MarkerEditor A016 = A01(c6l5, pushInfraMetaData, num);
                        if (A016 != null) {
                            A016.annotate("error_from_plugin", A00.getMessage());
                        }
                        MarkerEditor A017 = A01(c6l5, pushInfraMetaData, num);
                        if (A017 != null) {
                            A017.annotate("stack_from_plugin", C0TD.A00(A00));
                        }
                        MarkerEditor A018 = A01(c6l5, pushInfraMetaData, num);
                        if (A018 != null) {
                            A018.point(C0PJ.A0c(CyF, "_end_failure"));
                        }
                        MarkerEditor A019 = A01(c6l5, pushInfraMetaData, num);
                        if (A019 != null) {
                            A019.point("received_end_via_plugins");
                        }
                        A05(c6l5, pushInfraMetaData, num);
                        String str = c6l7.A0F;
                        if (interfaceC07180bk != null) {
                            C97624sp.A00(null, new C97624sp(interfaceC07180bk), pushInfraMetaData, CyF.equals("hpke_notif_decryption") ? "notif_hpke_decryption_failed" : CyF.equals("zstd_notif_decompression") ? "notif_decompression_failed" : "notif_error", str, AbstractC45141MnL.A0D(C02460Cn.A01("exception", A00.toString())));
                            return;
                        }
                        return;
                    }
                } else {
                    MarkerEditor A0110 = A01(c6l5, c6l7.A08, num);
                    if (A0110 != null) {
                        A0110.point(C0PJ.A0c(interfaceC163778En2.CyF(), "_skipped"));
                    }
                }
            }
            String str2 = c6l72.A0F;
            PushInfraMetaData pushInfraMetaData2 = c6l7.A08;
            C124686Ld c124686Ld = new C124686Ld(c6l7.A07, pushInfraMetaData2, str2, c6l7.A0E, c6l7.A0D, c6l7.A0C, c6l72.A05, c6l72.A04);
            C8E7 c8e7 = c6l72.A0A;
            String DrV = c8e7 != null ? c8e7.DrV() : null;
            C8E7 c8e72 = c6l72.A09;
            C124696Le c124696Le = new C124696Le(DrV, c8e72 != null ? c8e72.DrU() : null);
            if (c6l72.A01) {
                c6l5.A05.FWQ(c124696Le, c124686Ld);
                MarkerEditor A0111 = A01(c6l5, pushInfraMetaData2, null);
                if (A0111 != null) {
                    A0111.annotate("pipeline_outcome", "dispatched");
                }
                MarkerEditor A0112 = A01(c6l5, pushInfraMetaData2, num);
                if (A0112 != null) {
                    A0112.point("notif_dispatched");
                }
            } else {
                MarkerEditor A0113 = A01(c6l5, pushInfraMetaData2, null);
                if (A0113 != null) {
                    A0113.annotate("pipeline_outcome", "not_dispatched");
                }
                MarkerEditor A0114 = A01(c6l5, pushInfraMetaData2, num);
                if (A0114 != null) {
                    A0114.point("notif_not_dispatched");
                }
            }
            MarkerEditor A0115 = A01(c6l5, pushInfraMetaData2, num);
            if (A0115 != null) {
                A0115.point("received_end_via_plugins");
            }
            QuickPerformanceLogger quickPerformanceLogger = c6l5.A06;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerEnd(875309620, A00(pushInfraMetaData2, num), (short) 2);
            }
        } catch (Throwable th) {
            C15700sj.A0N("PushProcessor", th, "Unexpected error when processing plugin pipeline: %s");
            PushInfraMetaData pushInfraMetaData3 = c6l7.A08;
            MarkerEditor A0116 = A01(A01, pushInfraMetaData3, null);
            if (A0116 != null) {
                A0116.annotate("pipeline_outcome", "pipeline_crash");
            }
            MarkerEditor A0117 = A01(A01, pushInfraMetaData3, num);
            if (A0117 != null) {
                A0117.annotate("error_from_plugin", th.getMessage());
            }
            MarkerEditor A0118 = A01(A01, pushInfraMetaData3, num);
            if (A0118 != null) {
                A0118.point("received_end_via_plugins");
            }
            A05(A01, pushInfraMetaData3, num);
        }
    }
}
