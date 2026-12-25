package X;

import com.facebook.nme.subs.appjob.SUBSBenefitAppJob;

/* loaded from: classes13.dex */
public final class YHL implements Runnable {
    public static final String __redex_internal_original_name = "SUBSBenefitAppJob$registerLifecycleObserverIfNeeded$1";
    public final /* synthetic */ SUBSBenefitAppJob A00;

    public YHL(SUBSBenefitAppJob sUBSBenefitAppJob) {
        this.A00 = sUBSBenefitAppJob;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC57875Sfu.A0K().addObserver(new W3V(this.A00, 13));
    }
}
