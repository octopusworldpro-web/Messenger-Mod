package com.facebook.messaging.publicchats.fandomintegration;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0H4;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1G9;
import X.C1K3;
import X.C1M9;
import X.C24242BxQ;
import X.C27127Dlf;
import X.C27129Dlh;
import X.C2R7;
import X.C4I3;
import X.C57872wd;
import X.C59152yt;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.C9Y;
import X.D70;
import X.EnumC23891Lj;
import X.EnumC25882Cux;
import X.EnumC87294Xw;
import X.GWL;
import X.InterfaceC27536Due;
import X.InterfaceC27566Dv8;
import X.InterfaceC27586DvS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes6.dex */
public final class FandomIntegrationRepository {
    public Context A00;
    public C13Y A01;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0075, code lost:
    
        if (r8 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0077, code lost:
    
        r0 = r7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        int i;
        String str2;
        List A05;
        String str3;
        String str4 = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("creator_id", "123");
        C65054Vlt.A17(str, 0);
        A0M.A06("thread_id", str);
        Context context = this.A00;
        boolean A06 = C0H4.A06(context, AnonymousClass000.A00(443), 431);
        String A00 = AnonymousClass000.A00(62);
        boolean z = A06 || C0H4.A06(context, A00, 431);
        int i2 = -1;
        try {
            str2 = context.getPackageManager().getPackageInfo(A00, 0).versionName;
        } catch (Exception unused) {
            if (!z) {
                i2 = 0;
            }
        }
        if (str2 != null && (A05 = new C57872wd("\\.").A05(str2, 2)) != null && (str3 = AnonymousClass001.A1b(A05, 0)[0]) != null) {
            i = Integer.parseInt(str3);
            if (i > 0) {
                A0M.A05(C5N8.A00(1492), C5N9.A0l(i));
                SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C9Y.class, "ChannelsFandomExperiences", null, "fbandroid", C24242BxQ.A00, -1088365462, 0, 1306115444L, 1306115444L, false)), fbUserSession, 1);
                Executor A16 = AbstractC213519w.A16(this.A01);
                C65054Vlt.A0r(A16);
                C2R7.A02(A0W, A16, new GWL(c1m9, 29), new GWL(c1m9, 30));
                return c1m9.A0E();
            }
        }
        i = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00dc, code lost:
    
        r3.add(new X.C147007Yl(null, r13, null, X.C9DN.A0J, X.C0PC.A0C, null, null, java.lang.String.valueOf(r8.getName()), null, null, null, null, r8.BgH(), null, null, com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource.A0A.sourceName, null, null, null, null, null, r9));
        r9 = r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C27127Dlf c27127Dlf;
        int i;
        InterfaceC27566Dv8 Dvu;
        InterfaceC27566Dv8 Dvu2;
        EnumC87294Xw enumC87294Xw;
        String str2;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C27127Dlf) {
            c27127Dlf = (C27127Dlf) c4i3;
            if (c27127Dlf.$t == 9) {
                int i2 = c27127Dlf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27127Dlf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27127Dlf.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c27127Dlf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c27127Dlf.A01 = fbUserSession2;
                        c27127Dlf.A02 = this;
                        c27127Dlf.A00 = 1;
                        obj = A00(fbUserSession2, str, c27127Dlf);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        fbUserSession2 = (FbUserSession) c27127Dlf.A01;
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC27536Due interfaceC27536Due = (InterfaceC27536Due) obj;
                    if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36316143219976493L) || interfaceC27536Due == null || (Dvu = interfaceC27536Due.Dvu()) == null || !Dvu.EcP() || (Dvu2 = interfaceC27536Due.Dvu()) == null) {
                        return C92368fay.A00;
                    }
                    List A00 = D70.A00(fbUserSession2, Dvu2.B2u());
                    ArrayList A0w = AbstractC213719y.A0w(A00);
                    int i3 = 0;
                    for (Object obj3 : A00) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        InterfaceC27586DvS interfaceC27586DvS = (InterfaceC27586DvS) obj3;
                        String C91 = interfaceC27586DvS.C91();
                        Integer[] A002 = C0PC.A00(8);
                        int length = A002.length;
                        int i5 = 0;
                        while (true) {
                            if (i5 < length) {
                                Integer num = A002[i5];
                                switch (num.intValue()) {
                                    case 1:
                                        str2 = "heart-outline";
                                        break;
                                    case 2:
                                        str2 = "top-contributor";
                                        break;
                                    case 3:
                                        str2 = "rising-fan";
                                        break;
                                    case 4:
                                        str2 = "trending";
                                        break;
                                    case 5:
                                        str2 = "news";
                                        break;
                                    case 6:
                                        str2 = "topic";
                                        break;
                                    case 7:
                                        str2 = "badge-heart";
                                        break;
                                    default:
                                        str2 = "double-heart";
                                        break;
                                }
                                if (str2.equals(C91)) {
                                    switch (num.intValue()) {
                                        case 0:
                                            enumC87294Xw = EnumC87294Xw.A0M;
                                            break;
                                        case 1:
                                            enumC87294Xw = EnumC87294Xw.A0Y;
                                            break;
                                        case 2:
                                            enumC87294Xw = EnumC87294Xw.A19;
                                            break;
                                        case 3:
                                            enumC87294Xw = EnumC87294Xw.A0y;
                                            break;
                                        case 4:
                                            enumC87294Xw = EnumC87294Xw.A1B;
                                            break;
                                        case 5:
                                            enumC87294Xw = EnumC87294Xw.A0i;
                                            break;
                                        case 6:
                                            enumC87294Xw = EnumC87294Xw.A18;
                                            break;
                                        case 7:
                                            enumC87294Xw = EnumC87294Xw.A07;
                                            break;
                                        default:
                                            throw AbstractC213519w.A1A();
                                    }
                                } else {
                                    i5++;
                                }
                            } else {
                                enumC87294Xw = null;
                            }
                        }
                    }
                    return A0w;
                }
            }
        }
        c27127Dlf = new C27127Dlf(this, c4i3, 9);
        Object obj4 = c27127Dlf.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c27127Dlf.A00;
        if (i != 0) {
        }
        InterfaceC27536Due interfaceC27536Due2 = (InterfaceC27536Due) obj4;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36316143219976493L)) {
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C27129Dlh c27129Dlh;
        int i;
        InterfaceC27536Due interfaceC27536Due;
        InterfaceC27566Dv8 Dvu;
        Object obj;
        String BgH;
        if (c4i3 instanceof C27129Dlh) {
            c27129Dlh = (C27129Dlh) c4i3;
            if (c27129Dlh.$t == 7) {
                int i2 = c27129Dlh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27129Dlh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c27129Dlh.A03;
                    Object obj3 = EnumC23891Lj.A02;
                    i = c27129Dlh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c27129Dlh.A01 = null;
                        c27129Dlh.A02 = null;
                        c27129Dlh.A00 = 1;
                        obj2 = A00(fbUserSession, str, c27129Dlh);
                        if (obj2 == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    interfaceC27536Due = (InterfaceC27536Due) obj2;
                    if (interfaceC27536Due != null || (Dvu = interfaceC27536Due.Dvu()) == null || !Dvu.EcP()) {
                        return null;
                    }
                    Iterator<E> it = Dvu.B2u().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (((InterfaceC27586DvS) obj).DmT() == EnumC25882Cux.A02) {
                            break;
                        }
                    }
                    InterfaceC27586DvS interfaceC27586DvS = (InterfaceC27586DvS) obj;
                    if (interfaceC27586DvS == null || (BgH = interfaceC27586DvS.BgH()) == null || BgH.length() <= 0) {
                        return null;
                    }
                    return BgH;
                }
            }
        }
        c27129Dlh = new C27129Dlh(this, c4i3, 7);
        Object obj22 = c27129Dlh.A03;
        Object obj32 = EnumC23891Lj.A02;
        i = c27129Dlh.A00;
        if (i != 0) {
        }
        interfaceC27536Due = (InterfaceC27536Due) obj22;
        if (interfaceC27536Due != null) {
        }
        return null;
    }
}
