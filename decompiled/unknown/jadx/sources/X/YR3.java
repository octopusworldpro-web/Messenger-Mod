package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.user.model.User;
import java.util.Comparator;

/* loaded from: classes13.dex */
public final class YR3 implements Comparator {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public YR3(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00c4, code lost:
    
        if (r5 != null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2;
        int A00;
        int i3;
        C1226665u A0a;
        C1226665u A0a2;
        switch (this.$t) {
            case 0:
                int compare = ((Comparator) this.A01).compare(obj, obj2);
                return compare == 0 ? ((Comparator) this.A00).compare(((C98227hbT) obj).A04, ((C98227hbT) obj2).A04) : compare;
            case 1:
                MessengerAccountInfo messengerAccountInfo = (MessengerAccountInfo) obj;
                MessengerAccountInfo messengerAccountInfo2 = (MessengerAccountInfo) obj2;
                String str = ((FbUserSessionImpl) ((FbUserSession) this.A01)).A00;
                String str2 = messengerAccountInfo.A0B;
                if (str.equals(str2)) {
                    return -1;
                }
                String str3 = messengerAccountInfo2.A0B;
                if (str.equals(str3)) {
                    return 1;
                }
                boolean z = messengerAccountInfo.A0D;
                if (!z && messengerAccountInfo2.A0D) {
                    return -1;
                }
                boolean z2 = messengerAccountInfo2.A0D;
                if (z) {
                    if (!z2) {
                        return 1;
                    }
                } else if (!z2) {
                    return 0;
                }
                java.util.Map map = (java.util.Map) this.A00;
                String str4 = messengerAccountInfo.A05;
                if (str4 == null || str2 == null) {
                    i = 1;
                    break;
                } else {
                    String str5 = messengerAccountInfo2.A05;
                    if (str5 == null || str3 == null) {
                        i = -1;
                        break;
                    } else {
                        i = str4.compareTo(str5);
                        if (map.get(str3) != null) {
                            Object obj3 = map.get(str3);
                            if (obj3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            i2 = AnonymousClass001.A00(obj3);
                            if (str2 != null) {
                                return i;
                            }
                            if (map.get(str2) == null) {
                                A00 = 0;
                            } else {
                                Object obj4 = map.get(str2);
                                if (obj4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A00 = AnonymousClass001.A00(obj4);
                            }
                            return (str3 == null || (i3 = i2 - A00) == 0) ? i : i3;
                        }
                        i2 = 0;
                        if (str2 != null) {
                        }
                    }
                }
                break;
            default:
                java.util.Map map2 = (java.util.Map) this.A01;
                WQM wqm = (WQM) map2.get(((User) obj).A18);
                WQM wqm2 = (WQM) map2.get(((User) obj2).A18);
                if (wqm == null || (A0a2 = wqm.A0a()) == null || !((C67582WtU) this.A00).A02.equals(A0a2.A0V())) {
                    return (wqm2 == null || (A0a = wqm2.A0a()) == null || !((C67582WtU) this.A00).A02.equals(A0a.A0V())) ? 0 : 1;
                }
                return -1;
        }
    }
}
