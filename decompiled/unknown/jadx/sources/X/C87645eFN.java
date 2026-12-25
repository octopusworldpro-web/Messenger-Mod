package X;

import android.widget.SeekBar;
import android.widget.TextView;
import androidx.preference.SeekBarPreference;
import com.facebook.inspiration.slider.widget.InspirationScaleBar;
import com.facebook.messaging.photos.editing.TextStylesLayout;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import java.util.List;

/* renamed from: X.eFN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87645eFN implements SeekBar.OnSeekBarChangeListener {
    public final int $t;
    public final Object A00;

    public C87645eFN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        TextLayer A03;
        switch (this.$t) {
            case 0:
                if (z) {
                    SeekBarPreference seekBarPreference = (SeekBarPreference) this.A00;
                    if (seekBarPreference.A09 || !seekBarPreference.A08) {
                        int progress = seekBarPreference.A01 + seekBar.getProgress();
                        if (progress != seekBarPreference.A03) {
                            SeekBarPreference.A00(seekBarPreference, progress, false);
                            break;
                        }
                    }
                }
                SeekBarPreference seekBarPreference2 = (SeekBarPreference) this.A00;
                int i2 = i + seekBarPreference2.A01;
                TextView textView = seekBarPreference2.A05;
                if (textView != null) {
                    textView.setText(String.valueOf(i2));
                    break;
                }
                break;
            case 1:
                if (z) {
                    AbstractC45133MnC.A1W(((C60078Tbt) this.A00).A03, i);
                    break;
                }
                break;
            default:
                C85802deF c85802deF = ((InspirationScaleBar) this.A00).A00;
                if (c85802deF != null) {
                    float f = i / 100.0f;
                    TextStylesLayout textStylesLayout = c85802deF.A00;
                    List list = TextStylesLayout.A0J;
                    C86354doA c86354doA = textStylesLayout.A03;
                    if (c86354doA != null && (A03 = e9n.A03(c86354doA.A00)) != null) {
                        c86354doA.A00(A03.A00, A03.A02, (((f - 0.0f) / (1.0f - 0.0f)) * (48.0f - 12.0f)) + 12.0f);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(SeekBar seekBar) {
        switch (this.$t) {
            case 0:
                ((SeekBarPreference) this.A00).A08 = true;
                break;
            case 1:
                ((C60078Tbt) this.A00).A02.invoke();
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStopTrackingTouch(SeekBar seekBar) {
        int progress;
        switch (this.$t) {
            case 0:
                SeekBarPreference seekBarPreference = (SeekBarPreference) this.A00;
                seekBarPreference.A08 = false;
                int progress2 = seekBar.getProgress();
                int i = seekBarPreference.A01;
                if (progress2 + i != seekBarPreference.A03 && (progress = i + seekBar.getProgress()) != seekBarPreference.A03) {
                    SeekBarPreference.A00(seekBarPreference, progress, false);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(seekBar);
                AbstractC45133MnC.A1W(((C60078Tbt) this.A00).A04, seekBar.getProgress());
                break;
        }
    }
}
