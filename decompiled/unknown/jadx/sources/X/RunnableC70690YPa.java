package X;

import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YPa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70690YPa implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownGameFragment$onCreateView$$inlined$doOnPreDraw$2";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FrameLayout A02;
    public final /* synthetic */ MsgrQuicksnapCountdownGameFragment A03;
    public final /* synthetic */ C62075Uat A04;

    public RunnableC70690YPa(View view, View view2, FrameLayout frameLayout, MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment, C62075Uat c62075Uat) {
        this.A01 = view;
        this.A00 = view2;
        this.A03 = msgrQuicksnapCountdownGameFragment;
        this.A04 = c62075Uat;
        this.A02 = frameLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 yyi;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        View view = this.A00;
        MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = this.A03;
        if (view == null) {
            msgrQuicksnapCountdownGameFragment.A24();
            MsgrQuicksnapCountdownGameFragment.A0A(msgrQuicksnapCountdownGameFragment);
            if (!msgrQuicksnapCountdownGameFragment.A07) {
                C66159WEf c66159WEf = (C66159WEf) msgrQuicksnapCountdownGameFragment.A0J.getValue();
                c66159WEf.A02 = EnumC60867Tu4.LOAD_FAILED;
                c66159WEf.A06 = true;
            }
            msgrQuicksnapCountdownGameFragment.A1Z();
            return;
        }
        int i = MsgrQuicksnapCountdownGameFragment.A0K;
        if (msgrQuicksnapCountdownGameFragment.A07) {
            return;
        }
        Fragment fragment = msgrQuicksnapCountdownGameFragment.mParentFragment;
        C68909Xe9 c68909Xe9 = null;
        if ((fragment instanceof MsgrQuicksnapViewerFragment) && (msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) fragment) != null) {
            c68909Xe9 = msgrQuicksnapViewerFragment.A23();
        }
        C62075Uat c62075Uat = this.A04;
        if (c68909Xe9 == null) {
            PathInterpolator pathInterpolator = C62075Uat.A0C;
            yyi = AbstractC23093Bab.A10(518);
        } else {
            yyi = new YYI(this.A02, msgrQuicksnapCountdownGameFragment, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
        }
        c62075Uat.A07(view, yyi);
    }
}
