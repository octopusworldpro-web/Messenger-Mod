package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes13.dex */
public final class YBC implements PTP {
    public final int $t;
    public final Object A00;

    public YBC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.PTP
    public final void GBb(int i) {
        switch (this.$t) {
            case 0:
                ((XWt) this.A00).A02();
                break;
            case 1:
                ((C68289XDc) this.A00).A01.set(false);
                break;
            case 2:
                Context context = (Context) this.A00;
                if (context instanceof FragmentActivity) {
                    ((Activity) context).finish();
                    break;
                }
                break;
            default:
                ((FbFragmentActivity) this.A00).finish();
                break;
        }
    }
}
