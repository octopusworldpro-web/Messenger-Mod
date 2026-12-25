package X;

import android.os.Build;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Atz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21984Atz {
    public static final boolean A00(AnonymousClass928 anonymousClass928) {
        ImmutableList immutableList = anonymousClass928.A03;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (Build.VERSION.SDK_INT < 34 || !"android.permission.READ_MEDIA_VISUAL_USER_SELECTED".equals(next)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean A01(AnonymousClass928 anonymousClass928) {
        return A00(anonymousClass928) || A02(anonymousClass928);
    }

    public static final boolean A02(AnonymousClass928 anonymousClass928) {
        return Build.VERSION.SDK_INT >= 34 && anonymousClass928.A02.contains("android.permission.READ_MEDIA_VISUAL_USER_SELECTED");
    }
}
