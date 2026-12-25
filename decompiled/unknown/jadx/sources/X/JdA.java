package X;

import android.webkit.URLUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.meta.metaai.imagine.unifiedintent.MEmuProfileManager;
import java.io.File;
import java.io.IOException;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class JdA extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdA(FbUserSession fbUserSession, C45328MqZ c45328MqZ, EnumC47406NmX enumC47406NmX, C37182IwG c37182IwG, File file, C4I3 c4i3) {
        super(2, c4i3);
        this.A07 = enumC47406NmX;
        this.A01 = c45328MqZ;
        this.A09 = c37182IwG;
        this.A02 = file;
        this.A08 = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                EnumC47406NmX enumC47406NmX = (EnumC47406NmX) this.A07;
                return new JdA((FbUserSession) this.A08, (C45328MqZ) this.A01, enumC47406NmX, (C37182IwG) this.A09, (File) this.A02, c4i3);
            case 1:
                JdA jdA = new JdA((FtsThreadsFetchNotificationHandler) this.A09, c4i3, (C2MW) this.A01, (C58792yF) this.A08, (C58792yF) this.A07);
                jdA.A02 = obj;
                return jdA;
            default:
                MEmuProfileManager mEmuProfileManager = (MEmuProfileManager) this.A09;
                JdA jdA2 = new JdA((PTU) this.A08, (InterfaceC38622JmM) this.A07, mEmuProfileManager, c4i3);
                jdA2.A01 = obj;
                return jdA2;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((JdA) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0250, code lost:
    
        if (r15 == r13) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02e0 A[Catch: all -> 0x0336, TRY_ENTER, TryCatch #2 {, blocks: (B:91:0x02b2, B:93:0x02bc, B:99:0x02e0, B:101:0x02e4, B:103:0x02ee, B:105:0x02f4, B:106:0x02ff, B:108:0x0305, B:109:0x0307, B:111:0x030d, B:112:0x030f, B:116:0x0312, B:118:0x0316, B:120:0x031c, B:122:0x0320, B:123:0x032b, B:125:0x0331), top: B:90:0x02b2 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        C58792yF c58792yF;
        C58792yF c58792yF2;
        C4N0 c4n0;
        C58792yF c58792yF3;
        Object A1C;
        Object obj3;
        EnumC52422lx enumC52422lx;
        Object obj4;
        Unit unit;
        C45328MqZ c45328MqZ;
        String str;
        String A0c;
        File A0E;
        C8Oi A02;
        C8Oi A022;
        List list;
        Object AVZ;
        EnumC47596Npb enumC47596Npb;
        boolean A1T;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj5);
                    int ordinal = ((EnumC47406NmX) this.A07).ordinal();
                    if (ordinal == 0) {
                        c45328MqZ = (C45328MqZ) this.A01;
                        obj2 = c45328MqZ.A03;
                        str = "_thumb";
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        c45328MqZ = (C45328MqZ) this.A01;
                        obj2 = c45328MqZ.A02;
                        str = "_img";
                    }
                    String A00 = C37182IwG.A00(c45328MqZ);
                    C45328MqZ c45328MqZ2 = (C45328MqZ) this.A01;
                    A0c = C0PJ.A0c(C3B7.A03("_", C5NA.A15(C37182IwG.A00(c45328MqZ2), c45328MqZ2.A0F)), str);
                    C37182IwG c37182IwG = (C37182IwG) this.A09;
                    C13Y c13y = c37182IwG.A00;
                    AbstractC213619x.A1O(c13y);
                    File file = (File) this.A02;
                    C65054Vlt.A17(file, 0);
                    A0E = AnonymousClass001.A0E(file, A0c);
                    if (!A0E.exists()) {
                        A0E = null;
                    }
                    if (A0E == null) {
                        AbstractC213619x.A1O(c13y);
                        File file2 = (File) this.A02;
                        C65054Vlt.A17(file2, 0);
                        C65054Vlt.A17(A00, 1);
                        File[] listFiles = file2.listFiles(new JW1(A00, 0));
                        if (listFiles == null) {
                            listFiles = new File[0];
                        }
                        for (File file3 : listFiles) {
                            try {
                                file3.delete();
                            } catch (SecurityException unused) {
                            }
                        }
                        Object A0l = AbstractC213519w.A0l(c37182IwG.A01);
                        Object obj6 = this.A08;
                        this.A03 = null;
                        this.A04 = obj2;
                        this.A05 = null;
                        this.A06 = A0c;
                        this.A00 = 1;
                        obj5 = URLUtil.isNetworkUrl(obj2.toString()) ? C1FN.A00(this, C1EJ.A01(), new C32284Gsa(obj6, obj2, A0l, null, 5)) : null;
                        if (obj5 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    android.net.Uri fromFile = android.net.Uri.fromFile(A0E);
                    C65054Vlt.A0r(fromFile);
                    return fromFile;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                A0c = (String) this.A06;
                obj2 = this.A04;
                AnonymousClass054.A01(obj5);
                android.net.Uri uri = (android.net.Uri) obj5;
                if (uri != null) {
                    AbstractC213619x.A1O(((C37182IwG) this.A09).A00);
                    File file4 = (File) this.A02;
                    C65054Vlt.A17(file4, 0);
                    C65054Vlt.A0v(A0c);
                    String path = uri.getPath();
                    A0E = null;
                    if (path != null) {
                        File A0F = AnonymousClass001.A0F(path);
                        File A0E2 = AnonymousClass001.A0E(file4, A0c);
                        try {
                            C7IH.A0A(A0F, A0E2, true);
                            A0E = A0E2;
                        } catch (IOException e) {
                            C15700sj.A0I("AvatarArtifactCache", "Failing saving in cache", e);
                        }
                    }
                    if (A0E == null) {
                        return uri;
                    }
                    android.net.Uri fromFile2 = android.net.Uri.fromFile(A0E);
                    C65054Vlt.A0r(fromFile2);
                    return fromFile2;
                }
                return obj2;
            case 1:
                Object obj7 = this.A02;
                obj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj5);
                    c58792yF = new C58792yF();
                    FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler = (FtsThreadsFetchNotificationHandler) this.A09;
                    C4N0 c4n02 = (C4N0) ((C58792yF) this.A08).element;
                    this.A02 = obj7;
                    this.A03 = c58792yF;
                    this.A04 = c58792yF;
                    this.A00 = 1;
                    obj5 = c4n02 == null ? EnumC52422lx.A02 : FtsThreadsFetchNotificationHandler.A06(ftsThreadsFetchNotificationHandler, c4n02, this, 2000L);
                    if (obj5 != obj2) {
                        c58792yF2 = c58792yF;
                    }
                    return obj2;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    c58792yF3 = (C58792yF) this.A06;
                    c58792yF = (C58792yF) this.A03;
                    AnonymousClass054.A01(obj5);
                    c58792yF3.element = obj5;
                    String A002 = AbstractC213419v.A00(305);
                    obj3 = c58792yF.element;
                    enumC52422lx = EnumC52422lx.A04;
                    if (obj3 != enumC52422lx) {
                        FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler2 = (FtsThreadsFetchNotificationHandler) this.A09;
                        Object obj8 = ftsThreadsFetchNotificationHandler2.A09;
                        C2MW c2mw = (C2MW) this.A01;
                        synchronized (obj8) {
                            if (ftsThreadsFetchNotificationHandler2.A0E.get() == c2mw.element) {
                                ftsThreadsFetchNotificationHandler2.A0F.incrementAndGet();
                                C15700sj.A0E(A002, AnonymousClass001.A0k("); observer stays in draining state", AnonymousClass001.A0v(c58792yF.element, "unregisterNotificationObserver: readiness clear unconfirmed (")));
                            }
                        }
                    }
                    FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler3 = (FtsThreadsFetchNotificationHandler) this.A09;
                    obj4 = ftsThreadsFetchNotificationHandler3.A09;
                    C2MW c2mw2 = (C2MW) this.A01;
                    C58792yF c58792yF4 = (C58792yF) this.A07;
                    synchronized (obj4) {
                        if (c58792yF.element == enumC52422lx && ftsThreadsFetchNotificationHandler3.A0E.get() == c2mw2.element) {
                            SessionedNotificationCenter sessionedNotificationCenter = (SessionedNotificationCenter) c58792yF4.element;
                            if (sessionedNotificationCenter != null) {
                                sessionedNotificationCenter.removeObserver(ftsThreadsFetchNotificationHandler3.A08, AbstractC213419v.A00(661), null);
                            }
                            if (ftsThreadsFetchNotificationHandler3.A0M == c58792yF4.element) {
                                ftsThreadsFetchNotificationHandler3.A0M = null;
                            }
                            if (ftsThreadsFetchNotificationHandler3.A01 == c58792yF4.element) {
                                ftsThreadsFetchNotificationHandler3.A01 = null;
                            }
                        } else if (ftsThreadsFetchNotificationHandler3.A0L >= 0) {
                            SessionedNotificationCenter sessionedNotificationCenter2 = ftsThreadsFetchNotificationHandler3.A0M;
                            Object obj9 = c58792yF4.element;
                            if (sessionedNotificationCenter2 != obj9) {
                                SessionedNotificationCenter sessionedNotificationCenter3 = (SessionedNotificationCenter) obj9;
                                if (sessionedNotificationCenter3 != null) {
                                    sessionedNotificationCenter3.removeObserver(ftsThreadsFetchNotificationHandler3.A08, AbstractC213419v.A00(661), null);
                                }
                                if (ftsThreadsFetchNotificationHandler3.A01 == c58792yF4.element) {
                                    ftsThreadsFetchNotificationHandler3.A01 = null;
                                }
                            }
                        }
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                }
                c58792yF2 = (C58792yF) this.A04;
                c58792yF = (C58792yF) this.A03;
                AnonymousClass054.A01(obj5);
                c58792yF2.element = obj5;
                if (c58792yF.element != EnumC52422lx.A04) {
                    boolean z = false;
                    FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler4 = (FtsThreadsFetchNotificationHandler) this.A09;
                    Object obj10 = ftsThreadsFetchNotificationHandler4.A09;
                    C2MW c2mw3 = (C2MW) this.A01;
                    synchronized (obj10) {
                        if (ftsThreadsFetchNotificationHandler4.A0E.get() == c2mw3.element) {
                            z = true;
                            try {
                                A1C = FtsThreadsFetchNotificationHandler.A01(ftsThreadsFetchNotificationHandler4).A00(false);
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                            if (C0BS.A00(A1C) != null) {
                                C15700sj.A0E(AbstractC213419v.A00(305), "unregisterNotificationObserver: readiness clear retry failed");
                            }
                            if (A1C instanceof C04R) {
                                A1C = null;
                            }
                            c4n0 = (C4N0) A1C;
                        } else {
                            c4n0 = null;
                        }
                    }
                    if (z) {
                        this.A02 = null;
                        this.A03 = c58792yF;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = c58792yF;
                        this.A00 = 2;
                        obj5 = c4n0 == null ? EnumC52422lx.A02 : FtsThreadsFetchNotificationHandler.A06(ftsThreadsFetchNotificationHandler4, c4n0, this, 2000L);
                        if (obj5 != obj2) {
                            c58792yF3 = c58792yF;
                            c58792yF3.element = obj5;
                        }
                        return obj2;
                    }
                }
                String A0022 = AbstractC213419v.A00(305);
                obj3 = c58792yF.element;
                enumC52422lx = EnumC52422lx.A04;
                if (obj3 != enumC52422lx) {
                }
                FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler32 = (FtsThreadsFetchNotificationHandler) this.A09;
                obj4 = ftsThreadsFetchNotificationHandler32.A09;
                C2MW c2mw22 = (C2MW) this.A01;
                C58792yF c58792yF42 = (C58792yF) this.A07;
                synchronized (obj4) {
                }
                break;
            default:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                obj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj5);
                    Object obj11 = this.A07;
                    C32194Gqc A04 = C32194Gqc.A04(obj11, null, 84);
                    C22331En c22331En = C22331En.A00;
                    C106585Su A023 = C1FN.A02(c22331En, A04, interfaceC27704DxS);
                    A02 = C1FN.A02(c22331En, C32194Gqc.A04(obj11, null, 83), interfaceC27704DxS);
                    A022 = C1FN.A02(c22331En, new C38127Jct(this.A08, this.A09, null, 8), interfaceC27704DxS);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = A02;
                    this.A04 = A022;
                    this.A00 = 1;
                    obj5 = A023.AVZ(this);
                    break;
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            enumC47596Npb = (EnumC47596Npb) this.A06;
                            list = (List) this.A05;
                            AnonymousClass054.A01(obj5);
                            A1T = AnonymousClass001.A1T(obj5);
                            interfaceC23883BqS = ((MEmuProfileManager) this.A09).A03;
                            do {
                                value = interfaceC23883BqS.getValue();
                            } while (!interfaceC23883BqS.AeT(value, C48854OTd.A00(enumC47596Npb != null ? ((C48854OTd) value).A00 : enumC47596Npb, list, false, A1T)));
                            return Unit.INSTANCE;
                        }
                        list = (List) this.A05;
                        A022 = (C8Oi) this.A04;
                        AnonymousClass054.A01(obj5);
                        EnumC47596Npb enumC47596Npb2 = (EnumC47596Npb) obj5;
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = list;
                        this.A06 = enumC47596Npb2;
                        this.A00 = 3;
                        AVZ = A022.AVZ(this);
                        if (AVZ != obj2) {
                            enumC47596Npb = enumC47596Npb2;
                            obj5 = AVZ;
                            A1T = AnonymousClass001.A1T(obj5);
                            interfaceC23883BqS = ((MEmuProfileManager) this.A09).A03;
                            do {
                                value = interfaceC23883BqS.getValue();
                            } while (!interfaceC23883BqS.AeT(value, C48854OTd.A00(enumC47596Npb != null ? ((C48854OTd) value).A00 : enumC47596Npb, list, false, A1T)));
                            return Unit.INSTANCE;
                        }
                        return obj2;
                    }
                    A022 = (C8Oi) this.A04;
                    A02 = (C8Oi) this.A03;
                    AnonymousClass054.A01(obj5);
                }
                List list2 = (List) obj5;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = A022;
                this.A05 = list2;
                this.A00 = 2;
                Object AVZ2 = A02.AVZ(this);
                if (AVZ2 != obj2) {
                    list = list2;
                    obj5 = AVZ2;
                    EnumC47596Npb enumC47596Npb22 = (EnumC47596Npb) obj5;
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = list;
                    this.A06 = enumC47596Npb22;
                    this.A00 = 3;
                    AVZ = A022.AVZ(this);
                    if (AVZ != obj2) {
                    }
                }
                return obj2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdA(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C4I3 c4i3, C2MW c2mw, C58792yF c58792yF, C58792yF c58792yF2) {
        super(2, c4i3);
        this.A09 = ftsThreadsFetchNotificationHandler;
        this.A08 = c58792yF;
        this.A01 = c2mw;
        this.A07 = c58792yF2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdA(PTU ptu, InterfaceC38622JmM interfaceC38622JmM, MEmuProfileManager mEmuProfileManager, C4I3 c4i3) {
        super(2, c4i3);
        this.A09 = mEmuProfileManager;
        this.A07 = interfaceC38622JmM;
        this.A08 = ptu;
    }
}
