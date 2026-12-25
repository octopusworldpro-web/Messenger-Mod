package X;

import java.util.List;
import java.util.Objects;

/* renamed from: X.d7x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83954d7x extends C87268e5z {
    public Integer A00;

    public static boolean A00(C87268e5z c87268e5z, C87268e5z c87268e5z2) {
        List list = c87268e5z.A0E;
        if (list.isEmpty()) {
            return false;
        }
        List list2 = c87268e5z2.A0E;
        return !list2.isEmpty() && AbstractC87305e6q.A00(list, 0).A0J == AbstractC87305e6q.A00(list2, 0).A0J && Objects.equals(AbstractC87305e6q.A00(list, 0).A0a, AbstractC87305e6q.A00(list2, 0).A0a);
    }
}
