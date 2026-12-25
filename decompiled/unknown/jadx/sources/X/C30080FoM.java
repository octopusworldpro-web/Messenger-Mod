package X;

import android.content.Intent;
import com.facebook.common.util.TriState;

/* renamed from: X.FoM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30080FoM implements SWZ {
    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        String action = intent.getAction();
        return (action == null || !"android.settings.LOCATION_SOURCE_SETTINGS".equals(action)) ? TriState.UNSET : TriState.YES;
    }
}
