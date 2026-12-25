package X;

import com.facebook.messaging.composer.OneLineComposerView;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;

/* renamed from: X.Dhv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26950Dhv implements Runnable {
    public static final String __redex_internal_original_name = "OneLineComposerView$SendMediaItemFromKeyboardRunnable";
    public WeakReference A00;
    public WeakReference A01;

    @Override // java.lang.Runnable
    public void run() {
        C77H c77h;
        OneLineComposerView oneLineComposerView = (OneLineComposerView) this.A00.get();
        if (oneLineComposerView != null) {
            java.util.Set set = OneLineComposerView.A1Y;
            c77h = oneLineComposerView.A0H;
        } else {
            c77h = null;
        }
        Object obj = this.A01.get();
        if (obj == null || c77h == null) {
            return;
        }
        C1414775a c1414775a = c77h.A00;
        ImmutableList of = ImmutableList.of(obj);
        C97C c97c = C97C.A0D;
        String A00 = AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        C1414775a.A0J(c97c, c1414775a, null, null, immutableMap, immutableMap, A00, of);
    }
}
