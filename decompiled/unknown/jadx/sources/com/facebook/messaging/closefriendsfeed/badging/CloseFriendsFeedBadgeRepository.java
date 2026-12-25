package com.facebook.messaging.closefriendsfeed.badging;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C146507Wa;
import X.C155567pJ;
import X.C155927q4;
import X.C33211nS;
import X.C36624ImJ;
import X.C36824Iq2;
import X.C36875Iqu;
import X.C37104Iur;
import X.C3B1;
import X.C3B2;
import X.C3DZ;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C5NB;
import X.C62403Db;
import X.C65054Vlt;
import X.C7Wd;
import X.C89I;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC87864aF;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class CloseFriendsFeedBadgeRepository {
    public long A00;
    public long A01;
    public long A02;
    public C36624ImJ A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public long A08;
    public long A09;
    public Integer A0A;
    public Function0 A0B;
    public Function3 A0C;
    public InterfaceC87864aF A0D;
    public final FbUserSession A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final Object A0H;
    public final Set A0I;
    public final InterfaceC23883BqS A0J;
    public final InterfaceC23883BqS A0K;
    public final InterfaceC27615Dvv A0L;

    public CloseFriendsFeedBadgeRepository(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0E = fbUserSession;
        this.A0F = new C57762wR(115607);
        this.A0G = new C57742wP(17113);
        this.A04 = new C146507Wa(this, 19);
        this.A0B = new C146507Wa(this, 18);
        this.A05 = new C146507Wa(this, 20);
        this.A0C = new CloseFriendsFeedBadgeRepository$fetchBadge$1(this, null);
        this.A06 = new C146507Wa(this, 21);
        this.A0D = new CloseFriendsFeedBadgeRepository$clearBadge$1(this, null);
        this.A0H = new Object();
        C62403Db A00 = C3DZ.A00(null);
        this.A0K = A00;
        this.A0L = new C33211nS(null, A00);
        this.A0J = C3DZ.A00(null);
        this.A0I = new LinkedHashSet();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        if (r0.longValue() == r10.A02) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Boolean A00(C36624ImJ c36624ImJ, CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository, C36875Iqu c36875Iqu, boolean z) {
        Boolean valueOf;
        Integer num;
        boolean z2 = false;
        if (!A03(closeFriendsFeedBadgeRepository)) {
            if (!AbstractC213719y.A1a(closeFriendsFeedBadgeRepository.A04)) {
                A01(closeFriendsFeedBadgeRepository);
            } else {
                if (!z || AbstractC213719y.A1a(closeFriendsFeedBadgeRepository.A05)) {
                    synchronized (closeFriendsFeedBadgeRepository.A0H) {
                        if (!closeFriendsFeedBadgeRepository.A07) {
                            Integer num2 = closeFriendsFeedBadgeRepository.A0A;
                            Long l = c36624ImJ.A01;
                            boolean z3 = l != null;
                            boolean z4 = num2 != null && ((num = c36875Iqu.A02) == null || num.intValue() <= num2.intValue());
                            long j = c36624ImJ.A00;
                            if (j == closeFriendsFeedBadgeRepository.A00 && (!z3 || !z4)) {
                                long j2 = closeFriendsFeedBadgeRepository.A09 + 1;
                                closeFriendsFeedBadgeRepository.A09 = j2;
                                int i = c36875Iqu.A00;
                                Map map = c36875Iqu.A03;
                                Integer num3 = c36875Iqu.A02;
                                C65054Vlt.A14(map);
                                C36875Iqu c36875Iqu2 = new C36875Iqu();
                                c36875Iqu2.A00 = i;
                                c36875Iqu2.A03 = map;
                                c36875Iqu2.A02 = num3;
                                c36875Iqu2.A01 = j2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C3B1.A08(closeFriendsFeedBadgeRepository.A0K, c36875Iqu2);
                                closeFriendsFeedBadgeRepository.A08 = j;
                                closeFriendsFeedBadgeRepository.A03 = c36624ImJ;
                                z2 = true;
                            }
                        }
                        valueOf = Boolean.valueOf(z2);
                    }
                    return valueOf;
                }
                closeFriendsFeedBadgeRepository.A0J.GXE(null);
            }
        }
        return false;
    }

    public static final void A01(CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository) {
        closeFriendsFeedBadgeRepository.A0J.GXE(null);
        synchronized (closeFriendsFeedBadgeRepository.A0H) {
            if (!closeFriendsFeedBadgeRepository.A07) {
                closeFriendsFeedBadgeRepository.A01++;
                closeFriendsFeedBadgeRepository.A00++;
                closeFriendsFeedBadgeRepository.A03 = null;
                closeFriendsFeedBadgeRepository.A0K.GXE(null);
            }
        }
    }

    private final boolean A02(C36824Iq2 c36824Iq2) {
        long j = this.A09;
        long j2 = c36824Iq2.A01;
        if (1 > j2 || j2 > j) {
            return false;
        }
        C36875Iqu c36875Iqu = (C36875Iqu) this.A0K.getValue();
        if (c36875Iqu == null) {
            return true;
        }
        Integer num = c36875Iqu.A02;
        return num == null || num.intValue() != c36824Iq2.A00 || c36875Iqu.A00 > 0;
    }

    public static final boolean A03(CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository) {
        boolean z;
        synchronized (closeFriendsFeedBadgeRepository.A0H) {
            z = closeFriendsFeedBadgeRepository.A07;
        }
        return z;
    }

    public static final boolean A04(CloseFriendsFeedBadgeRepository closeFriendsFeedBadgeRepository, String str, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS;
        C37104Iur c37104Iur;
        if (A03(closeFriendsFeedBadgeRepository)) {
            return false;
        }
        boolean booleanValue = ((Boolean) closeFriendsFeedBadgeRepository.A04.invoke()).booleanValue();
        if (!booleanValue) {
            A01(closeFriendsFeedBadgeRepository);
            return booleanValue;
        }
        synchronized (closeFriendsFeedBadgeRepository.A0H) {
            if (closeFriendsFeedBadgeRepository.A07) {
                return false;
            }
            if (AbstractC213719y.A1a(closeFriendsFeedBadgeRepository.A05)) {
                if (z || closeFriendsFeedBadgeRepository.A0J.getValue() == null) {
                    interfaceC23883BqS = closeFriendsFeedBadgeRepository.A0J;
                    c37104Iur = new C37104Iur(str);
                }
                return booleanValue;
            }
            interfaceC23883BqS = closeFriendsFeedBadgeRepository.A0J;
            c37104Iur = null;
            interfaceC23883BqS.GXE(c37104Iur);
            return booleanValue;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C89I) r21).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00a2, code lost:
    
        if (r1.intValue() == r2) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00f5 A[Catch: all -> 0x01bc, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:19:0x00f5, B:26:0x0109, B:28:0x010d, B:30:0x0115, B:32:0x011f, B:33:0x0133, B:35:0x0139, B:37:0x0143, B:40:0x014f, B:43:0x0158, B:45:0x015c, B:47:0x0160, B:50:0x016b, B:54:0x0177, B:55:0x0181, B:57:0x0187, B:59:0x018f, B:61:0x0146, B:62:0x01a5, B:119:0x01af, B:15:0x00eb, B:16:0x00ee, B:102:0x00c3, B:104:0x00cf, B:105:0x00d5), top: B:11:0x002f, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C36824Iq2 c36824Iq2, String str, C4I3 c4i3) {
        C89I c89i;
        int i;
        C155927q4 c155927q4;
        Object obj;
        int i2;
        Long l;
        C36824Iq2 c36824Iq22 = c36824Iq2;
        boolean z = c4i3 instanceof C89I;
        try {
            if (z) {
                c89i = (C89I) c4i3;
                int i3 = c89i.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c89i.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = c89i.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c89i.A00;
                    boolean z2 = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        Object obj3 = this.A0H;
                        synchronized (obj3) {
                            if (this.A07) {
                                return false;
                            }
                            boolean A02 = A02(c36824Iq22);
                            if (A02 && (A04(this, "live_query", false) || AbstractC213719y.A1a(this.A0B))) {
                                synchronized (obj3) {
                                    if (!this.A07 && A02(c36824Iq22) && this.A0I.add(C5N9.A0l(c36824Iq22.A00))) {
                                        C36875Iqu c36875Iqu = (C36875Iqu) this.A0K.getValue();
                                        if (c36875Iqu != null) {
                                            Integer num = c36875Iqu.A02;
                                            int i4 = c36824Iq22.A00;
                                            if (num != null) {
                                            }
                                        }
                                        c36875Iqu = null;
                                        if (c36875Iqu != null) {
                                            this.A00++;
                                        }
                                        long j = this.A08;
                                        long j2 = this.A01;
                                        c155927q4 = new C155927q4();
                                        c155927q4.A02 = c36875Iqu;
                                        c155927q4.A00 = j;
                                        c155927q4.A01 = j2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        c155927q4 = null;
                                    }
                                }
                                if (c155927q4 != null) {
                                    InterfaceC87864aF interfaceC87864aF = this.A0D;
                                    Integer A0l = C5N9.A0l(c36824Iq22.A00);
                                    C36875Iqu c36875Iqu2 = c155927q4.A02;
                                    Integer A0l2 = c36875Iqu2 != null ? C5N9.A0l(c36875Iqu2.A00) : null;
                                    c89i.A01 = null;
                                    c89i.A02 = c36824Iq22;
                                    c89i.A03 = c155927q4;
                                    c89i.A05 = A02;
                                    c89i.A00 = 1;
                                    obj2 = interfaceC87864aF.invoke(str, A0l, A0l2, c89i);
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            return true;
                        }
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c155927q4 = (C155927q4) c89i.A03;
                    c36824Iq22 = (C36824Iq2) c89i.A02;
                    AnonymousClass054.A01(obj2);
                    boolean A1T = AnonymousClass001.A1T(obj2);
                    obj = this.A0H;
                    synchronized (obj) {
                        Set set = this.A0I;
                        i2 = c36824Iq22.A00;
                        set.remove(C5N9.A0l(i2));
                    }
                    if (!A1T) {
                        return false;
                    }
                    synchronized (obj) {
                        if (!this.A07 && c155927q4.A01 == this.A01) {
                            this.A02++;
                            Integer num2 = this.A0A;
                            this.A0A = num2 != null ? C5N9.A0l(C5N9.A0l(Math.max(num2.intValue(), i2)).intValue()) : C5N9.A0l(i2);
                            C36875Iqu c36875Iqu3 = c155927q4.A02;
                            if (c36875Iqu3 != null) {
                                InterfaceC23883BqS interfaceC23883BqS = this.A0K;
                                C36875Iqu c36875Iqu4 = (C36875Iqu) interfaceC23883BqS.getValue();
                                Integer num3 = c36875Iqu4 != null ? c36875Iqu4.A02 : null;
                                boolean z3 = c36875Iqu4 != null && (num3 == null || num3.intValue() <= i2);
                                C36624ImJ c36624ImJ = this.A03;
                                if (c36624ImJ != null && (l = c36624ImJ.A01) != null && l.longValue() != this.A02) {
                                    z2 = true;
                                }
                                if (this.A08 == c155927q4.A00 || (z2 && z3)) {
                                    Map map = c36875Iqu3.A03;
                                    LinkedHashMap A022 = C3B2.A02(map);
                                    Iterator A19 = AnonymousClass001.A19(map);
                                    while (A19.hasNext()) {
                                        AnonymousClass001.A1I(C5NB.A0q(A19), A022, 0);
                                    }
                                    Integer num4 = c36875Iqu3.A02;
                                    long j3 = c36875Iqu3.A01;
                                    C36875Iqu c36875Iqu5 = new C36875Iqu();
                                    c36875Iqu5.A00 = 0;
                                    c36875Iqu5.A03 = A022;
                                    c36875Iqu5.A02 = num4;
                                    c36875Iqu5.A01 = j3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C3B1.A08(interfaceC23883BqS, c36875Iqu5);
                                }
                            }
                        }
                    }
                    return true;
                }
            }
            if (i != 0) {
            }
            boolean A1T2 = AnonymousClass001.A1T(obj2);
            obj = this.A0H;
            synchronized (obj) {
            }
        } catch (Throwable th) {
            synchronized (this.A0H) {
                this.A0I.remove(C5N9.A0l(c36824Iq22.A00));
                throw th;
            }
        }
        c89i = new C89I(this, c4i3, 0);
        Object obj22 = c89i.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89i.A00;
        boolean z22 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C7Wd) r14).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(String str, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        C155567pJ c155567pJ;
        C36875Iqu c36875Iqu;
        boolean z = c4i3 instanceof C7Wd;
        if (z) {
            c7Wd = (C7Wd) c4i3;
            int i2 = c7Wd.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7Wd.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7Wd.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7Wd.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (A04(this, "live_query", false)) {
                        synchronized (this.A0H) {
                            c155567pJ = null;
                            if (!this.A07) {
                                long j = this.A00 + 1;
                                this.A00 = j;
                                Long valueOf = Long.valueOf(this.A02);
                                C36624ImJ c36624ImJ = new C36624ImJ();
                                c36624ImJ.A00 = j;
                                c36624ImJ.A01 = valueOf;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C36875Iqu c36875Iqu2 = (C36875Iqu) this.A0K.getValue();
                                Integer num = c36875Iqu2 != null ? c36875Iqu2.A02 : null;
                                C155567pJ c155567pJ2 = new C155567pJ();
                                c155567pJ2.A00 = c36624ImJ;
                                c155567pJ2.A01 = num;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c155567pJ = c155567pJ2;
                            }
                        }
                        if (c155567pJ != null) {
                            Function3 function3 = this.A0C;
                            Integer num2 = c155567pJ.A01;
                            c7Wd.A01 = null;
                            c7Wd.A02 = c155567pJ;
                            c7Wd.A00 = 1;
                            obj = function3.invoke(str, num2, c7Wd);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return false;
                }
                if (i != 1) {
                    if (i == 2) {
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC213519w.A0f();
                }
                c155567pJ = (C155567pJ) c7Wd.A02;
                AnonymousClass054.A01(obj);
                c36875Iqu = (C36875Iqu) obj;
                if (c36875Iqu != null) {
                    C36624ImJ c36624ImJ2 = c155567pJ.A00;
                    C7Wd.A02(c7Wd, 2);
                    obj = A00(c36624ImJ2, this, c36875Iqu, false);
                    return obj == enumC23891Lj ? enumC23891Lj : obj;
                }
                return false;
            }
        }
        c7Wd = new C7Wd(this, c4i3, 0);
        Object obj2 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i != 0) {
        }
        c36875Iqu = (C36875Iqu) obj2;
        if (c36875Iqu != null) {
        }
        return false;
    }
}
