package X;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import java.util.List;

/* renamed from: X.Vou, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65214Vou extends C0TE {
    public final /* synthetic */ VoiceVisualizer A00;

    public C65214Vou(VoiceVisualizer voiceVisualizer) {
        this.A00 = voiceVisualizer;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        boolean A1T = AbstractC213719y.A1T(view, accessibilityNodeInfoCompat);
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.A0E("android.widget.SeekBar");
        VoiceVisualizer voiceVisualizer = this.A00;
        accessibilityNodeInfoCompat.A0G(voiceVisualizer.getContext().getString(2132019293));
        List list = VoiceVisualizer.A0M;
        accessibilityNodeInfoCompat.A0I(C0PJ.A0D((int) (voiceVisualizer.A00 * 100.0f), "%"));
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
        accessibilityNodeInfo.setScrollable(A1T);
        accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(A1T ? 1 : 0, 0.0f, 1.0f, voiceVisualizer.A00));
        accessibilityNodeInfoCompat.A0C(C0J0.A0Z);
        accessibilityNodeInfoCompat.A0C(C0J0.A0X);
    }

    @Override // X.C0TE
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        VoiceVisualizer voiceVisualizer;
        float max;
        C65054Vlt.A17(view, 0);
        if (i == C0J0.A0Z.A00()) {
            voiceVisualizer = this.A00;
            List list = VoiceVisualizer.A0M;
            max = Math.min(1.0f, voiceVisualizer.A00 + 0.05f);
        } else {
            if (i != C0J0.A0X.A00()) {
                return super.performAccessibilityAction(view, i, bundle);
            }
            voiceVisualizer = this.A00;
            List list2 = VoiceVisualizer.A0M;
            max = Math.max(0.0f, voiceVisualizer.A00 - 0.05f);
        }
        voiceVisualizer.A00 = max;
        voiceVisualizer.postInvalidate();
        voiceVisualizer.announceForAccessibility(AbstractC213719y.A0o(voiceVisualizer.getContext(), Integer.valueOf((int) (voiceVisualizer.A00 * 100.0f)), 2132019297));
        return true;
    }
}
