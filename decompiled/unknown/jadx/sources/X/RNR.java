package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;

/* loaded from: classes11.dex */
public final class RNR {
    public C54221Qs1 A00;

    public static final boolean A00(ThreadSummary threadSummary, OmnipickerParam omnipickerParam, boolean z, boolean z2) {
        EnumC53771QkG enumC53771QkG;
        EnumC21941Cr enumC21941Cr;
        if (z && (((enumC53771QkG = omnipickerParam.A01) == EnumC53771QkG.A04 || enumC53771QkG == EnumC53771QkG.A06) && !omnipickerParam.A0K)) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey.A07 == EnumC44612Qh.A0E && threadKey.A06 == EnumC44622Qi.A03 && (enumC21941Cr = threadSummary.A11) != EnumC21941Cr.A0G && enumC21941Cr != EnumC21941Cr.A0F && !z2) {
                return true;
            }
        }
        return false;
    }
}
