package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VDG implements Runnable {
    public static final String __redex_internal_original_name = "CrossFrameFieldScanner$scanCrossOriginFrames$1";
    public final /* synthetic */ UYC A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ C395320w A02;
    public final /* synthetic */ C58792yF A03;

    public VDG(UYC uyc, Function1 function1, C395320w c395320w, C58792yF c58792yF) {
        this.A02 = c395320w;
        this.A03 = c58792yF;
        this.A01 = function1;
        this.A00 = uyc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C15700sj.A0F("CrossFrameFieldScanner", "Cross-frame field scan did not settle in time; delivering nothing");
        C395320w c395320w = this.A02;
        C58792yF c58792yF = this.A03;
        Function1 function1 = this.A01;
        UYC.A01(UYC.A05, this.A00, function1, c395320w, c58792yF);
    }
}
