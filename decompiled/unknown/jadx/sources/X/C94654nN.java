package X;

import android.content.Context;
import com.facebook.flexiblesampling.SamplingPolicyConfig;

/* renamed from: X.4nN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94654nN {
    public final C94924nq A00;
    public final C94914np A01;
    public final C0D0 A02;

    public C94654nN(Context context, C0D0 c0d0, SamplingPolicyConfig samplingPolicyConfig, String str) {
        this.A02 = c0d0;
        this.A01 = new C94914np(context, str);
        this.A00 = samplingPolicyConfig != null ? new C94924nq(samplingPolicyConfig) : null;
    }
}
