package X;

import com.google.android.gms.common.api.Status;
import java.util.Locale;

/* loaded from: classes14.dex */
public final class ZQJ extends C3XC {
    public ZQJ(int i) {
        super(new Status(i, String.format(Locale.getDefault(), "Age Signals Error: %d", AnonymousClass001.A1W(i))));
        if (i == 0) {
            throw AnonymousClass001.A0P("errorCode should not be 0.");
        }
    }
}
