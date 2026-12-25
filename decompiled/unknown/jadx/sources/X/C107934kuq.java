package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kuq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107934kuq extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public boolean A07;
    public final Object A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107934kuq(FbUserSession fbUserSession, InterfaceC64423VbW interfaceC64423VbW, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A09 = str;
        this.A01 = fbUserSession;
        this.A06 = immersiveProfileV2Repository;
        this.A08 = interfaceC64423VbW;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                String str = this.A09;
                C107934kuq c107934kuq = new C107934kuq((FbUserSession) this.A01, (InterfaceC64423VbW) this.A08, (ImmersiveProfileV2Repository) this.A06, str, c4i3);
                c107934kuq.A02 = obj;
                return c107934kuq;
            case 1:
                return new C107934kuq((MessengerE2eeMpsNetworkFetcher) this.A06, (Integer) this.A08, this.A09, c4i3);
            default:
                boolean z = this.A07;
                C107934kuq c107934kuq2 = new C107934kuq((C6E6) this.A02, this.A09, c4i3, (Function1) this.A01, (Function1) this.A08, z);
                c107934kuq2.A03 = obj;
                return c107934kuq2;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C107934kuq) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0359 A[Catch: all -> 0x04fb, TryCatch #1 {all -> 0x04fb, blocks: (B:74:0x037e, B:75:0x0381, B:172:0x0353, B:174:0x0359, B:175:0x0361), top: B:69:0x019b }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0361 A[Catch: all -> 0x04fb, TryCatch #1 {all -> 0x04fb, blocks: (B:74:0x037e, B:75:0x0381, B:172:0x0353, B:174:0x0359, B:175:0x0361), top: B:69:0x019b }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0408  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean A0C;
        InterfaceC108084kxd interfaceC108084kxd;
        InterfaceC108084kxd interfaceC108084kxd2;
        List list;
        List A0G;
        C7WZ c7wz;
        C7WZ c7wz2;
        C7WZ c7wz3;
        C7WZ c7wz4;
        InterfaceC108084kxd c107478kmE;
        Object obj2;
        C7WZ c7wz5;
        List list2;
        ArrayList A11;
        Iterator it;
        C7WZ c7wz6;
        C7WZ c7wz7;
        String str;
        InterfaceC108152kzt interfaceC108152kzt;
        Long A1f;
        String str2;
        C107064kWc c107064kWc;
        long longValue;
        Object obj3;
        C62070Uai c62070Uai;
        C61082TxY A06;
        C395320w c395320w;
        C8Oi A02;
        Object obj4;
        Collection collection;
        List list3;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj5);
                        String str3 = this.A09;
                        boolean A1a = KDA.A1a((FbUserSession) this.A01, str3);
                        if (!A1a) {
                            ((InterfaceC84854Kj) C57822wX.A01(114720)).G9A(Collections.singleton(UserKey.A01(str3)));
                        }
                        c62070Uai = (C62070Uai) AbstractC21971Cx.A07((PTU) this.A01, 1, 180299);
                        A06 = c62070Uai.A06(EnumC104575jo5.A04, str3);
                        c395320w = new C395320w();
                        C20L c20l = new C20L(new VIC((FbUserSession) this.A01, ImmersiveProfileV2Repository.A03(str3), (InterfaceC64423VbW) this.A08, (ImmersiveProfileV2Repository) this.A06, null, str3, null, new C45161Mnf(66), new C80038bwa((FbUserSession) this.A01, (ImmersiveProfileV2Repository) this.A06, A06, c62070Uai, c395320w, str3, null, 2, A1a), null));
                        this.A02 = null;
                        this.A03 = c62070Uai;
                        this.A04 = A06;
                        this.A05 = c395320w;
                        this.A07 = A1a;
                        this.A00 = 1;
                        if (C20Y.A02(this, c20l, interfaceC27419DsN) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c395320w = (C395320w) this.A05;
                        A06 = (C61082TxY) this.A04;
                        c62070Uai = (C62070Uai) this.A03;
                        AnonymousClass054.A01(obj5);
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    if (c395320w.element) {
                        throw th;
                    }
                    if (th instanceof CancellationException) {
                        throw th;
                    }
                    if (A06 == null) {
                        throw th;
                    }
                    c62070Uai.A07(null, A06);
                    throw th;
                }
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj5);
                        C2HB c2hb = (C2HB) ((MessengerE2eeMpsNetworkFetcher) this.A06).A0B.orNull();
                        if (c2hb != null && AbstractC213719y.A1X(c2hb.A01(), false)) {
                            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314378005782722L);
                            MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher = (MessengerE2eeMpsNetworkFetcher) this.A06;
                            FbUserSession fbUserSession = messengerE2eeMpsNetworkFetcher.A02;
                            C65054Vlt.A17(fbUserSession, 0);
                            C21391Aa c21391Aa = new C21391Aa(C0PJ.A0c(AbstractC23092Baa.A00(593), ((FbUserSessionImpl) fbUserSession).A02));
                            TriState BJS = ((FbSharedPreferences) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A06)).BJS(c21391Aa);
                            if (!BJS.isSet() || BJS.asBoolean() != A0C2) {
                                ((FbSharedPreferences) AbstractC213519w.A0l(messengerE2eeMpsNetworkFetcher.A06)).edit().putBoolean(c21391Aa, A0C2).commit();
                            }
                        }
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365908800577L);
                        MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher2 = (MessengerE2eeMpsNetworkFetcher) this.A06;
                        Integer num = (Integer) this.A08;
                        this.A01 = null;
                        this.A07 = A0C;
                        this.A00 = 1;
                        obj5 = MessengerE2eeMpsNetworkFetcher.A09(messengerE2eeMpsNetworkFetcher2, num, this);
                        if (obj5 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                A0G = (List) this.A05;
                                list = (List) this.A04;
                                Object obj6 = this.A03;
                                interfaceC108084kxd = (InterfaceC108084kxd) this.A02;
                                AnonymousClass054.A01(obj5);
                                obj3 = obj6;
                                c107478kmE = (InterfaceC108084kxd) obj5;
                                obj2 = obj3;
                                c7wz5 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                                if (c7wz5 != null) {
                                    c7wz5.FFx((Integer) this.A08);
                                }
                                list2 = (List) AbstractC105417k3m.A00(c107478kmE);
                                if (list2 == null) {
                                    list2 = C92368fay.A00;
                                }
                                A11 = AnonymousClass001.A11();
                                it = list2.iterator();
                                while (it.hasNext()) {
                                    C126056Tm c126056Tm = ((C104811jsd) it.next()).A01;
                                    if (c126056Tm != null) {
                                        A11.add(c126056Tm);
                                    }
                                }
                                ((MessengerE2eeMpsNetworkFetcher) this.A06).A0C.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0l("loadInbox: loaded ", " threads with messages", A11.size()));
                                MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher3 = (MessengerE2eeMpsNetworkFetcher) this.A06;
                                C27841cV c27841cV = messengerE2eeMpsNetworkFetcher3.A0A;
                                Integer num2 = (Integer) this.A08;
                                c27841cV.A00(new PN5(c107478kmE, num2, A0G, messengerE2eeMpsNetworkFetcher3, obj2, A11, interfaceC108084kxd, this.A09, 1));
                                c7wz6 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                                if (c7wz6 != null) {
                                    c7wz6.Eu3(num2, A11.size());
                                }
                                c7wz7 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                                if (c7wz7 != null) {
                                    int size = list2.size();
                                    Iterator it2 = list2.iterator();
                                    if (it2.hasNext()) {
                                        Long A0m = C5N9.A0m(((C104811jsd) it2.next()).A00);
                                        while (true) {
                                            Long l = A0m;
                                            while (it2.hasNext()) {
                                                A0m = C5N9.A0m(((C104811jsd) it2.next()).A00);
                                                if (l.compareTo(A0m) < 0) {
                                                    break;
                                                }
                                            }
                                            longValue = l.longValue();
                                        }
                                    } else {
                                        longValue = 0;
                                    }
                                    Iterator it3 = list2.iterator();
                                    long j = 0;
                                    while (it3.hasNext()) {
                                        j += ((C104811jsd) it3.next()).A00;
                                    }
                                    c7wz7.Eu0(num2, size, longValue, j);
                                }
                                if (A0G.isEmpty() && A11.isEmpty() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365918631036L)) {
                                    MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher4 = (MessengerE2eeMpsNetworkFetcher) this.A06;
                                    if (!(c107478kmE instanceof C107477kmD) || (c107064kWc = ((C107477kmD) c107478kmE).A00) == null || (str2 = c107064kWc.A00()) == null) {
                                        str2 = "mps_message_fetch_failed";
                                    }
                                    MessengerE2eeMpsNetworkFetcher.A0I(messengerE2eeMpsNetworkFetcher4, num2, str2);
                                    return null;
                                }
                                str = null;
                                if (list.size() >= ((MessengerE2eeMpsNetworkFetcher) this.A06).A00 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365918303355L) && (interfaceC108152kzt = (InterfaceC108152kzt) AbstractC65056Vlv.A0m(list)) != null && (A1f = AbstractC71823YpB.A1f(interfaceC108152kzt.Dfr())) != null) {
                                    str = C0PJ.A0Y(":", interfaceC108152kzt.CIp(), A1f.longValue());
                                }
                                int i3 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A01;
                                Number number = (Number) AbstractC105417k3m.A00(interfaceC108084kxd);
                                return new C160647zP(Boolean.valueOf(str != null), str, A11, C92368fay.A00, i3, number != null ? number.longValue() : -1L, System.currentTimeMillis());
                            }
                            A0C = this.A07;
                            interfaceC108084kxd = (InterfaceC108084kxd) this.A02;
                            AnonymousClass054.A01(obj5);
                            interfaceC108084kxd2 = (InterfaceC108084kxd) obj5;
                            list = (List) AbstractC105417k3m.A00(interfaceC108084kxd2);
                            if (list == null) {
                                list = C92368fay.A00;
                            }
                            A0G = MessengerE2eeMpsNetworkFetcher.A0G((MessengerE2eeMpsNetworkFetcher) this.A06, list);
                            ((MessengerE2eeMpsNetworkFetcher) this.A06).A0C.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0l("loadInbox: found ", " E2EE threads", A0G.size()));
                            c7wz = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                            if (c7wz != null) {
                                c7wz.Eu4((Integer) this.A08, MessengerE2eeMpsNetworkFetcher.A0E(interfaceC108084kxd, interfaceC108084kxd2));
                            }
                            c7wz2 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                            if (c7wz2 != null) {
                                c7wz2.Etv((Integer) this.A08, MessengerE2eeMpsNetworkFetcher.A0D(interfaceC108084kxd));
                            }
                            c7wz3 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                            if (c7wz3 != null) {
                                c7wz3.Eu1((Integer) this.A08, A0G.size());
                            }
                            if (!(interfaceC108084kxd2 instanceof C107477kmD) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365918631036L)) {
                                MessengerE2eeMpsNetworkFetcher.A0I((MessengerE2eeMpsNetworkFetcher) this.A06, (Integer) this.A08, ((C107477kmD) interfaceC108084kxd2).A00.A00());
                                return null;
                            }
                            c7wz4 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                            if (c7wz4 != null) {
                                c7wz4.FFy((Integer) this.A08);
                            }
                            if (!A0G.isEmpty()) {
                                c107478kmE = new C107478kmE(C92368fay.A00);
                                obj2 = interfaceC108084kxd2;
                                c7wz5 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                                if (c7wz5 != null) {
                                }
                                list2 = (List) AbstractC105417k3m.A00(c107478kmE);
                                if (list2 == null) {
                                }
                                A11 = AnonymousClass001.A11();
                                it = list2.iterator();
                                while (it.hasNext()) {
                                }
                                ((MessengerE2eeMpsNetworkFetcher) this.A06).A0C.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0l("loadInbox: loaded ", " threads with messages", A11.size()));
                                MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher32 = (MessengerE2eeMpsNetworkFetcher) this.A06;
                                C27841cV c27841cV2 = messengerE2eeMpsNetworkFetcher32.A0A;
                                Integer num22 = (Integer) this.A08;
                                c27841cV2.A00(new PN5(c107478kmE, num22, A0G, messengerE2eeMpsNetworkFetcher32, obj2, A11, interfaceC108084kxd, this.A09, 1));
                                c7wz6 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                                if (c7wz6 != null) {
                                }
                                c7wz7 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                                if (c7wz7 != null) {
                                }
                                if (A0G.isEmpty()) {
                                }
                                str = null;
                                if (list.size() >= ((MessengerE2eeMpsNetworkFetcher) this.A06).A00) {
                                    str = C0PJ.A0Y(":", interfaceC108152kzt.CIp(), A1f.longValue());
                                }
                                int i32 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A01;
                                Number number2 = (Number) AbstractC105417k3m.A00(interfaceC108084kxd);
                                return new C160647zP(Boolean.valueOf(str != null), str, A11, C92368fay.A00, i32, number2 != null ? number2.longValue() : -1L, System.currentTimeMillis());
                            }
                            MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher5 = (MessengerE2eeMpsNetworkFetcher) this.A06;
                            Integer num3 = (Integer) this.A08;
                            this.A01 = null;
                            this.A02 = interfaceC108084kxd;
                            this.A03 = interfaceC108084kxd2;
                            this.A04 = list;
                            this.A05 = A0G;
                            this.A07 = A0C;
                            this.A00 = 3;
                            obj5 = MessengerE2eeMpsNetworkFetcher.A08(messengerE2eeMpsNetworkFetcher5, num3, A0G, this);
                            obj3 = interfaceC108084kxd2;
                            if (obj5 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            c107478kmE = (InterfaceC108084kxd) obj5;
                            obj2 = obj3;
                            c7wz5 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                            if (c7wz5 != null) {
                            }
                            list2 = (List) AbstractC105417k3m.A00(c107478kmE);
                            if (list2 == null) {
                            }
                            A11 = AnonymousClass001.A11();
                            it = list2.iterator();
                            while (it.hasNext()) {
                            }
                            ((MessengerE2eeMpsNetworkFetcher) this.A06).A0C.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0l("loadInbox: loaded ", " threads with messages", A11.size()));
                            MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher322 = (MessengerE2eeMpsNetworkFetcher) this.A06;
                            C27841cV c27841cV22 = messengerE2eeMpsNetworkFetcher322.A0A;
                            Integer num222 = (Integer) this.A08;
                            c27841cV22.A00(new PN5(c107478kmE, num222, A0G, messengerE2eeMpsNetworkFetcher322, obj2, A11, interfaceC108084kxd, this.A09, 1));
                            c7wz6 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                            if (c7wz6 != null) {
                            }
                            c7wz7 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                            if (c7wz7 != null) {
                            }
                            if (A0G.isEmpty()) {
                            }
                            str = null;
                            if (list.size() >= ((MessengerE2eeMpsNetworkFetcher) this.A06).A00) {
                            }
                            int i322 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A01;
                            Number number22 = (Number) AbstractC105417k3m.A00(interfaceC108084kxd);
                            return new C160647zP(Boolean.valueOf(str != null), str, A11, C92368fay.A00, i322, number22 != null ? number22.longValue() : -1L, System.currentTimeMillis());
                        }
                        A0C = this.A07;
                        AnonymousClass054.A01(obj5);
                    }
                    interfaceC108084kxd = (InterfaceC108084kxd) obj5;
                    if ((interfaceC108084kxd instanceof C107477kmD) && (A0C || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365918631036L))) {
                        C7WZ c7wz8 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                        if (c7wz8 != null) {
                            c7wz8.Eu4((Integer) this.A08, MessengerE2eeMpsNetworkFetcher.A0E(interfaceC108084kxd, null));
                        }
                        C7WZ c7wz9 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                        if (c7wz9 != null) {
                            c7wz9.Etv((Integer) this.A08, MessengerE2eeMpsNetworkFetcher.A0D(interfaceC108084kxd));
                        }
                        MessengerE2eeMpsNetworkFetcher.A0I((MessengerE2eeMpsNetworkFetcher) this.A06, (Integer) this.A08, ((C107477kmD) interfaceC108084kxd).A00.A00());
                        return null;
                    }
                    MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher6 = (MessengerE2eeMpsNetworkFetcher) this.A06;
                    Integer num4 = (Integer) this.A08;
                    this.A01 = null;
                    this.A02 = interfaceC108084kxd;
                    this.A07 = A0C;
                    this.A00 = 2;
                    obj5 = MessengerE2eeMpsNetworkFetcher.A0A(messengerE2eeMpsNetworkFetcher6, num4, this);
                    if (obj5 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    interfaceC108084kxd2 = (InterfaceC108084kxd) obj5;
                    list = (List) AbstractC105417k3m.A00(interfaceC108084kxd2);
                    if (list == null) {
                    }
                    A0G = MessengerE2eeMpsNetworkFetcher.A0G((MessengerE2eeMpsNetworkFetcher) this.A06, list);
                    ((MessengerE2eeMpsNetworkFetcher) this.A06).A0C.i("MessengerE2eeMpsNetworkFetcher", C0PJ.A0l("loadInbox: found ", " E2EE threads", A0G.size()));
                    c7wz = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                    if (c7wz != null) {
                    }
                    c7wz2 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                    if (c7wz2 != null) {
                    }
                    c7wz3 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                    if (c7wz3 != null) {
                    }
                    if (!(interfaceC108084kxd2 instanceof C107477kmD)) {
                    }
                    c7wz4 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                    if (c7wz4 != null) {
                    }
                    if (!A0G.isEmpty()) {
                    }
                } catch (Throwable th2) {
                    C7WZ c7wz10 = ((MessengerE2eeMpsNetworkFetcher) this.A06).A0D;
                    if (c7wz10 == null) {
                        throw th2;
                    }
                    c7wz10.FFx((Integer) this.A08);
                    throw th2;
                }
                break;
            default:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (!this.A07) {
                        Function1 function1 = (Function1) this.A01;
                        this.A03 = null;
                        this.A00 = 1;
                        Object invoke = function1.invoke(this);
                        return invoke == enumC23891Lj3 ? enumC23891Lj3 : invoke;
                    }
                    A02 = C1FN.A02(C22331En.A00, new PG1(this.A08, this.A02, this.A09, null, 18), interfaceC27704DxS);
                    obj4 = C107251kdy.A00;
                    Function1 function12 = (Function1) this.A01;
                    this.A03 = null;
                    this.A04 = A02;
                    this.A05 = obj4;
                    this.A00 = 2;
                    obj5 = function12.invoke(this);
                    if (obj5 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 == 1) {
                        AnonymousClass054.A01(obj5);
                        return obj;
                    }
                    if (i4 != 2) {
                        collection = (Collection) this.A06;
                        AnonymousClass054.A01(obj5);
                        list3 = (List) obj5;
                        if (!list3.isEmpty()) {
                            return collection;
                        }
                        ArrayList A0z = AbstractC65056Vlv.A0z(list3, collection);
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it4 = A0z.iterator();
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            if (A15.add(Long.valueOf(((C124116In) next).A01.A01))) {
                                A112.add(next);
                            }
                        }
                        return A112;
                    }
                    obj4 = this.A05;
                    A02 = (C8Oi) this.A04;
                    AnonymousClass054.A01(obj5);
                }
                Collection collection2 = (Collection) obj5;
                this.A03 = null;
                this.A04 = null;
                this.A05 = obj4;
                this.A06 = collection2;
                this.A00 = 3;
                Object AVZ = A02.AVZ(this);
                if (AVZ != enumC23891Lj3) {
                    collection = collection2;
                    obj5 = AVZ;
                    list3 = (List) obj5;
                    if (!list3.isEmpty()) {
                    }
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107934kuq(C6E6 c6e6, String str, C4I3 c4i3, Function1 function1, Function1 function12, boolean z) {
        super(2, c4i3);
        this.A07 = z;
        this.A01 = function1;
        this.A02 = c6e6;
        this.A09 = str;
        this.A08 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107934kuq(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, Integer num, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = messengerE2eeMpsNetworkFetcher;
        this.A08 = num;
        this.A09 = str;
    }
}
