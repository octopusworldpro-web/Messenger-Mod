package X;

import com.facebook.user.model.User;
import java.util.Comparator;

/* renamed from: X.JaV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38066JaV implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        User user = (User) obj;
        User user2 = (User) obj2;
        C65054Vlt.A13(user);
        C65054Vlt.A14(user2);
        return C65054Vlt.A01(user2.A0N, user.A0N);
    }
}
