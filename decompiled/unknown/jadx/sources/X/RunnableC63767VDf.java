package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.VDf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63767VDf implements Runnable {
    public static final String __redex_internal_original_name = "StoryPrivacyPickerFragment$saveAccountDefault$2$1";
    public final /* synthetic */ C83515cxM A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ boolean A03;

    public RunnableC63767VDf(C83515cxM c83515cxM, Function0 function0, Function0 function02, boolean z) {
        this.A00 = c83515cxM;
        this.A03 = z;
        this.A02 = function0;
        this.A01 = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.isAdded()) {
            (this.A03 ? this.A02 : this.A01).invoke();
        }
    }
}
