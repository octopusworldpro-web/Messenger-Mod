package X;

import android.os.Bundle;
import java.util.Iterator;

/* renamed from: X.dX7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85368dX7 {
    public static final EnumC53755Qk0 A00(Bundle bundle) {
        Object obj = null;
        String string = bundle != null ? bundle.getString("entry_point") : null;
        Iterator<E> it = EnumC53755Qk0.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (AbstractC45134MnD.A1U((EnumC53755Qk0) next, string)) {
                obj = next;
                break;
            }
        }
        EnumC53755Qk0 enumC53755Qk0 = (EnumC53755Qk0) obj;
        return enumC53755Qk0 == null ? EnumC53755Qk0.A06 : enumC53755Qk0;
    }
}
