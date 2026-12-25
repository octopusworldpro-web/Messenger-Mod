package com.meta.hatch.activation;

import X.AbstractC102362j4a;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C29192F8k;
import X.C29371FTa;
import X.C31045GOg;
import X.C4I3;
import X.C55452s0;
import X.C5N8;
import X.EE9;
import X.EGB;
import X.EIC;
import X.EnumC23891Lj;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class HatchActivationQplLogger {
    public C29371FTa A00;
    public AtomicBoolean A01;
    public boolean A02;

    private final void A00(int i, String str, String str2, String str3, String str4) {
        C29371FTa c29371FTa = this.A00;
        C29371FTa c29371FTa2 = C29371FTa.A05;
        c29371FTa.A06(i, "failure_reason", str, 0);
        if (str2 != null) {
            c29371FTa.A06(i, "error_type", str2, 0);
        }
        if (str3 != null && str3.length() != 0) {
            c29371FTa.A06(i, SmartCaptureErrorFields.ERROR_MESSAGE, C55452s0.A07(str3, 200), 0);
        }
        if (str4 != null) {
            c29371FTa.A06(i, "fail_behavior", str4, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0087 A[Catch: Exception -> 0x00d6, CancellationException -> 0x00f9, TryCatch #4 {CancellationException -> 0x00f9, Exception -> 0x00d6, blocks: (B:13:0x0075, B:14:0x0078, B:16:0x0087, B:19:0x0098, B:22:0x009f, B:24:0x00ba, B:25:0x00cc), top: B:12:0x0075 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0098 A[Catch: Exception -> 0x00d6, CancellationException -> 0x00f9, TryCatch #4 {CancellationException -> 0x00f9, Exception -> 0x00d6, blocks: (B:13:0x0075, B:14:0x0078, B:16:0x0087, B:19:0x0098, B:22:0x009f, B:24:0x00ba, B:25:0x00cc), top: B:12:0x0075 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(EGB egb, String str, C4I3 c4i3, Function1 function1) {
        C31045GOg c31045GOg;
        int i;
        int i2;
        C29192F8k c29192F8k;
        if (c4i3 instanceof C31045GOg) {
            c31045GOg = (C31045GOg) c4i3;
            if (c31045GOg.$t == 1) {
                int i3 = c31045GOg.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31045GOg.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c31045GOg.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31045GOg.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C29371FTa c29371FTa = this.A00;
                        i2 = 734858390;
                        C29371FTa c29371FTa2 = C29371FTa.A05;
                        c29371FTa.A03(734858390, 0, true);
                        c29371FTa.A06(734858390, "trigger", str, 0);
                        c29371FTa.A06(734858390, AbstractC102362j4a.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), AbstractC27621Dw1.A0W(egb), 0);
                        c29371FTa.A04(734858390, AbstractC65047Vll.A00(29), 0);
                        try {
                            c31045GOg.A02 = egb;
                            c31045GOg.A03 = null;
                            c31045GOg.A04 = null;
                            c31045GOg.A00 = 734858390;
                            c31045GOg.A01 = 1;
                            obj = function1.invoke(c31045GOg);
                            if (obj == obj2) {
                                return obj2;
                            }
                        } catch (CancellationException e) {
                            e = e;
                            i2 = 734858390;
                            C29371FTa c29371FTa3 = this.A00;
                            C29371FTa c29371FTa4 = C29371FTa.A05;
                            c29371FTa3.A04(i2, "fetch_end", 0);
                            c29371FTa3.A06(i2, "cancel_reason", C5N8.A00(86), 0);
                            c29371FTa3.A08(i2, (short) 4, 0);
                            throw e;
                        } catch (Exception e2) {
                            e = e2;
                            i2 = 734858390;
                            C29371FTa c29371FTa5 = this.A00;
                            C29371FTa c29371FTa6 = C29371FTa.A05;
                            c29371FTa5.A04(i2, "fetch_end", 0);
                            A00(i2, "exception", AnonymousClass001.A0e(e), e.getMessage(), null);
                            c29371FTa5.A08(i2, (short) 3, 0);
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c31045GOg.A00;
                        egb = (EGB) c31045GOg.A02;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (CancellationException e3) {
                            e = e3;
                            C29371FTa c29371FTa32 = this.A00;
                            C29371FTa c29371FTa42 = C29371FTa.A05;
                            c29371FTa32.A04(i2, "fetch_end", 0);
                            c29371FTa32.A06(i2, "cancel_reason", C5N8.A00(86), 0);
                            c29371FTa32.A08(i2, (short) 4, 0);
                            throw e;
                        } catch (Exception e4) {
                            e = e4;
                            C29371FTa c29371FTa52 = this.A00;
                            C29371FTa c29371FTa62 = C29371FTa.A05;
                            c29371FTa52.A04(i2, "fetch_end", 0);
                            A00(i2, "exception", AnonymousClass001.A0e(e), e.getMessage(), null);
                            c29371FTa52.A08(i2, (short) 3, 0);
                            throw e;
                        }
                    }
                    c29192F8k = (C29192F8k) obj;
                    C29371FTa c29371FTa7 = this.A00;
                    C29371FTa c29371FTa8 = C29371FTa.A05;
                    c29371FTa7.A04(i2, "fetch_end", 0);
                    if (c29192F8k != null) {
                        A00(i2, AbstractC213419v.A00(128), "null_result", null, null);
                        c29371FTa7.A08(i2, (short) 3, 0);
                        return c29192F8k;
                    }
                    EGB A00 = c29192F8k.A00();
                    boolean z = A00 != egb;
                    c29371FTa7.A07(i2, C5N8.A00(229), z, 0);
                    String name = A00.name();
                    Locale locale = Locale.ROOT;
                    c29371FTa7.A06(i2, "new_state", name.toLowerCase(locale), 0);
                    if (z) {
                        c29371FTa7.A06(i2, "old_state", egb.name().toLowerCase(locale), 0);
                        c29371FTa7.A04(i2, "state_advanced", 0);
                    }
                    c29371FTa7.A08(i2, (short) 2, 0);
                    return c29192F8k;
                }
            }
        }
        c31045GOg = new C31045GOg(this, c4i3, 1);
        Object obj3 = c31045GOg.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = c31045GOg.A01;
        if (i != 0) {
        }
        c29192F8k = (C29192F8k) obj3;
        C29371FTa c29371FTa72 = this.A00;
        C29371FTa c29371FTa82 = C29371FTa.A05;
        c29371FTa72.A04(i2, "fetch_end", 0);
        if (c29192F8k != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0085 A[Catch: CancellationException -> 0x0102, Exception -> 0x0119, TryCatch #4 {CancellationException -> 0x0102, Exception -> 0x0119, blocks: (B:13:0x0074, B:14:0x0077, B:16:0x0085, B:17:0x00f4, B:21:0x0092, B:23:0x009a, B:24:0x009e, B:26:0x00ae, B:27:0x00b2, B:29:0x00cd, B:30:0x00d5), top: B:12:0x0074 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0092 A[Catch: CancellationException -> 0x0102, Exception -> 0x0119, TryCatch #4 {CancellationException -> 0x0102, Exception -> 0x0119, blocks: (B:13:0x0074, B:14:0x0077, B:16:0x0085, B:17:0x00f4, B:21:0x0092, B:23:0x009a, B:24:0x009e, B:26:0x00ae, B:27:0x00b2, B:29:0x00cd, B:30:0x00d5), top: B:12:0x0074 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, C4I3 c4i3, Function1 function1) {
        C31045GOg c31045GOg;
        int i;
        String str2;
        int i2;
        C29371FTa c29371FTa;
        short s;
        C29192F8k c29192F8k;
        short s2;
        if (c4i3 instanceof C31045GOg) {
            c31045GOg = (C31045GOg) c4i3;
            if (c31045GOg.$t == 0) {
                int i3 = c31045GOg.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31045GOg.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c31045GOg.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31045GOg.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        str2 = "blocking_startup".equals(str) ? "fail_closed" : "fail_open";
                        C29371FTa c29371FTa2 = this.A00;
                        C29371FTa c29371FTa3 = C29371FTa.A05;
                        c29371FTa2.A03(734856436, 0, true);
                        c29371FTa2.A06(734856436, "fetch_mode", str, 0);
                        c29371FTa2.A04(734856436, "onboarding_statuses_start", 0);
                        try {
                            c31045GOg.A02 = null;
                            c31045GOg.A03 = null;
                            c31045GOg.A04 = str2;
                            c31045GOg.A00 = 734856436;
                            c31045GOg.A01 = 1;
                            obj = function1.invoke(c31045GOg);
                            if (obj == obj2) {
                                return obj2;
                            }
                            i2 = 734856436;
                        } catch (CancellationException e) {
                            e = e;
                            i2 = 734856436;
                            c29371FTa = this.A00;
                            C29371FTa c29371FTa4 = C29371FTa.A05;
                            c29371FTa.A04(i2, "onboarding_statuses_end", 0);
                            c29371FTa.A06(i2, "cancel_reason", C5N8.A00(86), 0);
                            s = 4;
                            c29371FTa.A08(i2, s, 0);
                            throw e;
                        } catch (Exception e2) {
                            e = e2;
                            i2 = 734856436;
                            c29371FTa = this.A00;
                            C29371FTa c29371FTa5 = C29371FTa.A05;
                            c29371FTa.A04(i2, "onboarding_statuses_end", 0);
                            A00(i2, "exception", AnonymousClass001.A0e(e), e.getMessage(), str2);
                            s = 3;
                            c29371FTa.A08(i2, s, 0);
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c31045GOg.A00;
                        str2 = (String) c31045GOg.A04;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (CancellationException e3) {
                            e = e3;
                            c29371FTa = this.A00;
                            C29371FTa c29371FTa42 = C29371FTa.A05;
                            c29371FTa.A04(i2, "onboarding_statuses_end", 0);
                            c29371FTa.A06(i2, "cancel_reason", C5N8.A00(86), 0);
                            s = 4;
                            c29371FTa.A08(i2, s, 0);
                            throw e;
                        } catch (Exception e4) {
                            e = e4;
                            c29371FTa = this.A00;
                            C29371FTa c29371FTa52 = C29371FTa.A05;
                            c29371FTa.A04(i2, "onboarding_statuses_end", 0);
                            A00(i2, "exception", AnonymousClass001.A0e(e), e.getMessage(), str2);
                            s = 3;
                            c29371FTa.A08(i2, s, 0);
                            throw e;
                        }
                    }
                    c29192F8k = (C29192F8k) obj;
                    C29371FTa c29371FTa6 = this.A00;
                    C29371FTa c29371FTa7 = C29371FTa.A05;
                    c29371FTa6.A04(i2, "onboarding_statuses_end", 0);
                    if (c29192F8k != null) {
                        A00(i2, AbstractC213419v.A00(128), "null_result", null, str2);
                        s2 = 3;
                    } else {
                        C29371FTa c29371FTa8 = this.A00;
                        EIC eic = c29192F8k.A01;
                        String str3 = StrictModeDI.empty;
                        c29371FTa8.A06(i2, "waitlist_status", eic != null ? AbstractC27621Dw1.A0W(eic) : StrictModeDI.empty, 0);
                        c29371FTa8.A07(i2, "has_redeemed_invite_code", c29192F8k.A0B, 0);
                        EE9 ee9 = c29192F8k.A00;
                        c29371FTa8.A06(i2, "ccv_status", ee9 != null ? AbstractC27621Dw1.A0W(ee9) : StrictModeDI.empty, 0);
                        c29371FTa8.A07(i2, "is_geo_gated", AbstractC213719y.A1X(c29192F8k.A06, false), 0);
                        c29371FTa8.A07(i2, "has_completed_activation", c29192F8k.A0A, 0);
                        Boolean bool = c29192F8k.A04;
                        if (bool != null) {
                            str3 = String.valueOf(bool.booleanValue());
                        }
                        c29371FTa8.A06(i2, "has_provisioned_vm", str3, 0);
                        c29371FTa8.A07(i2, "tos_consent_present", c29192F8k.A09, 0);
                        c29371FTa8.A06(i2, "resolved_destination", AbstractC27621Dw1.A0W(c29192F8k.A00()), 0);
                        s2 = 2;
                    }
                    c29371FTa6.A08(i2, s2, 0);
                    return c29192F8k;
                }
            }
        }
        c31045GOg = new C31045GOg(this, c4i3, 0);
        Object obj3 = c31045GOg.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = c31045GOg.A01;
        if (i != 0) {
        }
        c29192F8k = (C29192F8k) obj3;
        C29371FTa c29371FTa62 = this.A00;
        C29371FTa c29371FTa72 = C29371FTa.A05;
        c29371FTa62.A04(i2, "onboarding_statuses_end", 0);
        if (c29192F8k != null) {
        }
        c29371FTa62.A08(i2, s2, 0);
        return c29192F8k;
    }

    public final synchronized void A03(String str) {
        if (this.A02) {
            C29371FTa c29371FTa = this.A00;
            C29371FTa c29371FTa2 = C29371FTa.A05;
            c29371FTa.A04(734863447, str, 0);
        }
    }

    public final synchronized void A04(String str, String str2) {
        if (this.A02) {
            C29371FTa c29371FTa = this.A00;
            C29371FTa c29371FTa2 = C29371FTa.A05;
            c29371FTa.A06(734863447, str, str2, 0);
        }
    }

    public final synchronized void A05(String str, String str2, String str3, String str4, String str5) {
        if (this.A02) {
            C29371FTa c29371FTa = this.A00;
            C29371FTa c29371FTa2 = C29371FTa.A05;
            c29371FTa.A04(734863447, "activation_step_failed", 0);
            c29371FTa.A06(734863447, "step_name", str, 0);
            c29371FTa.A06(734863447, "failure_reason", str2, 0);
            if (str3 != null && str3.length() != 0) {
                c29371FTa.A06(734863447, "error_type", str3, 0);
            }
            if (str4 != null && str4.length() != 0) {
                c29371FTa.A06(734863447, SmartCaptureErrorFields.ERROR_MESSAGE, C55452s0.A07(str4, 200), 0);
            }
            if (str5 != null) {
                c29371FTa.A06(734863447, "request_type", str5, 0);
            }
        }
    }

    public final synchronized void A06(String str, boolean z) {
        if (this.A02) {
            C29371FTa c29371FTa = this.A00;
            C29371FTa c29371FTa2 = C29371FTa.A05;
            c29371FTa.A07(734863447, str, z, 0);
        }
    }
}
