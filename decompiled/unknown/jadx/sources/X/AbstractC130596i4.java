package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;

/* renamed from: X.6i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC130596i4 {
    public static final EnumC90614fd A00(ThreadSummary threadSummary, C24p c24p) {
        C65054Vlt.A17(threadSummary, 0);
        C65054Vlt.A17(c24p, 1);
        if (c24p != C24p.A08) {
            MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) threadSummary.A0B().A05(MsysThreadTypeMetadata.A01);
            Integer valueOf = msysThreadTypeMetadata != null ? Integer.valueOf(msysThreadTypeMetadata.A00) : null;
            ThreadKey threadKey = threadSummary.A0f;
            if (!threadKey.A1R() || valueOf == null || valueOf.intValue() != 17) {
                if (threadKey.A1D() || threadKey.A1E() || A01(threadSummary, c24p) || AbstractC53152nE.A04(threadSummary)) {
                    if (!threadSummary.A2Q) {
                        return EnumC90614fd.A0A;
                    }
                } else {
                    if (C2XQ.A0J(threadSummary) || threadSummary.A11 == EnumC21941Cr.A0c) {
                        return EnumC90614fd.A07;
                    }
                    if (C2XQ.A0E(threadSummary)) {
                        return EnumC90614fd.A05;
                    }
                    Capabilities capabilities = threadSummary.A0z;
                    if (capabilities != null && (capabilities.A00(306) || capabilities.A00(314))) {
                        return EnumC90614fd.A09;
                    }
                    if (threadKey.A1C()) {
                        return EnumC90614fd.A02;
                    }
                    if (threadKey.A1i() || threadKey.A1T() || threadKey.A13() || threadKey.A12()) {
                        return null;
                    }
                }
                return EnumC90614fd.A0B;
            }
        }
        return EnumC90614fd.A04;
    }

    public static final boolean A01(ThreadSummary threadSummary, C24p c24p) {
        return c24p == C24p.A07 || threadSummary.A11 == EnumC21941Cr.A0F || threadSummary.A08 != 0;
    }
}
