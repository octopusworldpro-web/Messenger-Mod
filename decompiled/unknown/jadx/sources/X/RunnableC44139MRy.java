package X;

import android.view.View;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.MRy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44139MRy implements Runnable {
    public static final String __redex_internal_original_name = "CommunityProfilePreviewPictureFragment$closeFragment$1$1";
    public final /* synthetic */ KN9 A00;
    public final /* synthetic */ boolean A01;

    public RunnableC44139MRy(KN9 kn9, boolean z) {
        this.A00 = kn9;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00.mView;
        if (view != null) {
            boolean z = this.A01;
            InterfaceC164068Fv A00 = C2F8.A00(view);
            if (A00.EYy()) {
                A00.G5W(KN9.__redex_internal_original_name);
                if (z) {
                    A00.G5W(AbstractC213419v.A00(333));
                    A00.G5W(AnonymousClass000.A00(FilterIds.LUT_SPARK_2));
                }
            }
        }
    }
}
