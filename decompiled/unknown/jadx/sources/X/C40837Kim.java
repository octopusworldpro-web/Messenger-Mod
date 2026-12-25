package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.GroupMembersPage;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kim, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40837Kim extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public GroupMembersPage A02;
    public C42283LVj A03;
    public MigColorScheme A04;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x007f, code lost:
    
        if (r14.A00() != X.EnumC44682Qs.A03) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0081, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0112, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x010e, code lost:
    
        if (r0.contains(r14.A18) == false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x005c  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        LfO lfO;
        AbstractC27097DkO A0I;
        C1HM c1hm;
        boolean z;
        int i;
        String A0k;
        String str;
        Object[] objArr;
        C65054Vlt.A17(c2kw, 0);
        Resources A04 = AbstractC23097Baf.A04();
        ImmutableList.Builder builder = ImmutableList.builder();
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        GroupMembersPage groupMembersPage = this.A02;
        Integer A01 = groupMembersPage.A01();
        C65054Vlt.A0r(A01);
        MigColorScheme migColorScheme = this.A04;
        C65054Vlt.A0w(migColorScheme);
        int intValue = A01.intValue();
        try {
            if (intValue == 1) {
                String string = c25611Wa.A0B.getString(2132029673);
                lfO = new LfO();
                lfO.A02 = string.hashCode();
                lfO.A03 = migColorScheme;
                lfO.A05 = string;
            } else {
                if (intValue != 2) {
                    C15700sj.A0E("GroupMembersComponentSpec", "Attempting to update header views with unknown page source");
                    ImmutableList immutableList = groupMembersPage.A00;
                    C65054Vlt.A0r(immutableList);
                    ImmutableList immutableList2 = groupMembersPage.A01;
                    C65054Vlt.A0r(immutableList2);
                    C42283LVj c42283LVj = this.A03;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A0x(c42283LVj);
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        User user = (User) A0I.next();
                        C65054Vlt.A16(user);
                        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 17207);
                        String A042 = user.A04();
                        int intValue2 = A01.intValue();
                        if (intValue2 != 2) {
                            if (intValue2 != 1) {
                                throw AnonymousClass001.A0P("Unknown group members page source");
                            }
                        }
                        if (A042 != null && A042.length() != 0) {
                            C43139LtJ A0X = AbstractC23093Bab.A0X();
                            A0X.A00 = AbstractC166118Or.A04(user.A18, 1 - intValue2 != 0 ? "REPORT" : "BLOCK");
                            A0X.A08 = migColorScheme;
                            A0X.A09 = ((C399222r) C5N9.A0q(A012)).A0c(user);
                            A0X.A09(A042);
                            if (A01 == C0PC.A01) {
                                int ordinal = user.A00().ordinal();
                                if (ordinal != 2) {
                                    if (ordinal == 1) {
                                        i = 2132029651;
                                        A0k = AbstractC63723Jl.A02(A04);
                                        objArr = new Object[]{A0k};
                                        str = A04.getString(i, objArr);
                                        A0X.A08(str);
                                        A0X.A05 = new KFK(17, user, c42283LVj, A01);
                                        A0X.A0D = z;
                                        C43139LtJ.A02(A0X, builder2);
                                    }
                                    str = null;
                                    A0X.A08(str);
                                    A0X.A05 = new KFK(17, user, c42283LVj, A01);
                                    A0X.A0D = z;
                                    C43139LtJ.A02(A0X, builder2);
                                } else {
                                    i = 2132029650;
                                    objArr = new Object[]{A04.getString(2132023541), AbstractC63723Jl.A02(A04)};
                                    str = A04.getString(i, objArr);
                                    A0X.A08(str);
                                    A0X.A05 = new KFK(17, user, c42283LVj, A01);
                                    A0X.A0D = z;
                                    C43139LtJ.A02(A0X, builder2);
                                }
                            } else {
                                if (!z) {
                                    i = 2132029675;
                                    A0k = KDD.A0k(user);
                                    objArr = new Object[]{A0k};
                                    str = A04.getString(i, objArr);
                                    A0X.A08(str);
                                    A0X.A05 = new KFK(17, user, c42283LVj, A01);
                                    A0X.A0D = z;
                                    C43139LtJ.A02(A0X, builder2);
                                }
                                str = null;
                                A0X.A08(str);
                                A0X.A05 = new KFK(17, user, c42283LVj, A01);
                                A0X.A0D = z;
                                C43139LtJ.A02(A0X, builder2);
                            }
                        }
                    }
                    ImmutableList A013 = AbstractC61853Ay.A01(builder, AbstractC61853Ay.A00(builder2));
                    c2kw.A0B(-1223870747, 0);
                    List A0x = AbstractC23097Baf.A0x(c2kw, new VN6(A013, 14), new Object[]{A013});
                    C23J c23j = C1Yw.A02;
                    C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
                    ArrayList A11 = AnonymousClass001.A11();
                    c1hm = this.A01;
                    if (c1hm != null) {
                        A11.add(c1hm);
                    }
                    Float A0i = AbstractC166108Oq.A0i();
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(new C41102Knb(null, fbUserSession, AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, A0x, 0, 0));
                    A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
                    return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                }
                Context context = c25611Wa.A0B;
                String string2 = context.getString(2132029674);
                String string3 = context.getString(2132024701);
                lfO = new LfO();
                lfO.A02 = AbstractC166118Or.A04(string2, string3);
                lfO.A03 = migColorScheme;
                lfO.A05 = string2;
                lfO.A04 = string3;
                lfO.A00 = 4;
            }
            List A0x2 = AbstractC23097Baf.A0x(c2kw, new VN6(A013, 14), new Object[]{A013});
            C23J c23j2 = C1Yw.A02;
            C1Yw A072 = MigColorScheme.A07(c23j2, migColorScheme);
            ArrayList A113 = AnonymousClass001.A11();
            c1hm = this.A01;
            if (c1hm != null) {
            }
            Float A0i2 = AbstractC166108Oq.A0i();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, A0i2, null, null);
            ArrayList A1122 = AnonymousClass001.A11();
            A1122.add(new C41102Knb(null, fbUserSession, AbstractC46112Zk.A0Q(c23j2, null, A0i2, null, null), null, A0x2, 0, 0));
            A113.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A1122, false));
            return new C43342Ky(A072, null, null, null, null, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        builder.add((Object) lfO.A00());
        ImmutableList immutableList3 = groupMembersPage.A00;
        C65054Vlt.A0r(immutableList3);
        ImmutableList immutableList22 = groupMembersPage.A01;
        C65054Vlt.A0r(immutableList22);
        C42283LVj c42283LVj2 = this.A03;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0x(c42283LVj2);
        ImmutableList.Builder builder22 = ImmutableList.builder();
        A0I = AbstractC213619x.A0I(immutableList3);
        while (A0I.hasNext()) {
        }
        ImmutableList A0132 = AbstractC61853Ay.A01(builder, AbstractC61853Ay.A00(builder22));
        c2kw.A0B(-1223870747, 0);
    }
}
