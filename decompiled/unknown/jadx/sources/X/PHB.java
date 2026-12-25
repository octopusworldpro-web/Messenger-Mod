package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "libraries.zero.capi.ZeroCampaignRepository$callCampaignApi$3", f = "ZeroCampaignRepository.kt", l = {556, 557}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class PHB extends AbstractC71813Yot implements InterfaceC87864aF {
    public final /* synthetic */ C110625fF $backoff;
    public final /* synthetic */ C2MW $retries;
    public /* synthetic */ long J$0;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ AbstractC48916OYs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHB(C4I3 c4i3, C2MW c2mw, C110625fF c110625fF, AbstractC48916OYs abstractC48916OYs) {
        super(4, c4i3);
        this.this$0 = abstractC48916OYs;
        this.$backoff = c110625fF;
        this.$retries = c2mw;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long A04 = AnonymousClass001.A04(obj3);
        AbstractC48916OYs abstractC48916OYs = this.this$0;
        PHB phb = new PHB((C4I3) obj4, this.$retries, this.$backoff, abstractC48916OYs);
        phb.L$0 = obj2;
        phb.J$0 = A04;
        return phb.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        long j = this.J$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            AbstractC48916OYs abstractC48916OYs = this.this$0;
            int i2 = abstractC48916OYs.A01;
            if (i2 != 0) {
                QuickPerformanceLogger quickPerformanceLogger = abstractC48916OYs.A08;
                quickPerformanceLogger.markerAnnotate(238960560, i2, SmartCaptureErrorFields.ERROR, AbstractC45134MnD.A0v(th));
                quickPerformanceLogger.markerEnd(238960560, abstractC48916OYs.A01, (short) 3);
                abstractC48916OYs.A01 = 0;
            }
            C110625fF c110625fF = this.$backoff;
            AbstractC48916OYs abstractC48916OYs2 = this.this$0;
            c110625fF.element = (long) (Math.pow(2.0d, (int) Math.min(abstractC48916OYs2.A02, j)) * abstractC48916OYs2.A03);
            InterfaceC32163Gph interfaceC32163Gph = abstractC48916OYs2.A0E;
            String A0X = C0PJ.A0X("retrying ", j);
            this.L$0 = null;
            this.J$0 = j;
            this.label = 1;
            if (interfaceC32163Gph.emit(A0X, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                this.$retries.element++;
                return true;
            }
            AnonymousClass054.A01(obj);
        }
        long j2 = this.$backoff.element;
        this.L$0 = null;
        this.J$0 = j;
        this.label = 2;
        if (C1TV.A01(this, j2) == enumC23891Lj) {
            return enumC23891Lj;
        }
        this.$retries.element++;
        return true;
    }
}
