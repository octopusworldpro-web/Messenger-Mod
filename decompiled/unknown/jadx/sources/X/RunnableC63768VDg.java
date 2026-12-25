package X;

import androidx.viewpager.widget.ViewPager;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ScheduledFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.VDg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63768VDg implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerFragment$maybeFetchPYMKMidcardData$1$onSuccess$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ MontageViewerFragment A01;
    public final /* synthetic */ ImmutableList A02;
    public final /* synthetic */ boolean A03;

    public RunnableC63768VDg(MontageViewerFragment montageViewerFragment, ImmutableList immutableList, int i, boolean z) {
        this.A02 = immutableList;
        this.A03 = z;
        this.A01 = montageViewerFragment;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r0.isEmpty() != false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0068 A[Catch: all -> 0x00c7, TryCatch #0 {all -> 0x00c7, blocks: (B:27:0x0042, B:29:0x004d, B:33:0x0054, B:35:0x0059, B:38:0x005e, B:40:0x0062, B:42:0x0068, B:43:0x0071, B:44:0x0072, B:47:0x007c, B:49:0x0082, B:51:0x0088, B:52:0x008a, B:54:0x00a2), top: B:26:0x0042 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0072 A[Catch: all -> 0x00c7, TryCatch #0 {all -> 0x00c7, blocks: (B:27:0x0042, B:29:0x004d, B:33:0x0054, B:35:0x0059, B:38:0x005e, B:40:0x0062, B:42:0x0068, B:43:0x0071, B:44:0x0072, B:47:0x007c, B:49:0x0082, B:51:0x0088, B:52:0x008a, B:54:0x00a2), top: B:26:0x0042 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        MontageViewerFragment montageViewerFragment;
        StoryMidCardCoordinator storyMidCardCoordinator;
        AbstractC58483SqM abstractC58483SqM;
        SmM smM;
        C62919Ur9 c62919Ur9;
        MontageViewerFragment montageViewerFragment2;
        ScheduledFuture scheduledFuture;
        ImmutableList immutableList = this.A02;
        boolean z2 = true;
        boolean z3 = immutableList != null;
        boolean z4 = this.A03;
        if (!z4 || (scheduledFuture = (montageViewerFragment2 = this.A01).A0x) == null) {
            z = false;
            if (z4) {
                MontageViewerFragment montageViewerFragment3 = this.A01;
                if (montageViewerFragment3.A1K) {
                    montageViewerFragment3.A1K = false;
                    if (z3) {
                        StoryMidCardCoordinator storyMidCardCoordinator2 = montageViewerFragment3.A0V;
                        if (storyMidCardCoordinator2 == null || !storyMidCardCoordinator2.A0E()) {
                            MontageViewerFragment.A0o(montageViewerFragment3, UrA.A00);
                            try {
                                montageViewerFragment = this.A01;
                                int i = this.A00;
                                if ((MontageViewerFragment.A1D(montageViewerFragment) || montageViewerFragment.ETP()) && (((storyMidCardCoordinator = montageViewerFragment.A0V) == null || !storyMidCardCoordinator.A04) && !montageViewerFragment.A1F)) {
                                    int i2 = i + 100;
                                    abstractC58483SqM = montageViewerFragment.A0R;
                                    if (abstractC58483SqM != null) {
                                        C65054Vlt.A1C("viewPager");
                                        throw C0PS.createAndThrow();
                                    }
                                    int i3 = ((ViewPager) abstractC58483SqM).A02;
                                    C58341Sns c58341Sns = montageViewerFragment.A0P;
                                    AbstractC60449Tiu abstractC60449Tiu = montageViewerFragment.A0L;
                                    if (c58341Sns != null && abstractC60449Tiu != null) {
                                        if (i2 > c58341Sns.A04()) {
                                            i2 = c58341Sns.A04();
                                        }
                                        if (i2 <= i3) {
                                            i2 = i3 + 1;
                                        }
                                        smM = new SmM(8, null, null);
                                        c58341Sns.A0C(smM, i2);
                                        c58341Sns.A09();
                                        abstractC60449Tiu.A0D();
                                        montageViewerFragment.A1F = true;
                                        if (MontageViewerFragment.A1D(montageViewerFragment)) {
                                            if (c58341Sns.A06(smM) >= 0) {
                                            }
                                        }
                                        if (!z || z2) {
                                            MontageViewerFragment montageViewerFragment4 = this.A01;
                                            if (smM != null) {
                                                C62918Ur8 c62918Ur8 = new C62918Ur8();
                                                c62918Ur8.A00 = smM;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c62919Ur9 = c62918Ur8;
                                            } else {
                                                c62919Ur9 = C62919Ur9.A00;
                                            }
                                            MontageViewerFragment.A0o(montageViewerFragment4, c62919Ur9);
                                            return;
                                        }
                                        return;
                                    }
                                }
                                smM = null;
                                if (z) {
                                }
                                MontageViewerFragment montageViewerFragment42 = this.A01;
                                if (smM != null) {
                                }
                                MontageViewerFragment.A0o(montageViewerFragment42, c62919Ur9);
                                return;
                            } catch (Throwable th) {
                                if (z || z2) {
                                    MontageViewerFragment.A0o(this.A01, C62919Ur9.A00);
                                }
                                throw th;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        } else {
            montageViewerFragment2.A0x = null;
            scheduledFuture.cancel(false);
            z = true;
        }
        z2 = false;
        if (z4 && !z) {
            return;
        }
        if (!z3) {
            smM = null;
            if (z) {
            }
            MontageViewerFragment montageViewerFragment422 = this.A01;
            if (smM != null) {
            }
            MontageViewerFragment.A0o(montageViewerFragment422, c62919Ur9);
            return;
        }
        montageViewerFragment = this.A01;
        int i4 = this.A00;
        if (MontageViewerFragment.A1D(montageViewerFragment)) {
        }
        int i22 = i4 + 100;
        abstractC58483SqM = montageViewerFragment.A0R;
        if (abstractC58483SqM != null) {
        }
    }
}
