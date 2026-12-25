package X;

import android.content.Intent;
import com.facebook.messaging.composer.params.ComposerInitParams;
import com.facebook.share.model.ComposerAppAttribution;

/* renamed from: X.59n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1030759n {
    public static final ComposerInitParams A00(Intent intent) {
        if (!intent.getBooleanExtra("show_composer", false)) {
            return null;
        }
        XIM xim = new XIM();
        xim.A03 = intent.getStringExtra("composer_initial_text");
        xim.A0E = intent.getBooleanExtra("composer_initial_text_by_m_dot_me", false);
        xim.A01 = (ComposerAppAttribution) intent.getParcelableExtra("app_attribution");
        xim.A0C = intent.getBooleanExtra("expand_composer", false);
        xim.A0B = intent.getBooleanExtra("add_delay_to_keyboard", false);
        xim.A0D = intent.getBooleanExtra("composer_start_voice_recording", false);
        xim.A04 = !intent.hasExtra("trigger") ? null : intent.getStringExtra("trigger");
        return new ComposerInitParams(xim);
    }
}
