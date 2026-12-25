package X;

import com.encryptedbackups.statemanager.model.FetchAutoRestoreStatusException;
import com.encryptedbackups.statemanager.model.TPIDException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42632Hm {
    public InterfaceC84244Ha A00;
    public final C42642Hn A01;
    public final C42542Hd A02;
    public final C42552He A03;
    public final C42582Hh A04;
    public final C42592Hi A05;
    public final C42562Hf A06;
    public final C42612Hk A07;
    public final LightweightQuickPerformanceLogger A08;
    public final boolean A09;
    public final boolean A0A;

    public C42632Hm(C42542Hd c42542Hd, C42552He c42552He, C42582Hh c42582Hh, C42592Hi c42592Hi, C42562Hf c42562Hf, InterfaceC27404Drz interfaceC27404Drz, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, boolean z, boolean z2) {
        this.A07 = new C42612Hk(interfaceC27404Drz);
        this.A08 = lightweightQuickPerformanceLogger;
        this.A06 = c42562Hf;
        this.A04 = c42582Hh;
        this.A02 = c42542Hd;
        this.A03 = c42552He;
        this.A0A = z;
        this.A05 = c42592Hi;
        this.A09 = z2;
        this.A01 = new C42642Hn(c42592Hi, c42562Hf);
    }

    public static final C67553bx A00(C42632Hm c42632Hm) {
        if (c42632Hm.A0A) {
            return c42632Hm.A03.A00;
        }
        return null;
    }

    public static final EnumC71894Yqb A01(Zv9 zv9) {
        switch (zv9.ordinal()) {
            case 2:
                return EnumC71894Yqb.A04;
            case 3:
                return EnumC71894Yqb.A05;
            case 4:
                return EnumC71894Yqb.A06;
            case 5:
            default:
                return null;
            case 6:
                return EnumC71894Yqb.A07;
            case 7:
                return EnumC71894Yqb.A08;
            case 8:
                return EnumC71894Yqb.A09;
            case 9:
                return EnumC71894Yqb.A0A;
            case 10:
                return EnumC71894Yqb.A0B;
            case 11:
                return EnumC71894Yqb.A0C;
            case 12:
                return EnumC71894Yqb.A0D;
            case 13:
                return EnumC71894Yqb.A0E;
            case 14:
                return EnumC71894Yqb.A0F;
            case 15:
                return EnumC71894Yqb.A0G;
            case 16:
                return EnumC71894Yqb.A0H;
            case 17:
                return EnumC71894Yqb.A0I;
        }
    }

    public static final C42722Hw A02(EnumC73570ZvJ enumC73570ZvJ, C42632Hm c42632Hm, String str) {
        C42722Hw A00 = C42722Hw.A00();
        if (!c42632Hm.A06.A01()) {
            C42722Hw.A01(A00);
            return A00;
        }
        C67553bx A002 = A00(c42632Hm);
        if (A0D(c42632Hm, A002)) {
            A06(enumC73570ZvJ, c42632Hm, A002, A00);
            return A00;
        }
        A03(c42632Hm, str, false, false, false, true, true).A04(new C76950b5B(0, A00, enumC73570ZvJ, c42632Hm));
        return A00;
    }

    public static final C42722Hw A03(C42632Hm c42632Hm, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        int i;
        C1K5 A00;
        PVK pvk;
        GrC grC;
        C55679Rhc c55679Rhc;
        if (str.equals("OMNISTORE")) {
            i = 231352282;
        } else {
            i = 231356437;
            if (str.equals(C4NA.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER))) {
                i = 231355600;
            }
        }
        int[] iArr = {1021652813, i};
        C42722Hw A002 = C42722Hw.A00();
        if (!c42632Hm.A06.A01()) {
            C42722Hw.A01(A002);
            return A002;
        }
        int i2 = 0;
        do {
            int i3 = iArr[i2];
            if (i3 != 1021652813 || z4) {
                c42632Hm.A08.markerStartWithCancelPolicy(i3, false, 0, -1L, TimeUnit.NANOSECONDS);
            }
            c42632Hm.A08.markerAnnotate(i3, Property.SYMBOL_Z_ORDER_SOURCE, str);
            i2++;
        } while (i2 < 2);
        A0A(c42632Hm, "transport", "GRAPHQL", iArr);
        A0B(c42632Hm, "FETCH_BACKUP_STATUS_GRAPHQL_REQUEST_START", iArr);
        String A0W = AbstractC213619x.A0W();
        A0A(c42632Hm, "request_uuid", A0W, iArr);
        C42592Hi c42592Hi = c42632Hm.A05;
        C108060kwv c108060kwv = new C108060kwv(c42632Hm, A002, iArr, z4, z, z2);
        C108059kwu c108059kwu = new C108059kwu(c42632Hm, A002, iArr, z5, z4);
        FbUserSession A04 = AbstractC61783Aq.A04();
        boolean A0A = MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), C42592Hi.A01(c42592Hi).A07(), 36314378002768033L);
        if (z3) {
            String A003 = A0A ? ((C2SI) c42592Hi.A03.DrS()).A00(A04) : C24171Mp.A00(C42592Hi.A00(c42592Hi)).A01;
            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
            if (A003 == null) {
                A003 = C24171Mp.A00(C42592Hi.A00(c42592Hi)).A01;
            }
            graphQlQueryParamSet.A06("family_device_id", A003);
            C1K3 c1k3 = new C1K3(C34350Hma.class, "EncryptedBackupsFetchBackupOmnistoreQuery", null, "fbandroid", C38158Jdz.A00, -99657842, 0, 387390989L, 387390989L, false);
            c1k3.A00 = graphQlQueryParamSet;
            A00 = C1K5.A00(c1k3);
            A00.A0B();
            A00.A0I(false);
            ((AbstractC62943Fu) A00).A02 = 1;
            A00.A0D(15);
            ((AbstractC62943Fu) A00).A01 = 2;
            pvk = c42592Hi.A02;
            grC = new GrC(c108060kwv, 1);
            c55679Rhc = new C55679Rhc(c42592Hi, c108059kwu, iArr, 1);
        } else {
            String A004 = A0A ? ((C2SI) c42592Hi.A03.DrS()).A00(A04) : C24171Mp.A00(C42592Hi.A00(c42592Hi)).A01;
            GraphQlQueryParamSet graphQlQueryParamSet2 = new GraphQlQueryParamSet();
            if (A004 == null) {
                A004 = C24171Mp.A00(C42592Hi.A00(c42592Hi)).A01;
            }
            graphQlQueryParamSet2.A06("family_device_id", A004);
            graphQlQueryParamSet2.A06("request_uuid", A0W);
            C1K3 c1k32 = new C1K3(C34355Hmf.class, "EncryptedBackupsFetchBackupQuery", null, "fbandroid", Je0.A00, 1201220306, 0, 2169836120L, 2169836120L, false);
            c1k32.A00 = graphQlQueryParamSet2;
            A00 = C1K5.A00(c1k32);
            A00.A0B();
            A00.A0I(false);
            ((AbstractC62943Fu) A00).A02 = c42592Hi.A00;
            A00.A0D(30);
            ((AbstractC62943Fu) A00).A01 = 2;
            pvk = c42592Hi.A02;
            grC = new GrC(c108060kwv, 0);
            c55679Rhc = new C55679Rhc(c42592Hi, c108059kwu, iArr, 0);
        }
        pvk.Auf(c55679Rhc, grC, A00, c42592Hi.A05);
        return A002;
    }

    public static final ArrayList A04(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            java.util.Map map = (java.util.Map) it.next();
            Enum A01 = EnumHelper.A01(String.valueOf(map.get("virtual_device_type")), Zv9.A03);
            C65054Vlt.A0r(A01);
            EnumC71894Yqb A012 = A01((Zv9) A01);
            Enum A013 = EnumHelper.A01(String.valueOf(map.get("migration_status")), EnumC65983Wg.A02);
            C65054Vlt.A0r(A013);
            int ordinal = ((EnumC65983Wg) A013).ordinal();
            Integer num = ordinal != 2 ? ordinal != 1 ? ordinal != 3 ? ordinal != 4 ? C0PC.A00 : C0PC.A0Y : C0PC.A0N : C0PC.A01 : C0PC.A0C;
            if (A012 != null) {
                Object obj = map.get("creation_time");
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Long valueOf = Long.valueOf(Long.parseLong((String) obj));
                Object obj2 = map.get("virtual_device_id");
                if (obj2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                arrayList.add(new C2NT(A012, num, valueOf, obj2.toString(), String.valueOf(map.get("device_created_on")), (String) map.get("cloud_service_account"), (String) map.get("recovery_code")));
            }
        }
        return arrayList;
    }

    @NeverInline
    public static final List A05(C42632Hm c42632Hm, C67553bx c67553bx) {
        List list = null;
        if (!c42632Hm.A0A) {
            C42542Hd c42542Hd = c42632Hm.A02;
            if (c42542Hd.A08 && (list = c42542Hd.A06) == null) {
                C65054Vlt.A1C("virtualDevicesList");
                throw C0PS.createAndThrow();
            }
        } else if (c67553bx != null) {
            return c67553bx.A09;
        }
        return list;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0008, code lost:
    
        if (r1 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(EnumC73570ZvJ enumC73570ZvJ, C42632Hm c42632Hm, C67553bx c67553bx, C42722Hw c42722Hw) {
        java.util.Map map;
        Object c72204YxC;
        if (c42632Hm.A0A) {
            if (c67553bx != null) {
                map = c67553bx.A0A;
            }
            c72204YxC = new C72204YxC(new TPIDException());
        } else {
            C42542Hd c42542Hd = c42632Hm.A02;
            if (c42542Hd.A08) {
                map = c42542Hd.A07;
                if (map == null) {
                    C65054Vlt.A1C("tpidMap");
                    throw C0PS.createAndThrow();
                }
                Object obj = map.get(enumC73570ZvJ.toString());
                if (obj != null) {
                    c72204YxC = new C6SK(obj);
                }
            }
            c72204YxC = new C72204YxC(new TPIDException());
        }
        c42722Hw.A05(c72204YxC);
    }

    public static final void A07(C67543bw c67543bw, C42632Hm c42632Hm, C2HD c2hd, C42722Hw c42722Hw, int[] iArr) {
        A0A(c42632Hm, "backup_state", c2hd.name(), iArr);
        c42632Hm.A02.A08 = true;
        C42552He c42552He = c42632Hm.A03;
        Long l = c67543bw.A05;
        boolean z = c67543bw.A0B;
        boolean z2 = c67543bw.A0A;
        java.util.Map map = c67543bw.A09;
        List list = c67543bw.A08;
        List list2 = c67543bw.A07;
        Integer num = c67543bw.A04;
        Integer num2 = c67543bw.A03;
        Long l2 = c67543bw.A06;
        Boolean bool = c67543bw.A00;
        Boolean bool2 = c67543bw.A02;
        Boolean bool3 = c67543bw.A01;
        C65054Vlt.A0x(map);
        C65054Vlt.A0y(list);
        C65054Vlt.A0z(list2);
        C67553bx c67553bx = new C67553bx();
        c67553bx.A00 = c2hd;
        c67553bx.A06 = l;
        c67553bx.A0C = z;
        c67553bx.A0B = z2;
        c67553bx.A0A = map;
        c67553bx.A09 = list;
        c67553bx.A08 = list2;
        c67553bx.A05 = num;
        c67553bx.A04 = num2;
        c67553bx.A07 = l2;
        c67553bx.A01 = bool;
        c67553bx.A03 = bool2;
        c67553bx.A02 = bool3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c42552He.A00 = c67553bx;
        c42722Hw.A05(c2hd);
    }

    public static final void A08(C67543bw c67543bw, C42632Hm c42632Hm, C42722Hw c42722Hw, Long l, List list, int[] iArr, boolean z) {
        C2HD c2hd;
        if (l != null) {
            if (z) {
                C2HD A00 = c42632Hm.A04.A00.A00();
                c2hd = C2HD.A03;
                if (A00 == c2hd) {
                    A0B(c42632Hm, "FETCH_BACKUP_STATUS_SKIP_CLIENT_STATE_READ", iArr);
                }
            }
            A0B(c42632Hm, "FETCH_BACKUP_STATUS_READ_CLIENT_STATE_START", iArr);
            C42612Hk c42612Hk = c42632Hm.A07;
            C3uV c3uV = new C3uV(0, c67543bw, c42632Hm, c42722Hw, iArr);
            C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c3uV);
            if (A0Q.GBz(new C32183GqP(12, c42612Hk, list, A06))) {
                return;
            }
            A06.A08();
            return;
        }
        c2hd = C2HD.A06;
        A07(c67543bw, c42632Hm, c2hd, c42722Hw, iArr);
    }

    public static final void A09(C42632Hm c42632Hm, C67553bx c67553bx, C42722Hw c42722Hw) {
        Boolean bool;
        Object c72204YxC;
        if (c42632Hm.A0A) {
            if (c67553bx != null) {
                bool = c67553bx.A01;
            }
            c72204YxC = new C72204YxC(new FetchAutoRestoreStatusException());
            c42722Hw.A05(c72204YxC);
        }
        bool = c42632Hm.A02.A00;
        if (bool != null) {
            c72204YxC = new C6SK(bool);
            c42722Hw.A05(c72204YxC);
        }
        c72204YxC = new C72204YxC(new FetchAutoRestoreStatusException());
        c42722Hw.A05(c72204YxC);
    }

    public static final void A0A(C42632Hm c42632Hm, String str, String str2, int[] iArr) {
        for (int i : iArr) {
            c42632Hm.A08.markerAnnotate(i, str, str2);
        }
    }

    public static final void A0B(C42632Hm c42632Hm, String str, int[] iArr) {
        for (int i : iArr) {
            c42632Hm.A08.markerPoint(i, str);
        }
    }

    public static final void A0C(C42632Hm c42632Hm, String str, int[] iArr, boolean z) {
        for (int i : iArr) {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c42632Hm.A08;
            lightweightQuickPerformanceLogger.markerAnnotate(i, TraceFieldType.ErrorCode, str);
            if (i != 1021652813 || z) {
                lightweightQuickPerformanceLogger.markerEnd(i, (short) 3);
            }
        }
    }

    public static final boolean A0D(C42632Hm c42632Hm, C67553bx c67553bx) {
        return c42632Hm.A0A ? c67553bx != null : c42632Hm.A02.A08;
    }
}
