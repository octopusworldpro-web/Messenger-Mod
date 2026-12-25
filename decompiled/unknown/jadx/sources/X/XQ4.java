package X;

import android.content.Context;
import android.media.AudioManager;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public abstract class XQ4 {
    public static final Object A00(Context context, AudioManager audioManager, Function1 function1) {
        C69052Xgs c69052Xgs = new C69052Xgs(function1);
        audioManager.addOnModeChangedListener(context.getMainExecutor(), c69052Xgs);
        return c69052Xgs;
    }

    public static final void A01(AudioManager audioManager, Object obj) {
        if (obj instanceof AudioManager.OnModeChangedListener) {
            audioManager.removeOnModeChangedListener((AudioManager.OnModeChangedListener) obj);
        }
    }
}
