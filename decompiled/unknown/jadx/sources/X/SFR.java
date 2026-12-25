package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class SFR implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewPagerController$removeMessageItem$1";
    public final /* synthetic */ RLG A00;
    public final /* synthetic */ ImmutableList A01;
    public final /* synthetic */ boolean A02;

    public SFR(RLG rlg, ImmutableList immutableList, boolean z) {
        this.A02 = z;
        this.A01 = immutableList;
        this.A00 = rlg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.A02) {
            ImmutableList immutableList = this.A01;
            if (!immutableList.isEmpty()) {
                RLG rlg = this.A00;
                rlg.A0I = immutableList;
                C52613Q2a c52613Q2a = rlg.A0A;
                c52613Q2a.A0Q(immutableList);
                c52613Q2a.A0D();
                return;
            }
        }
        RLG rlg2 = this.A00;
        rlg2.A08(AbstractC23093Bab.A10(176));
        R7G r7g = rlg2.A0C;
        if (r7g != null) {
            r7g.A00.A1Z();
        }
    }
}
