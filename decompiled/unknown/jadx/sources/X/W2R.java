package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ThreadLocalRandom;

/* loaded from: classes13.dex */
public final class W2R {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final int A09;
    public final C65418VsH A0A;
    public final boolean A0B;
    public final Integer A0C;

    public W2R(C65418VsH c65418VsH, Integer num, String str, boolean z) {
        this.A0A = c65418VsH;
        this.A0C = num;
        this.A0B = z;
        int nextInt = ThreadLocalRandom.current().nextInt(1, Integer.MAX_VALUE);
        this.A09 = nextInt;
        if (this.A0B) {
            try {
                C65418VsH c65418VsH2 = this.A0A;
                if (c65418VsH2 != null && C65418VsH.A00(c65418VsH2).isMarkerOn(2302139)) {
                    this.A02 = true;
                }
            } catch (NullPointerException unused) {
            }
        }
        if (this.A02) {
            A02("passkey_native_entry");
        }
        if (c65418VsH != null) {
            try {
                c65418VsH.A04(175124124, nextInt, false);
            } catch (NullPointerException unused2) {
            }
        }
        A03("ceremony_type", "assertion");
        A03("flow_variant", this.A0C.intValue() != 0 ? "caa_legacy" : "fx");
        A03("os_api", "androidx_credential_manager");
        A03("entry_point", "bloks_use_passkey");
        A03("instance_role", "method");
        A03("method_scope", this.A0B ? "assertion_plus_server_exchange" : "assertion_payload");
        long j = this.A0B ? 3L : 2L;
        try {
            C65418VsH c65418VsH3 = this.A0A;
            if (c65418VsH3 != null) {
                ((QuickPerformanceLogger) c65418VsH3.A00.DrS()).markerAnnotate(175124124, this.A09, "latency_schema_version", j);
            }
        } catch (NullPointerException unused3) {
        }
        A03("payload_version", str);
    }

    private final void A00() {
        if (!this.A08 || this.A07) {
            return;
        }
        this.A07 = true;
        A02("passkey_prompt_end");
    }

    private final void A01(String str) {
        if (!this.A02 || this.A06) {
            return;
        }
        this.A06 = true;
        try {
            C65418VsH c65418VsH = this.A0A;
            if (c65418VsH != null) {
                QuickPerformanceLogger A00 = C65418VsH.A00(c65418VsH);
                if (A00.isMarkerOn(2302139)) {
                    A00.markerAnnotate(2302139, "passkey_prompt_result", str);
                }
            }
        } catch (NullPointerException unused) {
        }
    }

    private final void A02(String str) {
        if (this.A02) {
            try {
                C65418VsH c65418VsH = this.A0A;
                if (c65418VsH != null) {
                    QuickPerformanceLogger A00 = C65418VsH.A00(c65418VsH);
                    if (A00.isMarkerOn(2302139)) {
                        A00.markerPoint(2302139, str);
                    }
                }
            } catch (NullPointerException unused) {
            }
        }
    }

    private final void A03(String str, String str2) {
        try {
            C65418VsH c65418VsH = this.A0A;
            if (c65418VsH != null) {
                C65418VsH.A00(c65418VsH).markerAnnotate(175124124, this.A09, str, str2);
            }
        } catch (NullPointerException unused) {
        }
    }

    public static final void A04(String str, W2R w2r) {
        try {
            C65418VsH c65418VsH = w2r.A0A;
            if (c65418VsH != null) {
                c65418VsH.A03(175124124, w2r.A09, str);
            }
        } catch (NullPointerException unused) {
        }
        if (w2r.A03) {
            try {
                C65418VsH c65418VsH2 = w2r.A0A;
                if (c65418VsH2 != null) {
                    QuickPerformanceLogger A00 = C65418VsH.A00(c65418VsH2);
                    if (A00.isMarkerOn(2293785)) {
                        A00.markerPoint(2293785, str);
                    }
                }
            } catch (NullPointerException unused2) {
            }
        }
    }

    public static final void A05(String str, W2R w2r, int i) {
        w2r.A03("terminal_outcome", str);
        try {
            C65418VsH c65418VsH = w2r.A0A;
            if (c65418VsH != null) {
                C65418VsH.A00(c65418VsH).markerEnd(175124124, w2r.A09, (short) i);
            }
        } catch (NullPointerException unused) {
        }
        if (w2r.A03) {
            w2r.A03 = false;
            if (w2r.A04) {
                w2r.A04 = false;
                try {
                    C65418VsH c65418VsH2 = w2r.A0A;
                    if (c65418VsH2 != null) {
                        QuickPerformanceLogger A00 = C65418VsH.A00(c65418VsH2);
                        if (A00.isMarkerOn(2293785)) {
                            A00.markerEnd(2293785, (short) i);
                        }
                    }
                } catch (NullPointerException unused2) {
                }
            }
        }
        if (i != 2) {
            w2r.A00();
            w2r.A01(CaptureResultLogger.OUTCOME_CANCEL.equals(str) ? "dismissed" : "no_available_credentials".equals(str) ? AbstractC92359fao.A00(640) : SmartCaptureErrorFields.ERROR);
        }
        w2r.A02 = false;
    }

