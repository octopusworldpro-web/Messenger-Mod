package X;

import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;

/* renamed from: X.Yvx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72129Yvx extends C0JM {
    public final int $t;
    public final Object A00;

    public C72129Yvx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0JM
    public void A0B(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        int i = this.$t;
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
        switch (i) {
            case 2:
            case 3:
            case 4:
                fbFragmentActivity.Dar().A1K(this);
                break;
        }
        fbFragmentActivity.finish();
    }
}
