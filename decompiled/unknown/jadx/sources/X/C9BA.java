package X;

import com.facebook.messaging.media.mediapicker.standalone.composer.fragment.StandaloneMediaPickerFragment;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9BA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BA {
    public boolean A00(AbstractC06590Wk abstractC06590Wk) {
        if (abstractC06590Wk.A1Z()) {
            return false;
        }
        List A0j = abstractC06590Wk.A0j();
        C65054Vlt.A0r(A0j);
        if (!(A0j instanceof Collection) || !A0j.isEmpty()) {
            Iterator it = A0j.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof StandaloneMediaPickerFragment) {
                    return false;
                }
            }
        }
        return true;
    }
}
