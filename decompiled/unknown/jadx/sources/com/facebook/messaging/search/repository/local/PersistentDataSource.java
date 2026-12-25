package com.facebook.messaging.search.repository.local;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC36968IsS;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.B7G;
import X.C124016Gi;
import X.C124026Gj;
import X.C124046Gu;
import X.C124106Im;
import X.C124156Iv;
import X.C124166Iw;
import X.C13Y;
import X.C146517Wf;
import X.C146547Wi;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C27655Dwc;
import X.C32504GwM;
import X.C37346IzE;
import X.C3B9;
import X.C45190Mo9;
import X.C45201MoK;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6DC;
import X.C6DF;
import X.C6E6;
import X.C6E7;
import X.C6E9;
import X.C6EC;
import X.C6EJ;
import X.C6Go;
import X.C6Gr;
import X.C6Gs;
import X.C6Ix;
import X.C7Y5;
import X.C92365fav;
import X.C92552feU;
import X.EnumC21711Bk;
import X.EnumC23891Lj;
import X.EnumC44612Qh;
import X.InterfaceC57530Sa5;
import X.Jd0;
import X.RP6;
import X.SZD;
import X.SZM;
import android.content.Context;
import android.database.SQLException;
import android.net.Uri;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.repository.local.common.fuzzy.RoomFuzzySearchStep;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class PersistentDataSource implements SZM {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public LocalSearchAccentFold A0C;
    public MaisaSupportFolderSearchShadow A0D;
    public RoomFuzzySearchStep A0E;
    public ContactsDao A0F;
    public C6E7 A0G;
    public C6E9 A0H;
    public C6E6 A0I;

    public static final ClientDataSourceIdentifier A00(PersistentDataSource persistentDataSource) {
        A01(persistentDataSource);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474196464481L) ? ClientDataSourceIdentifier.A0b : ClientDataSourceIdentifier.A0D;
    }

    public static final InterfaceC57530Sa5 A01(PersistentDataSource persistentDataSource) {
        Object DrS = persistentDataSource.A07.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC57530Sa5) DrS;
    }

    public static final C32504GwM A02(PersistentDataSource persistentDataSource) {
        return (C32504GwM) AbstractC213519w.A0l(persistentDataSource.A03);
    }

    public static final C37346IzE A03(PersistentDataSource persistentDataSource) {
        return (C37346IzE) AbstractC213519w.A0l(persistentDataSource.A09);
    }

    public static final C6DC A04(PersistentDataSource persistentDataSource) {
        return (C6DC) AbstractC213519w.A0l(persistentDataSource.A0A);
    }

    public static final C6Go A05(PersistentDataSource persistentDataSource) {
        return (C6Go) AbstractC213519w.A0l(persistentDataSource.A02);
    }

    public static final String A06(PersistentDataSource persistentDataSource, String str) {
        A01(persistentDataSource);
        C65054Vlt.A13(str);
        if (str.startsWith("@")) {
            A01(persistentDataSource);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474198692725L)) {
                return str.substring(1);
            }
        }
        return str;
    }

    public static final List A07(PersistentDataSource persistentDataSource, List list) {
        A01(persistentDataSource);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474201052036L) ? AbstractC65056Vlv.A1D(list, 80) : list;
    }

    public static final List A08(PersistentDataSource persistentDataSource, List list) {
        Set A0B = persistentDataSource.A0B();
        if (A0B.isEmpty()) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            String str = ((C124046Gu) obj).A03.A18;
            C65054Vlt.A0r(str);
            if (!AbstractC65056Vlv.A1Q(A0B, C3B9.A0O(str))) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static final List A09(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C124046Gu c124046Gu = (C124046Gu) obj;
            if (!c124046Gu.A03.A0D() || c124046Gu.A02.A00 != 0.0d) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static final List A0A(List list, String str) {
        if (str.length() >= 4) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C6Ix) obj).A00 != -12) {
                A11.add(obj);
            }
        }
        return A11;
    }

    private final Set A0B() {
        if (!A01(this).Arv()) {
            return C92365fav.A00;
        }
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        return ((C6DF) DrS).A05();
    }

    public static final void A0C(PersistentDataSource persistentDataSource) {
        AbstractC213619x.A1O(persistentDataSource.A05);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|95|5|(2:7|(6:9|10|11|(1:(1:18)(2:15|16))(8:22|(20:25|(1:27)|28|(1:30)|31|(1:33)|34|(1:36)|37|(1:39)|40|(1:42)|43|(1:45)|46|(1:(1:49)(1:72))(1:73)|50|(1:71)(6:(7:53|(1:55)(1:69)|57|58|(3:(1:61)(1:66)|62|(1:64))|67|68)|70|58|(0)|67|68)|65|23)|74|75|(4:77|(2:80|78)|81|82)|83|84|(2:86|(1:88))(2:89|(1:91)))|19|20))|94|10|11|(0)(0)|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C146517Wf) r48).$t != 12) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00fb, code lost:
    
        if (r1 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01a8, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01a9, code lost:
    
        A02(r46).A02(r1);
        r2 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0103  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x01a9 -> B:19:0x01b1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0D(List list, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        EnumC44612Qh enumC44612Qh;
        boolean z = c4i3 instanceof C146517Wf;
        if (z) {
            c146517Wf = (C146517Wf) c4i3;
            int i2 = c146517Wf.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c146517Wf.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c146517Wf.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Set A0B = A0B();
                    C6Go A05 = A05(this);
                    C65054Vlt.A17(list, 0);
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C124046Gu c124046Gu = (C124046Gu) it.next();
                        User user = c124046Gu.A03;
                        C6Gr c6Gr = c124046Gu.A01;
                        String str = user.A18;
                        C65054Vlt.A0r(str);
                        long A0A = AbstractC166128Os.A0A(C3B9.A0O(str));
                        Name name = user.A0b;
                        String str2 = name.firstName;
                        String str3 = str2;
                        if (str2 == null) {
                            str3 = "";
                        }
                        String str4 = name.lastName;
                        String str5 = str4;
                        if (str4 == null) {
                            str5 = "";
                        }
                        String str6 = name.displayName;
                        String str7 = str6;
                        if (str6 == null) {
                            str7 = "";
                        }
                        String str8 = c6Gr.A02;
                        if (str8 == null) {
                            str8 = "";
                        }
                        String str9 = user.A1T;
                        if (str9 == null) {
                            str9 = "";
                        }
                        String str10 = c6Gr.A01;
                        if (str10 == null) {
                            str10 = "";
                        }
                        String A052 = user.A05();
                        if (A052 == null) {
                            A052 = "";
                        }
                        String str11 = user.A1b;
                        C6Gs c6Gs = c124046Gu.A02;
                        int i3 = c6Gs.A01;
                        EnumC21711Bk enumC21711Bk = user.A0Y;
                        C65054Vlt.A0r(enumC21711Bk);
                        int ordinal = enumC21711Bk.ordinal();
                        String str12 = ordinal != 0 ? ordinal != 2 ? "UNSET" : "PAGE" : "FACEBOOK";
                        boolean A0A2 = user.A0A();
                        boolean A07 = user.A07();
                        boolean A08 = user.A08();
                        boolean z3 = user.A2L;
                        long j = c6Gs.A02;
                        String str13 = c6Gr.A03;
                        ThreadKey threadKey = c6Gr.A00;
                        String str14 = null;
                        if (str13 != null) {
                            if (threadKey == null) {
                                if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(A05.A03), 72341474201183110L)) {
                                    threadKey = C6Go.A00(A05, user, str13);
                                } else {
                                    threadKey = null;
                                }
                                enumC44612Qh = null;
                                if (enumC44612Qh != EnumC44612Qh.A03) {
                                    if ((threadKey != null ? threadKey.A07 : null) != EnumC44612Qh.A0O) {
                                    }
                                }
                                str14 = str13;
                            }
                            enumC44612Qh = threadKey.A07;
                            if (enumC44612Qh != EnumC44612Qh.A03) {
                            }
                            str14 = str13;
                        }
                        A0w.add(new C124016Gi(str3, str5, str7, str8, str9, str10, A052, "", str11, str12, str14, i3, A0A, 0L, j, A0A2, A07, A08, z3));
                    }
                    if (!A0B.isEmpty()) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : A0w) {
                            C5NB.A1X(C5N9.A0m(((C124016Gi) obj2).A03), obj2, A11, A0B);
                        }
                        A0w = A11;
                    }
                    A01(this);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474198889335L);
                    ContactsDao contactsDao = this.A0F;
                    if (A0C) {
                        c146517Wf.A01 = null;
                        c146517Wf.A02 = null;
                        c146517Wf.A03 = null;
                        c146517Wf.A00 = 1;
                        C6EC c6ec = (C6EC) contactsDao;
                        if (DBUtil__DBUtil_androidKt.A00(c6ec.A01, c146517Wf, new C92552feU(c6ec, A0w, 1)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        c146517Wf.A01 = null;
                        c146517Wf.A02 = null;
                        c146517Wf.A03 = null;
                        c146517Wf.A00 = 2;
                        C6EC c6ec2 = (C6EC) contactsDao;
                        if (DBUtil__DBUtil_androidKt.A00(c6ec2.A01, c146517Wf, new C92552feU(c6ec2, A0w, 0)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1 && i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Boolean.valueOf(z2);
            }
        }
        c146517Wf = new C146517Wf(this, c4i3, 12);
        Object obj3 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|32|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(5:21|(2:24|22)|25|26|(1:28))|17|18|19))|31|9|10|(0)(0)|17|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0084, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0085, code lost:
    
        A02(r14).A02(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C146547Wi) r16).$t != 15) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0E(List list, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        boolean z = c4i3 instanceof C146547Wi;
        if (z) {
            c146547Wi = (C146547Wi) c4i3;
            int i2 = c146547Wi.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c146547Wi.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c146547Wi.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    AbstractC213619x.A1O(this.A04);
                    C65054Vlt.A13(list);
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        B7G b7g = (B7G) it.next();
                        A0w.add(new C124026Gj(b7g.A01, b7g.A00, b7g.A02, b7g.A03));
                    }
                    C6E7 c6e7 = this.A0G;
                    c146547Wi.A01 = null;
                    c146547Wi.A02 = null;
                    c146547Wi.A00 = 1;
                    if (DBUtil__DBUtil_androidKt.A00(c6e7.A01, c146547Wi, new C92552feU(c6e7, A0w, 2)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c146547Wi = new C146547Wi(this, c4i3, 15);
        Object obj2 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|79|5|(2:7|(7:9|10|11|(1:(1:17)(2:14|15))(7:22|(6:25|(1:27)|28|(4:47|(4:49|38|(2:41|39)|42)|44|45)(2:32|(1:46)(1:36))|43|23)|50|51|(4:53|(4:56|(1:70)(5:58|59|(1:61)(1:69)|62|(3:64|65|66)(1:68))|67|54)|71|72)|73|(1:75))|18|19|20))|78|10|11|(0)(0)|18|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0098, code lost:
    
        if (r0 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C146547Wi) r34).$t != 16) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0143, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0144, code lost:
    
        A02(r32).A02(r1);
        r5 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0F(List list, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        ImmutableList of;
        ArrayList arrayList;
        boolean z = c4i3 instanceof C146547Wi;
        if (z) {
            c146547Wi = (C146547Wi) c4i3;
            int i2 = c146547Wi.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c146547Wi.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c146547Wi.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    AbstractC213619x.A1O(this.A0B);
                    C65054Vlt.A13(list);
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C6Ix c6Ix = (C6Ix) it.next();
                        long j = c6Ix.A00;
                        Long l = c6Ix.A04;
                        C124166Iw c124166Iw = c6Ix.A03;
                        int i3 = c124166Iw.A01;
                        ThreadSummary threadSummary = c6Ix.A01;
                        String str = threadSummary.A1o;
                        if (str == null) {
                            str = "";
                        }
                        C124156Iv c124156Iv = c6Ix.A02;
                        String str2 = c124156Iv.A00;
                        String str3 = c124156Iv.A05;
                        String str4 = c124156Iv.A01;
                        ThreadKey threadKey = threadSummary.A0f;
                        if (threadKey.A1L() || threadKey.A1a()) {
                            Uri uri = threadSummary.A0R;
                            if (uri != null) {
                                of = ImmutableList.of((Object) uri);
                                arrayList = AbstractC213719y.A0w(of);
                                Iterator<E> it2 = of.iterator();
                                while (it2.hasNext()) {
                                    arrayList.add(it2.next().toString());
                                }
                            }
                            arrayList = null;
                        } else {
                            of = (threadKey.A1A() || threadKey.A1K()) ? threadSummary.A13 : threadSummary.A16;
                        }
                        A0w.add(new C124106Im(l, str, str2, str3, str4, c124156Iv.A03, c124156Iv.A04, arrayList, i3, j, c124166Iw.A02));
                    }
                    Set A0B = A0B();
                    if (!A0B.isEmpty()) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : A0w) {
                            C124106Im c124106Im = (C124106Im) obj2;
                            if (!A0B.contains(Long.valueOf(c124106Im.A01))) {
                                String str5 = c124106Im.A07;
                                if (!AbstractC65056Vlv.A1Q(A0B, str5 != null ? C3B9.A0O(str5) : null)) {
                                    A11.add(obj2);
                                }
                            }
                        }
                        A0w = A11;
                    }
                    C6E6 c6e6 = this.A0I;
                    c146547Wi.A01 = null;
                    c146547Wi.A02 = null;
                    c146547Wi.A00 = 1;
                    C6EJ c6ej = (C6EJ) c6e6;
                    if (DBUtil__DBUtil_androidKt.A00(c6ej.A01, c146547Wi, new C45190Mo9(A0w, c6ej, 2)) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Boolean.valueOf(z2);
            }
        }
        c146547Wi = new C146547Wi(this, c4i3, 16);
        Object obj3 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y5) r7).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0G(C4I3 c4i3) {
        C7Y5 c7y5;
        int i;
        boolean z = c4i3 instanceof C7Y5;
        try {
            if (z) {
                c7y5 = (C7Y5) c4i3;
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y5.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C6E6 c6e6 = this.A0I;
                    c7y5.A00 = 1;
                    Object A01 = DBUtil__DBUtil_androidKt.A01(((C6EJ) c6e6).A01, c7y5, new C45201MoK(4), true, false);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
            if (i == 0) {
            }
        } catch (SQLException e) {
            A02(this).A02(e);
            return null;
        }
        c7y5 = new C7Y5(this, c4i3, 11);
        Object obj2 = c7y5.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y5.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|32|(2:6|(8:8|9|10|(1:(1:(3:17|18|19)(2:14|15))(2:20|21))(3:25|26|(1:28))|22|(1:24)|18|19))|31|9|10|(0)(0)|22|(0)|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0075, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0076, code lost:
    
        A02(r7).A02(r1);
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27655Dwc) r8).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0074 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0H(C4I3 c4i3, final long j) {
        C27655Dwc c27655Dwc;
        EnumC23891Lj enumC23891Lj;
        int i;
        C6E6 c6e6;
        final String valueOf;
        boolean z = c4i3 instanceof C27655Dwc;
        if (z) {
            c27655Dwc = (C27655Dwc) c4i3;
            int i2 = c27655Dwc.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27655Dwc.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c27655Dwc.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c27655Dwc.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    ContactsDao contactsDao = this.A0F;
                    List singletonList = Collections.singletonList(C5N9.A0m(j));
                    c27655Dwc.A01 = j;
                    c27655Dwc.A00 = 1;
                    if (contactsDao.AmV(singletonList, c27655Dwc) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Boolean.valueOf(z2);
                    }
                    j = c27655Dwc.A01;
                    AnonymousClass054.A01(obj);
                }
                c6e6 = this.A0I;
                valueOf = String.valueOf(j);
                c27655Dwc.A01 = j;
                c27655Dwc.A00 = 2;
                if (DBUtil__DBUtil_androidKt.A01(((C6EJ) c6e6).A01, c27655Dwc, new Function1() { // from class: X.P71
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        String str = valueOf;
                        long j2 = j;
                        InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj2).Fwg("DELETE FROM threads WHERE other_user_id = ? OR key = ?");
                        try {
                            Fwg.AX1(1, str);
                            Fwg.bindLong(2, j2);
                            Fwg.GfL();
                            return Unit.INSTANCE;
                        } finally {
                            Fwg.close();
                        }
                    }
                }, false, true) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Boolean.valueOf(z2);
            }
        }
        c27655Dwc = new C27655Dwc(this, c4i3, 1);
        Object obj2 = c27655Dwc.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c27655Dwc.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        c6e6 = this.A0I;
        valueOf = String.valueOf(j);
        c27655Dwc.A01 = j;
        c27655Dwc.A00 = 2;
        if (DBUtil__DBUtil_androidKt.A01(((C6EJ) c6e6).A01, c27655Dwc, new Function1() { // from class: X.P71
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj22) {
                String str = valueOf;
                long j2 = j;
                InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj22).Fwg("DELETE FROM threads WHERE other_user_id = ? OR key = ?");
                try {
                    Fwg.AX1(1, str);
                    Fwg.bindLong(2, j2);
                    Fwg.GfL();
                    return Unit.INSTANCE;
                } finally {
                    Fwg.close();
                }
            }
        }, false, true) == enumC23891Lj) {
        }
        return Boolean.valueOf(z22);
    }

    @Override // X.SZM
    public void GDP(RP6 rp6, String str, Function1 function1) {
        boolean A00 = AbstractC36968IsS.A00(this.A01, str, rp6.A00);
        C1FN.A07(new PersistentDataSource$search$1(rp6, this, str, null, function1, A00), C1EV.A02(C1EJ.A04(C1EI.A04)));
    }

    @Override // X.SZM
    public void GDU(RP6 rp6, String str, Function1 function1) {
        C1FN.A07(new PersistentDataSource$searchGroups$1(rp6, this, str, null, function1), C1EV.A02(C1EJ.A04(C1EI.A04)));
    }

    @Override // X.SZM
    public void GDV(RP6 rp6, String str, Function1 function1) {
        C1FN.A07(new PersistentDataSource$searchPages$1(rp6, this, str, null, function1), C1EV.A02(C1EJ.A04(C1EI.A04)));
    }

    @Override // X.SZM
    public void GDW(RP6 rp6, String str, Function1 function1) {
        C1FN.A07(new Jd0(rp6, this, str, null, function1), C1EV.A02(C1EJ.A04(C1EI.A04)));
    }

    @Override // X.SZM
    public void GJY(SZD szd) {
        C65054Vlt.A13(szd);
        this.A0E.A00 = szd;
    }
}
