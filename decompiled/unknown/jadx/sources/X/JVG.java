package X;

import com.facebook.user.model.User;
import com.facebook.user.model.UserIdentifier;
import com.google.common.base.Predicate;

/* loaded from: classes8.dex */
public final class JVG implements Predicate {
    public final int $t;
    public final Object A00;

    public JVG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (r1.A06(r2) != false) goto L20;
     */
    @Override // com.google.common.base.Predicate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        User user;
        switch (this.$t) {
            case 0:
                InterfaceC57563Saq interfaceC57563Saq = (InterfaceC57563Saq) obj;
                if (!(interfaceC57563Saq instanceof Q7M)) {
                    return true;
                }
                user = ((Q7M) interfaceC57563Saq).A06;
                C65054Vlt.A0r(user);
                break;
            case 1:
                if (!(obj instanceof User)) {
                    return true;
                }
                user = (User) obj;
                break;
            default:
                return ((Predicate) this.A00).apply(((C37296IyH) obj).A01);
        }
        UserIdentifier userIdentifier = user.A0n;
        AbstractC36296IeK abstractC36296IeK = (AbstractC36296IeK) this.A00;
        boolean z = userIdentifier == null || abstractC36296IeK.A07(userIdentifier);
        return !z;
    }
}
