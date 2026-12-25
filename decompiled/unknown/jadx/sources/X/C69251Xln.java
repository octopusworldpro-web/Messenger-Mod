package X;

import android.widget.CompoundButton;
import com.facebook.redrawable.ReDrawableDebugActivity;

/* renamed from: X.Xln, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69251Xln implements CompoundButton.OnCheckedChangeListener {
    public final int $t;
    public final Object A00;

    public C69251Xln(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        if (this.$t != 0) {
            C67609Wtv c67609Wtv = (C67609Wtv) this.A00;
            c67609Wtv.A02 = z;
            c67609Wtv.A01.invoke();
        } else {
            ReDrawableDebugActivity reDrawableDebugActivity = (ReDrawableDebugActivity) this.A00;
            reDrawableDebugActivity.A01 = z;
            reDrawableDebugActivity.A04.A07();
        }
    }
}
