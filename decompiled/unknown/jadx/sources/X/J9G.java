package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* loaded from: classes8.dex */
public final class J9G {
    public CallerContext A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;

    public static final void A00(FbUserSession fbUserSession, J9G j9g, Lg6 lg6, String str, List list, int i) {
        PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC32167Gq2.A1D(A0M, str, 100);
        SettableFuture A00 = C36P.A00(pvk, C5N9.A0J(A0M, new C1K3(C35647IHx.class, "FetchBlockedMessengerContactsQuery", null, "fbandroid", C38492JkG.A00, -486974497, 0, 2539302297L, 2539302297L, false)));
        C1GT.A0G(j9g.A04, new C37927JVl(fbUserSession, j9g, lg6, list, str, i, 1), A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0100, code lost:
    
        if (r15 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0124, code lost:
    
        if (r9.A0C() == true) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ad A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, J9G j9g, Lg6 lg6, List list) {
        Executor A16;
        Runnable jys;
        Integer num;
        String str;
        boolean z;
        Integer num2;
        EnumC73569ZvI enumC73569ZvI;
        if (list.isEmpty()) {
            A16 = AbstractC213519w.A16(j9g.A07);
            jys = new RunnableC37962JWu(lg6);
        } else {
            AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929);
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((C36849IqS) it.next()).A02);
            }
            List A15 = AbstractC65056Vlv.A15(A0w);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A15) {
                if (anonymousClass230.A00(C5N9.A0d((String) obj)) == null) {
                    A11.add(obj);
                }
            }
            if (!A11.isEmpty()) {
                A02(fbUserSession, j9g, anonymousClass230, A11);
            }
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            LinkedHashMap linkedHashMap = new LinkedHashMap(list.size());
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C36849IqS c36849IqS = (C36849IqS) it2.next();
                String str2 = c36849IqS.A02;
                C36849IqS c36849IqS2 = (C36849IqS) linkedHashMap.get(str2);
                if (c36849IqS2 != null) {
                    EnumC73569ZvI enumC73569ZvI2 = c36849IqS2.A00;
                    if (enumC73569ZvI2 != null) {
                        int ordinal = enumC73569ZvI2.ordinal();
                        if (ordinal == 1) {
                            num2 = C0PC.A01;
                        } else if (ordinal == 2) {
                            num2 = C0PC.A0C;
                        }
                        if (num2 == C0PC.A01) {
                            if ((enumC73569ZvI = c36849IqS.A00) == null) {
                                int ordinal2 = enumC73569ZvI.ordinal();
                                if (ordinal2 != 1 && ordinal2 != 2) {
                                }
                            }
                        }
                    }
                    num2 = null;
                    if (num2 == C0PC.A01 && (enumC73569ZvI = c36849IqS.A00) == null) {
                    }
                }
                linkedHashMap.put(str2, c36849IqS);
            }
            Iterator it3 = AnonymousClass001.A13(linkedHashMap.values()).iterator();
            while (it3.hasNext()) {
                C36849IqS c36849IqS3 = (C36849IqS) it3.next();
                EnumC73569ZvI enumC73569ZvI3 = c36849IqS3.A00;
                if (enumC73569ZvI3 != null) {
                    int ordinal3 = enumC73569ZvI3.ordinal();
                    if (ordinal3 == 1) {
                        num = C0PC.A01;
                    } else if (ordinal3 == 2) {
                        num = C0PC.A0C;
                    }
                    Long l = c36849IqS3.A01;
                    String str3 = null;
                    if (l != null) {
                        str = DateFormat.getDateInstance().format(new Date(l.longValue() * 1000));
                    }
                    str = "";
                    String str4 = c36849IqS3.A02;
                    User A00 = anonymousClass230.A00(C5N9.A0d(str4));
                    HashSet A152 = AnonymousClass001.A15();
                    String str5 = c36849IqS3.A03;
                    AbstractC168868aK.A06(str5, "name");
                    boolean z2 = false;
                    boolean z3 = A00 != null;
                    HashSet A0e = AbstractC213819z.A0e("blockedType", A152, A152);
                    if (A00 != null) {
                        str3 = A00.A1T;
                        z = A00.A0D();
                        z2 = A00.A2J;
                    } else {
                        z = false;
                    }
                    A0g.add((Object) new C42961LoV(num, str, str4, str5, null, str3, A0e, z3, z2, z, false));
                }
            }
            ImmutableList A002 = AbstractC61853Ay.A00(A0g);
            A16 = AbstractC213519w.A16(j9g.A07);
            jys = new JYS(lg6, A002);
        }
        A16.execute(jys);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, J9G j9g, AnonymousClass230 anonymousClass230, List list) {
        String str;
        if (list.isEmpty()) {
            return;
        }
        ArrayList A0u = AbstractC65056Vlv.A0u(list, 120);
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = A0u.iterator();
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            i++;
            List list2 = (List) it.next();
            try {
                A0Z.addAll(((C52412Pwp) AbstractC213519w.A0l(j9g.A02)).A02(fbUserSession, list2));
            } catch (InterruptedException e) {
                C15700sj.A0R("BlockedPeopleFetcher", e, "Interrupted fetching user batch %d of %d", Integer.valueOf(i), AnonymousClass001.A0S(A0u));
                z = true;
            } catch (ExecutionException e2) {
                i2++;
                C15700sj.A0R("BlockedPeopleFetcher", e2, "Cannot fetch user batch %d of %d (%d ids)", Integer.valueOf(i), AnonymousClass001.A0S(A0u), Integer.valueOf(list2.size()));
            }
        }
        if (!A0Z.isEmpty()) {
            anonymousClass230.A03(A0Z);
        }
        if (i2 != A0u.size()) {
            str = i2 > 0 ? "Failed to fetch some blocked-user profile batches" : "Failed to fetch every blocked-user profile batch";
            if (z) {
                return;
            }
            AnonymousClass001.A1D();
            return;
        }
        C15700sj.A0G("BlockedPeopleFetcher", str);
        if (z) {
        }
    }
}
