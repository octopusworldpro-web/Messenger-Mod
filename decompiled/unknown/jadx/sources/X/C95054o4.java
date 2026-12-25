package X;

import com.facebook.analytics2.logger.interfaces.DefaultFFDBProvider;
import com.facebook.flexiblesampling.SamplingPolicyConfig;
import java.util.Iterator;

/* renamed from: X.4o4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95054o4 {
    public final Iterator A00;
    public final C5KH A01;
    public final C4RB A02;
    public final InterfaceC105015Je A03;
    public final InterfaceC105415Kv A04;
    public final SamplingPolicyConfig A05;
    public final Integer A06;

    public C95054o4(C5KH c5kh, C4RB c4rb, InterfaceC105015Je interfaceC105015Je, InterfaceC105415Kv interfaceC105415Kv, SamplingPolicyConfig samplingPolicyConfig, Integer num, Iterator it) {
        this.A03 = interfaceC105015Je;
        this.A06 = num;
        this.A00 = it;
        this.A01 = c5kh;
        this.A05 = samplingPolicyConfig;
        this.A04 = interfaceC105415Kv == null ? new DefaultFFDBProvider() : interfaceC105415Kv;
        this.A02 = c4rb;
        if (it == null) {
            throw AnonymousClass001.A0P("mBatchPayloadIterator is null");
        }
    }

    public void A00() {
        Iterator it = this.A00;
        if (!it.hasNext()) {
            throw AnonymousClass001.A0R("No more batches to upload");
        }
        C5M3 c5m3 = (C5M3) it.next();
        C97844tD c97844tD = new C97844tD(c5m3, this.A06);
        InterfaceC105015Je interfaceC105015Je = this.A03;
        SamplingPolicyConfig samplingPolicyConfig = this.A05;
        interfaceC105015Je.Gnm(new C97854tE(c5m3, this.A01, this.A04, samplingPolicyConfig), this.A02, c97844tD);
    }
}
