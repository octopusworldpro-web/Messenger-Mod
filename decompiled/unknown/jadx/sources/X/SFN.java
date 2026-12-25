package X;

import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class SFN implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerRealtimeMemberSearchFragment$updateContentListener$1$onSearchResultsReceived$1$1";
    public final /* synthetic */ C52669Q5z A00;
    public final /* synthetic */ ImmutableList A01;
    public final /* synthetic */ boolean A02;

    public SFN(C52669Q5z c52669Q5z, ImmutableList immutableList, boolean z) {
        this.A00 = c52669Q5z;
        this.A01 = immutableList;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52669Q5z c52669Q5z = this.A00;
        if (c52669Q5z.getContext() != null) {
            LithoView lithoView = c52669Q5z.A02;
            if (lithoView == null) {
                AbstractC51772PlO.A0m();
                throw C0PS.createAndThrow();
            }
            ImmutableList immutableList = this.A01;
            boolean z = this.A02;
            c52669Q5z.A0F = false;
            lithoView.A13(C52669Q5z.A01(c52669Q5z, immutableList, z));
            C52669Q5z.A03(lithoView, c52669Q5z);
        }
    }
}
