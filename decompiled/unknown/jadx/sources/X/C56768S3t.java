package X;

import com.facebook.user.model.User;
import com.google.common.base.Predicate;

/* renamed from: X.S3t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56768S3t implements Predicate {
    public static final C56768S3t A00 = new C56768S3t();

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        return ((User) obj).A00() == EnumC44682Qs.A04;
    }
}
