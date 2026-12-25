package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class Q0K extends CharacterStyle {
    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        textPaint.setAlpha(0);
        textPaint.setShadowLayer(25.0f, 0.0f, 0.0f, C21M.A06(textPaint.getColor(), SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
    }
}