    public static final void A06(String str, W2R w2r, boolean z) {
        try {
            C65418VsH c65418VsH = w2r.A0A;
            if (c65418VsH != null) {
                C65418VsH.A00(c65418VsH).markerAnnotate(175124124, w2r.A09, str, z);
            }
        } catch (NullPointerException unused) {
        }
    }

    public final synchronized void A07() {
        if (!this.A01) {
            A04("passkey_assertion_payload_ready", this);
            if (this.A00) {
                this.A00 = false;
                A04("passkey_assertion_processing_end", this);
            }
        }
    }

    public final synchronized void A08() {
        if (!this.A01 && !this.A00) {
            this.A00 = true;
            A04("passkey_assertion_processing_start", this);
        }
    }

    public final synchronized void A09() {
        if (!this.A01 && this.A0B && !this.A03) {
            try {
                C65418VsH c65418VsH = this.A0A;
                if (c65418VsH != null) {
                    QuickPerformanceLogger A00 = C65418VsH.A00(c65418VsH);
                    boolean isMarkerOn = A00.isMarkerOn(2293785);
                    this.A04 = !isMarkerOn;
                    if (!isMarkerOn) {
                        A00.markerStart(2293785);
                    }
                    A00.markerAnnotate(2293785, "passkey_login_type", "Passkey");
                    A00.markerAnnotate(2293785, "passkey_credential_type", AbstractC71802Yof.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
                    A00.markerAnnotate(2293785, "passkey_entry_point", "bloks_use_passkey");
                    A00.markerAnnotate(2293785, "passkey_flow_variant", this.A0C.intValue() != 0 ? "caa_legacy" : "fx");
                    this.A03 = true;
                }
            } catch (NullPointerException unused) {
            }
            if (this.A03 && this.A02) {
                try {
                    C65418VsH c65418VsH2 = this.A0A;
                    if (c65418VsH2 != null) {
                        QuickPerformanceLogger A002 = C65418VsH.A00(c65418VsH2);
                        C65054Vlt.A0r(A002);
                        if (A002.isMarkerOn(2302139)) {
                            A002.markerPoint(2302139, "credential_submit");
                            A002.markerAnnotate(2302139, "login_method", "Passkey");
                        }
                    }
                } catch (NullPointerException unused2) {
                }
            }
        }
    }

    public final synchronized void A0A() {
        if (!this.A01) {
            A04("passkey_native_parse_end", this);
        }
    }

    public final synchronized void A0B() {
        if (!this.A01) {
            A04("passkey_os_api_cancel", this);
            A04("passkey_os_api_end", this);
            A00();
        }
    }

    public final synchronized void A0C() {
        if (!this.A01) {
            A04("passkey_os_api_fail", this);
            A04("passkey_os_api_end", this);
            A00();
            A01(SmartCaptureErrorFields.ERROR);
        }
    }

    public final synchronized void A0D() {
        if (!this.A01) {
            A04("passkey_os_api_start", this);
            if (this.A02 && !this.A08) {
                this.A08 = true;
                A02("passkey_prompt_start");
            }
        }
    }

    public final synchronized void A0E() {
        if (!this.A01) {
            A04("passkey_os_api_success", this);
            A04("passkey_os_api_end", this);
            A00();
            A01("selected");
        }
    }

    public final synchronized void A0F() {
        if (!this.A01) {
            A04("passkey_request_build_end", this);
        }
    }

    public final synchronized void A0G() {
        if (!this.A01) {
            A06("used_prepared_request", this, true);
        }
    }

    public final synchronized void A0H(Integer num) {
        if (!this.A01 && (num != C0PC.A00 || !this.A0B)) {
            this.A01 = true;
            if (this.A00) {
                this.A00 = false;
                A04("passkey_assertion_processing_end", this);
            }
            int intValue = num.intValue();
            if (intValue == 0) {
                A05("success", this, 2);
            } else if (intValue == 1) {
                A05(CaptureResultLogger.OUTCOME_CANCEL, this, 4);
            } else if (intValue != 2) {
                A05("failure", this, 3);
            } else {
                A04("passkey_native_action_no_credential", this);
                A05("no_available_credentials", this, 4);
            }
        }
    }

    public final synchronized void A0I(boolean z) {
        if (!this.A01) {
            A06("async_prf_caching", this, z);
            A04("passkey_prf_cache_start", this);
        }
    }
}
