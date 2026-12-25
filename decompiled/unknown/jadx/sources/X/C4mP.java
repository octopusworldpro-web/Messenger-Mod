package X;

import android.os.Bundle;
import java.io.File;
import org.webrtc.HardwareVideoEncoderFactory;

/* renamed from: X.4mP, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4mP {
    public String A00;
    public final int A01;
    public final C4RB A02;
    public final File A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C4mP(Bundle bundle) {
        C4mQ c4mQ = new C4mQ(bundle);
        String A00 = c4mQ.A00("uploader_class");
        if (A00 == null) {
            throw new C58C("uploader_class is null or empty");
        }
        String A002 = c4mQ.A00("flexible_sampling_updater");
        String A003 = c4mQ.A00("acs_provider");
        String A004 = c4mQ.A00("privacy_policy");
        String A005 = c4mQ.A00("thread_handler_factory");
        String A006 = c4mQ.A00("upload_job_instrumentation");
        String A007 = c4mQ.A00("priority_dir");
        if (A007 == null) {
            throw new C58C("priority_dir is null or empty");
        }
        Bundle bundle2 = c4mQ.A00;
        int i = bundle2.getInt("network_priority", 0);
        String A008 = c4mQ.A00("marauder_tier");
        if (A008 == null) {
            throw new C58C("marauder_tier is null or empty");
        }
        int i2 = bundle2.getInt("multi_batch_payload_size", HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS);
        c4mQ.A00("ffdb_token");
        String A009 = c4mQ.A00("ffdb_provider");
        this.A0C = A00;
        this.A09 = A002;
        this.A08 = A004;
        this.A0A = A005;
        this.A0B = A006;
        this.A03 = new File(A007);
        this.A04 = C0PC.A00(2)[i];
        this.A07 = A008;
        this.A01 = i2;
        this.A0D = bundle2.getInt("non_sticky_handling", 0) == 1;
        this.A0E = bundle2.getInt("use_fifo_uploads", 0) == 1;
        this.A05 = c4mQ.A00("batch_payload_iterator_factory");
        this.A00 = A003;
        this.A06 = A009;
        final String A0010 = c4mQ.A00("upload_extra_params_user_id");
        if (A0010 != null) {
            this.A02 = new C4RB() { // from class: X.5D8
                @Override // X.C4RB
                public final String GoR() {
                    return A0010;
                }
            };
        } else {
            this.A02 = null;
        }
    }

    public Bundle A00(C4mQ c4mQ) {
        String str = this.A0C;
        Bundle bundle = c4mQ.A00;
        bundle.putString("uploader_class", str);
        bundle.putString("flexible_sampling_updater", this.A09);
        bundle.putString("privacy_policy", this.A08);
        bundle.putString("thread_handler_factory", this.A0A);
        bundle.putString("upload_job_instrumentation", this.A0B);
        bundle.putString("priority_dir", this.A03.getAbsolutePath());
        bundle.putInt("network_priority", this.A04.intValue());
        bundle.putString("marauder_tier", this.A07);
        bundle.putInt("multi_batch_payload_size", this.A01);
        bundle.putInt("non_sticky_handling", this.A0D ? 1 : 0);
        bundle.putInt("use_fifo_uploads", this.A0E ? 1 : 0);
        bundle.putString("batch_payload_iterator_factory", this.A05);
        bundle.putString("acs_provider", this.A00);
        bundle.putString("ffdb_provider", this.A06);
        C4RB c4rb = this.A02;
        bundle.putString("upload_extra_params_user_id", c4rb != null ? c4rb.GoR() : null);
        return bundle;
    }

    public C4mP(C5YT c5yt, File file, int i) {
        String str;
        String str2;
        String str3;
        String str4;
        Class cls = c5yt.A07;
        this.A00 = c5yt.A01.getName();
        this.A0C = cls.getName();
        Class cls2 = c5yt.A05;
        if (cls2 != null) {
            str = cls2.getName();
        } else {
            str = null;
        }
        this.A09 = str;
        Class cls3 = c5yt.A04;
        if (cls3 != null) {
            str2 = cls3.getName();
        } else {
            str2 = null;
        }
        this.A08 = str2;
        this.A0A = c5yt.A08.getName();
        Class cls4 = c5yt.A06;
        if (cls4 != null) {
            str3 = cls4.getName();
        } else {
            str3 = null;
        }
        this.A0B = str3;
        this.A03 = file;
        this.A04 = c5yt.A09;
        this.A07 = c5yt.A0A;
        this.A01 = i;
        this.A0D = false;
        this.A0E = c5yt.A0B;
        Class cls5 = c5yt.A02;
        if (cls5 != null) {
            str4 = cls5.getName();
        } else {
            str4 = null;
        }
        this.A05 = str4;
        Class cls6 = c5yt.A03;
        this.A06 = cls6 != null ? cls6.getName() : null;
        this.A02 = c5yt.A00;
    }
}
