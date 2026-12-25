package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;

/* renamed from: X.JOo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37754JOo implements SYN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final EnumC142937Bp A05;

    public C37754JOo(FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp) {
        C65054Vlt.A14(fbUserSession);
        this.A05 = enumC142937Bp;
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(17545);
        this.A03 = C57742wP.A02(65855);
        this.A04 = C57742wP.A02(17046);
        this.A02 = C57762wR.A00(18268);
    }

    @Override // X.SYN
    public DataSourceIdentifier BfR() {
        this.A02.DrS();
        return ClientDataSourceIdentifier.A0O;
    }

    @Override // X.SYN
    public /* bridge */ /* synthetic */ ImmutableList DGf(RP6 rp6, Object obj) {
        String str;
        String str2 = (String) obj;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            return ImmutableList.of();
        }
        String A0y = C5NA.A0y(str2);
        if (rp6 == null || (str = rp6.A06) == null) {
            str = "";
        }
        C2TT A01 = ((C2TO) this.A01.DrS()).A01("MessengerContactsSearchItemDataSource facebook users");
        A01.A03 = A0y;
        EnumC142937Bp enumC142937Bp = this.A05;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(EnumC35781sn.A05);
        EnumC142937Bp enumC142937Bp2 = EnumC142937Bp.A06;
        if (enumC142937Bp != enumC142937Bp2) {
            builder.add((Object) EnumC35781sn.A0E);
        }
        A01.A05 = AbstractC61853Ay.A00(builder);
        A01.A07 = AnonymousClass001.A1U(enumC142937Bp, enumC142937Bp2);
        A01.A09 = AnonymousClass001.A1U(enumC142937Bp, enumC142937Bp2);
        A01.A08 = true;
        A01.A0A = true;
        A01.A01 = C2TW.A04;
        A01.A00 = enumC142937Bp == enumC142937Bp2 ? -1 : 30;
        A01.A02 = str;
        ArrayList A11 = AnonymousClass001.A11();
        HashSet A0z = AbstractC213519w.A0z(((C170558dM) this.A03.DrS()).A06);
        this.A04.DrS();
        FbUserSession fbUserSession = this.A00;
        C170658dW A00 = C34271pf.A00(fbUserSession, A01, A0z);
        while (A00.hasNext()) {
            try {
                User user = (User) A00.next();
                String str3 = user.A18;
                if (str3 != null && str3.length() != 0) {
                    A11.add(user);
                }
            } finally {
            }
        }
        ((C6QW) AbstractC21971Cx.A07(fbUserSession, 1, 49588)).A00("ContactsSearchItemDataSource", "getContacts(\"%s\") found %d results", Arrays.copyOf(new Object[]{A0y, AnonymousClass001.A0S(A11)}, 2));
        ImmutableList copyOf = ImmutableList.copyOf((Collection) new C34751qi(new C32216GrJ(this, 18), A11));
        ((C6QW) AbstractC21971Cx.A07(fbUserSession, 1, 49588)).A00("ContactsSearchItemDataSource", "getResult(\"%s\") returned %d results", Arrays.copyOf(new Object[]{A0y, AnonymousClass001.A0S(copyOf)}, 2));
        return copyOf;
    }

    @Override // X.SYN
    public String getFriendlyName() {
        return "ContactsSearchItemDataSource";
    }
}
