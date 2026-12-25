package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.KkE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40927KkE extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public InterfaceC44575MeA A04;
    public MigColorScheme A05;
    public List A06;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        FriendsSubTabTag friendsSubTabTag;
        int i;
        InterfaceC07450cF interfaceC07450cF;
        String A0H;
        Object[] A1X;
        String str;
        User user;
        C65054Vlt.A17(c2kw, 0);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        C57822wX.A01(17241);
        List list = this.A06;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            FriendsSubTabTag friendsSubTabTag2 = (FriendsSubTabTag) it.next();
            if (friendsSubTabTag2 != null) {
                int ordinal = friendsSubTabTag2.ordinal();
                if (ordinal != 1) {
                    if (ordinal == 0) {
                        friendsSubTabTag = FriendsSubTabTag.A06;
                        i = this.A01;
                        interfaceC07450cF = C44223MVe.A00;
                        String A0H2 = C2a9.A0H(c2kw, friendsSubTabTag.nameResId);
                        if (i != 0) {
                            A1X = new Object[]{A0H2};
                            str = "%s";
                        } else {
                            A1X = AnonymousClass001.A1X(A0H2, i);
                            str = "%s (%d)";
                        }
                        A0H = StringLocaleUtil.A00(str, A1X);
                        user = (User) interfaceC07450cF.DrS();
                        if (user != null && user.A1i && friendsSubTabTag == FriendsSubTabTag.A06) {
                            A0H = C0PJ.A0c(A0H, " - MSYS");
                        }
                        A0g.add((Object) A0H);
                    } else if (ordinal == 2) {
                        A0H = StringLocaleUtil.A00("%s", C2a9.A0H(c2kw, FriendsSubTabTag.A03.nameResId));
                        AbstractC58782yE.A05(17970);
                        A0g.add((Object) A0H);
                    }
                } else if (AnonymousClass264.A00(this.A03)) {
                    A0H = C2a9.A0H(c2kw, 2132024102);
                    A0g.add((Object) A0H);
                } else {
                    friendsSubTabTag = FriendsSubTabTag.A02;
                    i = this.A00;
                    interfaceC07450cF = C44222MVd.A00;
                    String A0H22 = C2a9.A0H(c2kw, friendsSubTabTag.nameResId);
                    if (i != 0) {
                    }
                    A0H = StringLocaleUtil.A00(str, A1X);
                    user = (User) interfaceC07450cF.DrS();
                    if (user != null) {
                        A0H = C0PJ.A0c(A0H, " - MSYS");
                    }
                    A0g.add((Object) A0H);
                }
            }
        }
        C23J c23j = C1Yw.A02;
        C1Z2 A0r = AbstractC23096Bae.A0r(c2kw, 2132410414);
        C1Z2 A0r2 = AbstractC23096Bae.A0r(c2kw, 2132410414);
        int i2 = this.A02;
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, A0r, A0r2, AbstractC23096Bae.A0r(c2kw, list.get(i2) != FriendsSubTabTag.A03 ? R.dimen.mapbox_infowindow_tipview_width : 0));
        ArrayList A11 = AnonymousClass001.A11();
        C40589Kej A09 = C41349Krd.A09(c2kw.A0E);
        A09.A27(this.A03);
        ImmutableList build = A0g.build();
        C41349Krd c41349Krd = A09.A01;
        c41349Krd.A09 = build;
        BitSet bitSet = A09.A02;
        bitSet.set(2);
        c41349Krd.A02 = i2;
        c41349Krd.A06 = C0PC.A00;
        c41349Krd.A04 = this.A04;
        c41349Krd.A05 = this.A05;
        bitSet.set(0);
        C3G4.A06(bitSet, A09.A03);
        A09.A0E();
        C41349Krd c41349Krd2 = A09.A01;
        if (c41349Krd2 != null) {
            A11.add(c41349Krd2);
        }
        return new C43342Ky(A0u, null, null, null, null, null, null, null, A11, false);
    }
}
