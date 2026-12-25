package X;

import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.user.model.User;

/* renamed from: X.Pvh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52352Pvh extends AbstractC63703Jj {
    public final int $t;

    public C52352Pvh(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC63703Jj
    public /* bridge */ /* synthetic */ Object A00(RankingLoggingItem rankingLoggingItem, Object obj) {
        if (this.$t != 0) {
            return null;
        }
        InterfaceC57563Saq interfaceC57563Saq = (InterfaceC57563Saq) obj;
        if (!(interfaceC57563Saq instanceof Rg2)) {
            return null;
        }
        ((Rg2) interfaceC57563Saq).A00 = rankingLoggingItem;
        return null;
    }

    @Override // X.AbstractC63703Jj
    public /* bridge */ /* synthetic */ String A01(Object obj) {
        User user;
        String str;
        MontageUser montageUser;
        switch (this.$t) {
            case 0:
                InterfaceC57563Saq interfaceC57563Saq = (InterfaceC57563Saq) obj;
                C65054Vlt.A13(interfaceC57563Saq);
                if (!(interfaceC57563Saq instanceof Q7M)) {
                    throw AnonymousClass002.A0I(interfaceC57563Saq, "Row is not of type ContactPickerUserRow: ");
                }
                user = ((Q7M) interfaceC57563Saq).A06;
                return user.A18;
            case 1:
                LJX ljx = (LJX) obj;
                C65054Vlt.A13(ljx);
                str = ljx.A02.A18;
                C65054Vlt.A0r(str);
                return str;
            case 2:
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
                C65054Vlt.A13(montageBucketPreview);
                str = montageBucketPreview.A09.id;
                C65054Vlt.A0r(str);
                return str;
            case 3:
                montageUser = (MontageUser) obj;
                C65054Vlt.A13(montageUser);
                return montageUser.A01.id;
            case 4:
                montageUser = (MontageUser) obj;
                return montageUser.A01.id;
            case 5:
                user = (User) obj;
                C65054Vlt.A13(user);
                return user.A18;
            default:
                return null;
        }
    }
}
