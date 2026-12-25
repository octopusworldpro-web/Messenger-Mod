package X;

import com.facebook.user.model.UserKey;
import java.util.Comparator;

/* renamed from: X.DkL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27094DkL implements Comparator {
    public final /* synthetic */ String A00;

    public C27094DkL(String str) {
        this.A00 = str;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        UserKey userKey = ((C26307DJx) obj).A00;
        String str = userKey != null ? userKey.id : null;
        String str2 = this.A00;
        Boolean valueOf = Boolean.valueOf(C65054Vlt.areEqual(str, str2));
        UserKey userKey2 = ((C26307DJx) obj2).A00;
        return valueOf.compareTo(Boolean.valueOf(C65054Vlt.areEqual(userKey2 != null ? userKey2.id : null, str2)));
    }
}
