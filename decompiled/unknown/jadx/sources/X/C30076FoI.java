package X;

import android.content.Intent;
import com.facebook.common.util.TriState;
import java.util.Locale;

/* renamed from: X.FoI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30076FoI implements SWZ {
    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        android.net.Uri data = intent.getData();
        if (data != null) {
            String obj = data.toString();
            if (!AbstractC201089vI.A01(data)) {
                Locale locale = Locale.ROOT;
                if (obj.toLowerCase(locale).contains("CaptivePortal".toLowerCase(locale))) {
                    return TriState.YES;
                }
            }
        }
        return TriState.UNSET;
    }
}
