package X;

import android.os.Looper;
import com.facebook.fury.context.ReqContext;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.2NA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NA implements Callable, C0I7 {
    public final C43682Mk A00;
    public final /* synthetic */ C2M9 A01;

    public C2NA(C43682Mk c43682Mk, C2M9 c2m9) {
        this.A01 = c2m9;
        this.A00 = c43682Mk;
    }

    @Override // java.util.concurrent.Callable
    public Object call() {
        Object obj;
        C43682Mk c43682Mk = this.A00;
        C2M9 c2m9 = this.A01;
        Looper.myLooper();
        Looper.getMainLooper();
        C13X c13x = c2m9.A06;
        C43822My c43822My = (C43822My) c13x.DrS();
        java.util.Map map = c43822My.A02;
        Integer valueOf = Integer.valueOf(c43682Mk.A00);
        C2N1 c2n1 = (C2N1) map.get(valueOf);
        if (c2n1 != null) {
            c2n1.A02 = ((InterfaceC14320qL) c43822My.A00.DrS()).now();
        }
        ReqContext reqContext = c43682Mk.A02;
        if (reqContext == null) {
            Runnable runnable = c43682Mk.A03;
            if (runnable != null) {
                runnable.run();
            }
            obj = null;
        } else {
            ReqContext A01 = C02470Co.A01(reqContext, reqContext.getTag(), reqContext.getType());
            try {
                Runnable runnable2 = c43682Mk.A03;
                if (runnable2 != null) {
                    runnable2.run();
                }
                obj = null;
            } finally {
            }
        }
        C43822My c43822My2 = (C43822My) c13x.DrS();
        C2N1 c2n12 = (C2N1) c43822My2.A02.get(valueOf);
        if (c2n12 != null) {
            c2n12.A00 = ((InterfaceC14320qL) c43822My2.A00.DrS()).now();
        }
        C43822My c43822My3 = (C43822My) c13x.DrS();
        C2N1 c2n13 = (C2N1) c43822My3.A02.get(valueOf);
        if (c2n13 != null) {
            c43822My3.A01.DrS();
            C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957))).A5e("android_job_orchestrator"), 3);
            if (c44912Sn.A00.isSampled()) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("description", c43682Mk.A04);
                A14.put("hints", String.valueOf(c43682Mk.A06));
                A14.put(AbstractC102362j4a.A00(67), String.valueOf(c2n13.A01));
                A14.put("started_time", String.valueOf(c2n13.A02));
                A14.put(AbstractC32164Gpz.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER), String.valueOf(c2n13.A00));
                c44912Sn.A00.A8k("job_info", A14);
                c44912Sn.Eg3();
            }
        }
        return obj;
    }

    @Override // X.InterfaceC14280qG
    public Object getInnerRunnable() {
        return this;
    }

    @Override // X.C0I7
    public String getRunnableName() {
        return C0PJ.A0q("JobsQueue(", this.A00.A04, ")");
    }
}
