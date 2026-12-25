package X;

import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;

/* renamed from: X.5Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105775Nl implements C8OZ {
    public static final C105795Nn A07;
    public static final String A08;
    public static final java.util.Map A09;
    public static final java.util.Set A0A;
    public static final java.util.Set A0B;
    public final FbUserSession A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;

    static {
        GraphQLSystemFolder[] values = GraphQLSystemFolder.values();
        EnumMap enumMap = new EnumMap(GraphQLSystemFolder.class);
        for (GraphQLSystemFolder graphQLSystemFolder : values) {
            enumMap.put((EnumMap) graphQLSystemFolder, (GraphQLSystemFolder) C0PJ.A0c("folder:", graphQLSystemFolder.name().toLowerCase(Locale.ROOT)));
        }
        A09 = enumMap;
        String str = (String) AbstractC45141MnL.A08(GraphQLSystemFolder.A0L, enumMap);
        A08 = str;
        A07 = new C105795Nn(new C105785Nm(str), "DEFAULT", null);
        EnumC53172nG[] enumC53172nGArr = new EnumC53172nG[33];
        System.arraycopy(new EnumC53172nG[]{EnumC53172nG.A0X, EnumC53172nG.A0P, EnumC53172nG.A0a, EnumC53172nG.A0S, EnumC53172nG.A0J, EnumC53172nG.A0K, EnumC53172nG.A0H, EnumC53172nG.A0I, EnumC53172nG.A0L, EnumC53172nG.A0M, EnumC53172nG.A0N, EnumC53172nG.A0A, EnumC53172nG.A0d, EnumC53172nG.A0e, EnumC53172nG.A0c, EnumC53172nG.A0b, EnumC53172nG.A0B, EnumC53172nG.A0D, EnumC53172nG.A09, EnumC53172nG.A0E, EnumC53172nG.A0F, EnumC53172nG.A07, EnumC53172nG.A08, EnumC53172nG.A05, EnumC53172nG.A06, EnumC53172nG.A03, EnumC53172nG.A0Q}, 0, enumC53172nGArr, 0, 27);
        EnumC53172nG enumC53172nG = EnumC53172nG.A0Z;
        EnumC53172nG enumC53172nG2 = EnumC53172nG.A0T;
        EnumC53172nG enumC53172nG3 = EnumC53172nG.A04;
        EnumC53172nG enumC53172nG4 = EnumC53172nG.A0O;
        EnumC53172nG enumC53172nG5 = EnumC53172nG.A02;
        EnumC53172nG enumC53172nG6 = EnumC53172nG.A0V;
        System.arraycopy(new EnumC53172nG[]{enumC53172nG, enumC53172nG2, enumC53172nG3, enumC53172nG4, enumC53172nG5, enumC53172nG6}, 0, enumC53172nGArr, 27, 6);
        A0B = AbstractC57732wO.A0S(enumC53172nGArr);
        A0A = AbstractC57732wO.A0S(new EnumC53172nG[]{enumC53172nG2, enumC53172nG6});
    }

    public C105775Nl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        Integer num = C0PC.A01;
        this.A04 = C0T0.A00(num, new C21839ArW(this, 73));
        this.A05 = C0T0.A00(num, new C21839ArW(this, 74));
        this.A06 = C0T0.A00(num, new C21839ArW(this, 75));
        this.A03 = C0T0.A00(num, new C21839ArW(this, 72));
        this.A02 = C0T0.A00(num, new C21839ArW(this, 71));
        this.A01 = C0T0.A00(num, new C21839ArW(this, 70));
    }

    private final String A00(C6TF c6tf) {
        String Cnd;
        GraphQLSystemFolder graphQLSystemFolder;
        if (c6tf == null) {
            return null;
        }
        InterfaceC39780KCt interfaceC39780KCt = c6tf.A00;
        InterfaceC39780KCt G2x = interfaceC39780KCt.G2x("MessagingSystemFolderReference", 2084179914);
        if (G2x != null && (graphQLSystemFolder = (GraphQLSystemFolder) G2x.Cna(1803789438, GraphQLSystemFolder.A0e)) != null) {
            if (graphQLSystemFolder.ordinal() != 0) {
                return (String) AbstractC45141MnL.A08(graphQLSystemFolder, A09);
            }
            return null;
        }
        InterfaceC39780KCt G2x2 = interfaceC39780KCt.G2x("MessagingUserCreatedFolderReference", -244308444);
        if (G2x2 == null || (Cnd = G2x2.Cnd(-932354431)) == null || Cnd.length() == 0) {
            return null;
        }
        return C0PJ.A0c("folder:", Cnd);
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x01ea, code lost:
    
        if (X.AbstractC213719y.A1Z(r0) != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0054, code lost:
    
        if (((java.lang.String) X.AbstractC213519w.A0o(r2)).equals(r7.A0I()) != false) goto L16;
     */
    @Override // X.C8DQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C126026Tj AzW(Object obj) {
        Long A0m;
        Object obj2;
        int ordinal;
        String A0y;
        C0T4 c0t4;
        Iterable c2g3;
        C24421C2h A00;
        HashSet hashSet;
        PRS prs = (PRS) obj;
        C65054Vlt.A17(prs, 0);
        if (!(prs instanceof C6TX)) {
            if (!(prs instanceof C85Z)) {
                throw AbstractC213519w.A1A();
            }
            C151457h6 c151457h6 = ((C85Z) prs).A00;
            C34 A002 = c151457h6.A00();
            if (A002 != null) {
                String str = (String) AbstractC45141MnL.A08(GraphQLSystemFolder.A0A, A09);
                C33 A003 = A002.A00();
                C6TF c6tf = null;
                if (A003 != null && (A00 = A003.A00()) != null) {
                    c6tf = new C6TF(C5NB.A0S(A00));
                }
                c2g3 = new C2G3(new String[]{str, A00(c6tf)});
                return C126046Tl.A00(c2g3);
            }
            InterfaceC39780KCt interfaceC39780KCt = c151457h6.A00;
            if (interfaceC39780KCt.G2x("FBMessengerSystemFolder", -635684140) != null && (A0m = C5NA.A0m(interfaceC39780KCt, 3355)) != null) {
                long longValue = A0m.longValue();
                if (0 > longValue || longValue >= 2147483648L || (obj2 = AnonymousClass001.A0X(FbnThreadFolderReference.Companion.A00, (int) longValue)) == null) {
                    obj2 = GraphQLSystemFolder.A0e;
                }
                EnumC22921Hd enumC22921Hd = (EnumC22921Hd) C1HF.A00.get(obj2);
                if (enumC22921Hd != null && (ordinal = enumC22921Hd.ordinal()) != -1) {
                    if (ordinal != 0) {
                        if (ordinal == 1) {
                            c0t4 = this.A02;
                        } else if (ordinal == 2) {
                            c0t4 = this.A01;
                        } else if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    String str2 = A08;
                    if (str2 != null && (A0y = C5NA.A0y(str2)) != null && A0y.length() != 0 && !AbstractC27628Dw9.A1L(A0y, ',')) {
                        return new C126026Tj(Collections.singleton(A0y));
                    }
                }
            }
            return C126026Tj.A02;
        }
        C6T4 c6t4 = ((C6TX) prs).A00;
        if (c6t4.A04() != EnumC53172nG.A0I && (!"1766237507597786".equals(c6t4.A0I()) || AbstractC213719y.A1Z(this.A04))) {
            if (!((Boolean) this.A06.getValue()).booleanValue()) {
                C0T4 c0t42 = this.A03;
                if (((String) AbstractC213519w.A0o(c0t42)).length() > 0) {
                }
            }
            String str3 = c6t4.A00.BSa(-524107635) ? "pinned" : null;
            C126106Tr A0A2 = c6t4.A0A();
            String A004 = A00(A0A2 != null ? A0A2.A00() : null);
            C126116Tt A0C = c6t4.A0C();
            String str4 = null;
            if (A0C != null) {
                C6TF c6tf2 = new C6TF(C5NB.A0S(A0C));
                InterfaceC39780KCt G2x = c6tf2.A00.G2x("MessagingSystemFolderReference", 2084179914);
                Enum Cna = G2x != null ? G2x.Cna(1803789438, GraphQLSystemFolder.A0e) : null;
                if (!AbstractC65056Vlv.A1Q(C6T3.A01, c6t4.A04()) || Cna != GraphQLSystemFolder.A0L) {
                    str4 = A00(c6tf2);
                }
            }
            List asList = Arrays.asList(str3, A004, str4);
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : asList) {
                if (!C65054Vlt.areEqual(obj3, A08) || AbstractC65056Vlv.A1Q(A0B, c6t4.A04())) {
                    arrayList.add(obj3);
                }
            }
            C126026Tj A005 = C126046Tl.A00(arrayList);
            if (AbstractC65056Vlv.A1Q(A0A, c6t4.A04())) {
                String str5 = A08;
                C65054Vlt.A13(str5);
                java.util.Set set = A005.A00;
                if (set.contains(str5)) {
                    if (set.size() != 1) {
                        hashSet = new HashSet(set);
                        hashSet.remove(str5);
                        return C126046Tl.A01(hashSet);
                    }
                }
                return A005;
            }
            if ("1766237507597786".equals(c6t4.A0I())) {
                Object A082 = AbstractC45141MnL.A08(GraphQLSystemFolder.A0W, A09);
                if (!AbstractC213719y.A1Z(this.A05)) {
                    java.util.Set set2 = A005.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj4 : set2) {
                        String str6 = (String) obj4;
                        C65054Vlt.A17(str6, 0);
                        if (!str6.startsWith("folder:")) {
                            A11.add(obj4);
                        }
                    }
                    c2g3 = AbstractC65056Vlv.A10(A082, A11);
                    return C126046Tl.A00(c2g3);
                }
                C65054Vlt.A13(A082);
                java.util.Set set3 = A005.A00;
                if (set3.contains(A082)) {
                    if (set3.size() != 1) {
                        hashSet = new HashSet(set3);
                        hashSet.remove(A082);
                        return C126046Tl.A01(hashSet);
                    }
                }
            }
            return A005;
        }
        return C126026Tj.A02;
    }
}
