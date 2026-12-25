package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.user.model.UserKey;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Xg, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Xg {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C13Y A0A;

    public C6Xg(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49647);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17207);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 131077);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 180226);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 82809);
        this.A0A = new C57742wP(114720);
        this.A01 = new C57742wP(49635);
        this.A06 = new C57742wP(50394);
        this.A08 = new C0SE(null, new C146507Wa(this, 34));
        this.A09 = new C0SE(null, new C146507Wa(this, 35));
    }

    private final EnumC126786Xr A00(UserKey userKey) {
        InterfaceC84854Kj A03 = A03();
        FbUserSession fbUserSession = this.A00;
        if (A03.Eby(fbUserSession, userKey)) {
            return EnumC126786Xr.A02;
        }
        InterfaceC84854Kj A032 = A03();
        C126626Wu c126626Wu = (C126626Wu) this.A01.DrS();
        int i = 0;
        if (C126626Wu.A01(c126626Wu).A01()) {
            Integer A02 = C126626Wu.A02(c126626Wu);
            i = A02 != null ? A02.intValue() : MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622631351158120L);
        }
        if (A032.Gpu(fbUserSession, userKey, i)) {
            return EnumC126786Xr.A03;
        }
        return null;
    }

    public static C8L8 A01(C8NV c8nv) {
        return (C8L8) AbstractC65056Vlv.A0k(c8nv.BcU());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final InterfaceC65023VlL A02(C8NV c8nv) {
        String DcV;
        EnumC60806Tt2 Bcc;
        String DcV2;
        C8L8 A01;
        String DcV3;
        C62948Urf c62948Urf;
        String name;
        C8L8 A012;
        String DcV4;
        EnumC60806Tt2 Bcc2;
        C8LA BXz = c8nv.ASC().BXz();
        String type = BXz != null ? BXz.getType() : null;
        if (type == null) {
            type = "";
        }
        EnumC60822TtI D5z = c8nv.D5z();
        if (D5z != null) {
            int ordinal = D5z.ordinal();
            if (ordinal == 2) {
                String name2 = c8nv.getName();
                if (name2 == null) {
                    return null;
                }
                String A04 = A04(c8nv);
                Integer num = C0PC.A00;
                String B4x = c8nv.B4x();
                ImmutableList CwJ = c8nv.CwJ();
                C8L8 A013 = A01(c8nv);
                Integer num2 = (A013 == null || (Bcc = A013.Bcc()) == null || Bcc.ordinal() != 4) ? C0PC.A01 : num;
                C8L8 A014 = A01(c8nv);
                String DcV5 = A014 != null ? A014.DcV() : null;
                C8L8 A015 = A01(c8nv);
                C62946Urd c62946Urd = (A015 == null || (DcV = A015.DcV()) == null) ? null : new C62946Urd(EnumC60719Trc.A06, false, null, name2, DcV, null, null, null, C100867ibV.A01, 0L, false, false);
                boolean z = c8nv.BGC() > 0;
                Integer valueOf = Integer.valueOf(c8nv.CcT());
                Boolean valueOf2 = Boolean.valueOf(z);
                C65054Vlt.A0x(CwJ);
                C62951Uri c62951Uri = new C62951Uri();
                c62951Uri.A06 = num;
                c62951Uri.A0A = name2;
                c62951Uri.A07 = A04;
                c62951Uri.A09 = B4x;
                c62951Uri.A0C = CwJ;
                c62951Uri.A04 = num2;
                c62951Uri.A0B = DcV5;
                c62951Uri.A00 = c62946Urd;
                c62951Uri.A05 = valueOf;
                c62951Uri.A01 = valueOf2;
                c62951Uri.A03 = false;
                c62951Uri.A02 = false;
                c62951Uri.A08 = type;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62951Uri;
            }
            if (ordinal == 1) {
                ((UQP) AbstractC213519w.A0l(this.A04)).A01(c8nv.CcT());
                Integer num3 = C0PC.A01;
                String name3 = c8nv.getName();
                if (name3 == null) {
                    name3 = "";
                }
                String A042 = A04(c8nv);
                ImmutableList CwJ2 = c8nv.CwJ();
                C8L8 A016 = A01(c8nv);
                DcV2 = A016 != null ? A016.DcV() : null;
                int CcT = c8nv.CcT();
                Boolean valueOf3 = Boolean.valueOf(c8nv.BGC() > 0);
                C65054Vlt.A0w(CwJ2);
                C62947Ure c62947Ure = new C62947Ure();
                c62947Ure.A04 = num3;
                c62947Ure.A07 = name3;
                c62947Ure.A05 = A042;
                c62947Ure.A09 = CwJ2;
                c62947Ure.A08 = DcV2;
                c62947Ure.A00 = CcT;
                c62947Ure.A01 = valueOf3;
                c62947Ure.A03 = false;
                c62947Ure.A02 = false;
                c62947Ure.A06 = type;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62947Ure;
            }
            if (ordinal == 7) {
                Integer num4 = C0PC.A0C;
                String name4 = c8nv.getName();
                if (name4 == null) {
                    name4 = "";
                }
                String A043 = A04(c8nv);
                ImmutableList CwJ3 = c8nv.CwJ();
                C8L8 A017 = A01(c8nv);
                DcV2 = A017 != null ? A017.DcV() : null;
                Integer valueOf4 = Integer.valueOf(c8nv.CcT());
                Boolean valueOf5 = Boolean.valueOf(c8nv.BGC() > 0);
                C65054Vlt.A0w(CwJ3);
                C62949Urg c62949Urg = new C62949Urg();
                c62949Urg.A04 = num4;
                c62949Urg.A07 = name4;
                c62949Urg.A05 = A043;
                c62949Urg.A09 = CwJ3;
                c62949Urg.A08 = DcV2;
                c62949Urg.A03 = valueOf4;
                c62949Urg.A00 = valueOf5;
                c62949Urg.A02 = false;
                c62949Urg.A01 = false;
                c62949Urg.A06 = type;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62949Urg;
            }
            if (ordinal == 3) {
                String name5 = c8nv.getName();
                if (name5 == null || (A01 = A01(c8nv)) == null || (DcV3 = A01.DcV()) == null) {
                    return null;
                }
                Integer num5 = C0PC.A0Y;
                String A044 = A04(c8nv);
                ImmutableList CwJ4 = c8nv.CwJ();
                int CcT2 = c8nv.CcT();
                Boolean valueOf6 = Boolean.valueOf(c8nv.BGC() > 0);
                C65054Vlt.A17(CwJ4, 3);
                C62948Urf c62948Urf2 = new C62948Urf();
                c62948Urf2.A04 = num5;
                c62948Urf2.A07 = name5;
                c62948Urf2.A05 = A044;
                c62948Urf2.A09 = CwJ4;
                c62948Urf2.A08 = DcV3;
                c62948Urf2.A00 = CcT2;
                c62948Urf2.A01 = valueOf6;
                c62948Urf2.A03 = false;
                c62948Urf2.A02 = false;
                c62948Urf2.A06 = type;
                c62948Urf = c62948Urf2;
            } else {
                if (ordinal != 5 || (name = c8nv.getName()) == null || (A012 = A01(c8nv)) == null || (DcV4 = A012.DcV()) == null) {
                    return null;
                }
                Integer num6 = C0PC.A0N;
                String A045 = A04(c8nv);
                ImmutableList CwJ5 = c8nv.CwJ();
                C8L8 A018 = A01(c8nv);
                Integer num7 = (A018 == null || (Bcc2 = A018.Bcc()) == null || Bcc2.ordinal() != 1) ? C0PC.A00 : C0PC.A01;
                Integer valueOf7 = Integer.valueOf(c8nv.CcT());
                Boolean valueOf8 = Boolean.valueOf(c8nv.BGC() > 0);
                C65054Vlt.A0w(CwJ5);
                C62950Urh c62950Urh = new C62950Urh();
                c62950Urh.A05 = num6;
                c62950Urh.A08 = name;
                c62950Urh.A06 = A045;
                c62950Urh.A0A = CwJ5;
                c62950Urh.A03 = num7;
                c62950Urh.A09 = DcV4;
                c62950Urh.A04 = valueOf7;
                c62950Urh.A00 = valueOf8;
                c62950Urh.A02 = false;
                c62950Urh.A01 = false;
                c62950Urh.A07 = type;
                c62948Urf = c62950Urh;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c62948Urf;
        }
        return null;
    }

    private final InterfaceC84854Kj A03() {
        Object DrS = this.A0A.DrS();
        if (DrS != null) {
            return (InterfaceC84854Kj) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static String A04(C8NV c8nv) {
        String DeF;
        C8LA BXz = c8nv.ASC().BXz();
        return (BXz == null || (DeF = BXz.DeF()) == null) ? "" : DeF;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x008b, code lost:
    
        if (r0 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008d, code lost:
    
        r7 = X.AbstractC213619x.A0R(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009e, code lost:
    
        if (r0 != null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC57865Sfj A05(C126806Xu c126806Xu, java.util.Map map) {
        EnumC126786Xr D03;
        C8L7 B32;
        String CIo;
        C8I2 c8i2;
        InterfaceC165488Lt Ci0;
        C8NU AJj = (map == null || (c8i2 = (C8I2) map.get(c126806Xu.A03.id)) == null || (Ci0 = c8i2.Ci0()) == null) ? null : Ci0.AJj();
        UserKey userKey = c126806Xu.A03;
        Long l = null;
        if (AbstractC213719y.A1Z(this.A09)) {
            D03 = A00(userKey);
            l = A03().CIk(this.A00, userKey);
        } else {
            C0T4 c0t4 = this.A08;
            if (!AbstractC213719y.A1Z(c0t4) || (D03 = A00(userKey)) == null) {
                D03 = (AJj == null || (B32 = AJj.B32()) == null) ? null : B32.D03();
            }
            if (AbstractC213719y.A1Z(c0t4)) {
                Long CIk = A03().CIk(this.A00, userKey);
                if (CIk != null) {
                    l = CIk;
                } else if (AJj != null) {
                    C8L7 B322 = AJj.B32();
                    if (B322 != null) {
                        CIo = B322.CIo();
                    }
                }
            } else if (AJj != null) {
                C8L7 B323 = AJj.B32();
                if (B323 != null) {
                    CIo = B323.CIo();
                }
            }
        }
        C399922z A01 = ((C126796Xt) AbstractC213519w.A0l(this.A05)).A01(D03, userKey, C0PC.A0C, l, AJj != null ? AJj.D5N() : null, A03().EW2());
        return A01 == null ? c126806Xu.A04 : A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:214:0x026e, code lost:
    
        if (r4 != null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0270, code lost:
    
        r30 = java.lang.Long.valueOf(java.lang.Long.parseLong(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0284, code lost:
    
        if (r4 != null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x029b, code lost:
    
        if (r8 != 1) goto L152;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x01bf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0058 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x02d9 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r34v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.AbstractCollection, java.util.HashSet] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C02460Cn A06(java.util.Map map) {
        ?? r6;
        Collection values;
        String id;
        String name;
        Integer num;
        int length;
        int i;
        Integer num2;
        boolean z;
        C126746Xm c126746Xm;
        int intValue;
        Integer num3;
        EnumC126786Xr D03;
        String CIo;
        C399922z A01;
        EnumC90224eq enumC90224eq;
        Note note;
        VYW c126806Xu;
        InterfaceC165488Lt Ci0;
        C8NU AJj;
        Long A1g;
        int i2;
        EnumC126736Xk DXf;
        String str;
        String str2;
        InterfaceC165488Lt Ci02;
        InterfaceC165708Mp AKJ;
        InterfaceC65023VlL A02;
        Collection values2;
        C8NV ALs;
        String id2;
        boolean EW2 = A03().EW2();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = null;
        if (map == 0 || (values2 = map.values()) == null) {
            r6 = C92365fav.A00;
        } else {
            r6 = new HashSet();
            Iterator it = values2.iterator();
            while (it.hasNext()) {
                InterfaceC165488Lt Ci03 = ((C8I2) it.next()).Ci0();
                if (Ci03 != null && (ALs = Ci03.ALs()) != null && (id2 = ALs.getId()) != null) {
                    r6.add(id2);
                }
            }
        }
        if (map != 0 && (values = map.values()) != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = values.iterator();
            while (it2.hasNext()) {
                InterfaceC165488Lt Ci04 = ((C8I2) it2.next()).Ci0();
                if (Ci04 != null) {
                    C8NU AJj2 = Ci04.AJj();
                    InterfaceC165708Mp AKJ2 = Ci04.AKJ();
                    C8NV ALs2 = Ci04.ALs();
                    if (AJj2 != null) {
                        if (!AJj2.AEl().CND() && (id = AJj2.getId()) != null) {
                            FbUserSession fbUserSession = this.A00;
                            if (!id.equals(((FbUserSessionImpl) fbUserSession).A02) && !r6.contains(id) && (name = AJj2.getName()) != null && !C1Ns.A07(name)) {
                                UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, id);
                                InterfaceC165478Ls DXU = AJj2.DXU();
                                String BKg = DXU != null ? DXU.BKg() : null;
                                InterfaceC165478Ls DXU2 = AJj2.DXU();
                                if (DXU2 != null && (DXf = DXU2.DXf()) != null) {
                                    int ordinal = DXf.ordinal();
                                    if (ordinal == 2) {
                                        num = C0PC.A00;
                                    } else if (ordinal == 3) {
                                        num = C0PC.A01;
                                    }
                                    InterfaceC165478Ls DXU3 = AJj2.DXU();
                                    Integer valueOf = DXU3 != null ? Integer.valueOf(DXU3.DXd()) : null;
                                    Integer[] A00 = C0PC.A00(4);
                                    length = A00.length;
                                    i = 0;
                                    while (true) {
                                        if (i >= length) {
                                            num2 = A00[i];
                                            switch (num2.intValue()) {
                                                case 1:
                                                    i2 = 1;
                                                    break;
                                                case 2:
                                                    i2 = 2;
                                                    break;
                                                case 3:
                                                    i2 = 5;
                                                    break;
                                                default:
                                                    i2 = 0;
                                                    break;
                                            }
                                            if (valueOf == null || i2 != valueOf.intValue()) {
                                                i++;
                                            }
                                        } else {
                                            num2 = null;
                                        }
                                    }
                                    z = false;
                                    if (C6Xl.A00((C6Xl) this.A06.DrS()).A01() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341156371832837L)) {
                                        z = true;
                                    }
                                    if (z) {
                                        String id3 = AJj2.getId();
                                        long longValue = (id3 == null || (A1g = AbstractC71823YpB.A1g(id3, 10)) == null) ? -1L : A1g.longValue();
                                        Object DrS = this.A02.DrS();
                                        C65054Vlt.A0r(DrS);
                                        Optional A022 = ((C2X9) DrS).A02(longValue);
                                        if (!A022.isPresent()) {
                                            c126746Xm = new C126746Xm(C0PC.A0C, null, null, null, null);
                                            Integer num4 = c126746Xm.A01;
                                            intValue = num4 == null ? -1 : num4.intValue();
                                            if (intValue != -1) {
                                                if (intValue != 0) {
                                                    if (intValue != 1) {
                                                        if (intValue != 2) {
                                                            if (intValue != 3) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                            num3 = C0PC.A0N;
                                                        }
                                                        num3 = C0PC.A0C;
                                                    }
                                                    num3 = C0PC.A01;
                                                }
                                                num3 = C0PC.A00;
                                            } else {
                                                Integer num5 = c126746Xm.A00;
                                                if (num5 != null) {
                                                    int intValue2 = num5.intValue();
                                                    if (intValue2 != 0) {
                                                    }
                                                    num3 = C0PC.A0C;
                                                }
                                                num3 = C0PC.A00;
                                            }
                                            C8I2 c8i2 = (C8I2) map.get(id);
                                            C8LA BXz = (c8i2 != null || (Ci0 = c8i2.Ci0()) == null || (AJj = Ci0.AJj()) == null) ? null : AJj.ASC().BXz();
                                            Long l = null;
                                            if (((Boolean) this.A09.getValue()).booleanValue()) {
                                                D03 = A00(userKey);
                                                l = A03().CIk(fbUserSession, userKey);
                                            } else {
                                                C0T4 c0t4 = this.A08;
                                                if (!((Boolean) c0t4.getValue()).booleanValue() || (D03 = A00(userKey)) == null) {
                                                    C8L7 B32 = AJj2.B32();
                                                    D03 = B32 != null ? B32.D03() : null;
                                                }
                                                if (((Boolean) c0t4.getValue()).booleanValue()) {
                                                    Long CIk = A03().CIk(fbUserSession, userKey);
                                                    if (CIk == null) {
                                                        C8L7 B322 = AJj2.B32();
                                                        if (B322 != null) {
                                                            CIo = B322.CIo();
                                                        }
                                                    } else {
                                                        l = CIk;
                                                    }
                                                } else {
                                                    C8L7 B323 = AJj2.B32();
                                                    if (B323 != null) {
                                                        CIo = B323.CIo();
                                                    }
                                                }
                                            }
                                            Object DrS2 = this.A05.DrS();
                                            C65054Vlt.A0r(DrS2);
                                            A01 = ((C126796Xt) DrS2).A01(D03, userKey, num3, l, AJj2.D5N(), EW2);
                                            if (A01 != null) {
                                                if (D03 != null) {
                                                    int ordinal2 = D03.ordinal();
                                                    if (ordinal2 == 1) {
                                                        enumC90224eq = EnumC90224eq.ACTIVE_NOW;
                                                    } else if (ordinal2 == 4) {
                                                        enumC90224eq = EnumC90224eq.RECENTLY_ACTIVE;
                                                    }
                                                    boolean DPm = AJj2.DPm();
                                                    if ("messenger_note".equals(BXz == null ? BXz.getType() : null)) {
                                                        note = null;
                                                    } else {
                                                        NotesRepository notesRepository = (NotesRepository) AbstractC213519w.A0l(this.A03);
                                                        String str3 = userKey.id;
                                                        C65054Vlt.A0r(str3);
                                                        note = notesRepository.Ck3(AbstractC213619x.A0R(str3));
                                                    }
                                                    c126806Xu = new C126806Xu(enumC90224eq, c126746Xm, note, userKey, A01, Boolean.valueOf(DPm), name, BXz == null ? BXz.DeF() : null, Double.valueOf(AJj2.D98()), BXz == null ? BXz.getType() : null, AJj2.D5N());
                                                    arrayList3.add(c126806Xu);
                                                }
                                                enumC90224eq = EnumC90224eq.OFFLINE;
                                                boolean DPm2 = AJj2.DPm();
                                                if ("messenger_note".equals(BXz == null ? BXz.getType() : null)) {
                                                }
                                                c126806Xu = new C126806Xu(enumC90224eq, c126746Xm, note, userKey, A01, Boolean.valueOf(DPm2), name, BXz == null ? BXz.DeF() : null, Double.valueOf(AJj2.D98()), BXz == null ? BXz.getType() : null, AJj2.D5N());
                                                arrayList3.add(c126806Xu);
                                            }
                                        } else if (((MontageBucketPreview) A022.get()).A0G) {
                                            num2 = C0PC.A0N;
                                        }
                                    }
                                    c126746Xm = new C126746Xm(num, num2, BKg, null, null);
                                    Integer num42 = c126746Xm.A01;
                                    if (num42 == null) {
                                    }
                                    if (intValue != -1) {
                                    }
                                    C8I2 c8i22 = (C8I2) map.get(id);
                                    if (c8i22 != null) {
                                    }
                                    Long l2 = null;
                                    if (((Boolean) this.A09.getValue()).booleanValue()) {
                                    }
                                    Object DrS22 = this.A05.DrS();
                                    C65054Vlt.A0r(DrS22);
                                    A01 = ((C126796Xt) DrS22).A01(D03, userKey, num3, l2, AJj2.D5N(), EW2);
                                    if (A01 != null) {
                                    }
                                }
                                num = C0PC.A0C;
                                InterfaceC165478Ls DXU32 = AJj2.DXU();
                                if (DXU32 != null) {
                                }
                                Integer[] A002 = C0PC.A00(4);
                                length = A002.length;
                                i = 0;
                                while (true) {
                                    if (i >= length) {
                                    }
                                    i++;
                                }
                                z = false;
                                if (C6Xl.A00((C6Xl) this.A06.DrS()).A01()) {
                                    z = true;
                                }
                                if (z) {
                                }
                                c126746Xm = new C126746Xm(num, num2, BKg, null, null);
                                Integer num422 = c126746Xm.A01;
                                if (num422 == null) {
                                }
                                if (intValue != -1) {
                                }
                                C8I2 c8i222 = (C8I2) map.get(id);
                                if (c8i222 != null) {
                                }
                                Long l22 = null;
                                if (((Boolean) this.A09.getValue()).booleanValue()) {
                                }
                                Object DrS222 = this.A05.DrS();
                                C65054Vlt.A0r(DrS222);
                                A01 = ((C126796Xt) DrS222).A01(D03, userKey, num3, l22, AJj2.D5N(), EW2);
                                if (A01 != null) {
                                }
                            }
                        }
                    } else if (AKJ2 != null) {
                        String id4 = AKJ2.getId();
                        if (id4 != null) {
                            String valueOf2 = String.valueOf(AKJ2.getName());
                            if (!C1Ns.A07(valueOf2)) {
                                ThreadKey A0C = ThreadKey.A0C(Long.parseLong(id4));
                                C8I2 c8i23 = (C8I2) map.get(id4);
                                C8LA BXz2 = (c8i23 == null || (Ci02 = c8i23.Ci0()) == null || (AKJ = Ci02.AKJ()) == null) ? null : AKJ.ASC().BXz();
                                C126796Xt c126796Xt = (C126796Xt) AbstractC213519w.A0l(this.A05);
                                ImmutableList D5O = AKJ2.D5O();
                                C65054Vlt.A17(D5O, 0);
                                C399922z c399922z = null;
                                if (D5O.size() == 1) {
                                    android.net.Uri uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(AbstractC213519w.A0w(D5O, 0));
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    if (uri != null) {
                                        c399922z = C126796Xt.A00(c126796Xt).A0N(uri, EnumC399522u.A01);
                                    }
                                } else if (D5O.size() >= 2) {
                                    android.net.Uri uri2 = null;
                                    try {
                                        uri2 = AbstractC003101y.A04(AbstractC213519w.A0w(D5O, 0));
                                    } catch (SecurityException | UnsupportedOperationException unused2) {
                                    }
                                    if (uri2 != null) {
                                        android.net.Uri uri3 = null;
                                        try {
                                            uri3 = AbstractC003101y.A04(AbstractC213519w.A0w(D5O, 1));
                                        } catch (SecurityException | UnsupportedOperationException unused3) {
                                        }
                                        if (uri3 != null) {
                                            c399922z = C126796Xt.A00(c126796Xt).A0K(uri2, uri3, EnumC399522u.A01);
                                        }
                                    }
                                }
                                if (c399922z != null) {
                                    if (BXz2 != null) {
                                        str = BXz2.DeF();
                                        str2 = BXz2.getType();
                                    } else {
                                        str = null;
                                        str2 = null;
                                    }
                                    c126806Xu = new C168908aO(EnumC90224eq.ACTIVE_NOW, A0C, c399922z, valueOf2, str, Double.valueOf(AKJ2.D98()), str2);
                                    arrayList3.add(c126806Xu);
                                }
                            }
                        }
                    } else if (ALs2 != null && (A02 = A02(ALs2)) != null) {
                        arrayList.add(A02);
                    }
                }
            }
            arrayList2 = arrayList3;
        }
        return new C02460Cn(arrayList2, arrayList);
    }
}
