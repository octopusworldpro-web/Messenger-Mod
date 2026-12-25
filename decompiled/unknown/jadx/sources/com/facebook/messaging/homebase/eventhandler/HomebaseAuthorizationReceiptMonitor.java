package com.facebook.messaging.homebase.eventhandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C130916ih;
import X.C21C;
import X.C23892Bqb;
import X.C2MW;
import X.C36745IoV;
import X.C3BY;
import X.C3F6;
import X.C4I3;
import X.C52A;
import X.C58792yF;
import X.C5N9;
import X.C6hF;
import X.C7Y9;
import X.C95514ov;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class HomebaseAuthorizationReceiptMonitor {
    public int A00;
    public long A01;
    public Object A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public InterfaceC27704DxS A0C;
    public C3F6 A0D;
    public boolean A0E;
    public boolean A0F;
    public Long A0G;
    public boolean A0H;

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b1, code lost:
    
        if (r0 >= r2) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034 A[Catch: all -> 0x0145, TRY_ENTER, TryCatch #2 {, blocks: (B:15:0x0034, B:17:0x0038, B:21:0x003c, B:88:0x0103, B:90:0x0107, B:91:0x010a, B:93:0x0110, B:94:0x0114), top: B:87:0x0103 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0103 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x00e8 -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseAuthorizationReceiptMonitor homebaseAuthorizationReceiptMonitor, C4I3 c4i3) {
        C130916ih c130916ih;
        int i;
        long A04;
        Object obj;
        boolean A0x;
        Unit unit;
        long j;
        List<C36745IoV> list;
        int i2;
        Unit unit2;
        if (c4i3 instanceof C130916ih) {
            c130916ih = (C130916ih) c4i3;
            int i3 = c130916ih.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c130916ih.label = i3 - Integer.MIN_VALUE;
                Object obj2 = c130916ih.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c130916ih.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    Function1 function1 = homebaseAuthorizationReceiptMonitor.A09;
                    c130916ih.label = 1;
                    obj2 = A02(homebaseAuthorizationReceiptMonitor, c130916ih, function1);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i == 1) {
                    AnonymousClass054.A01(obj2);
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        A0x = c130916ih.Z$0;
                        A04 = c130916ih.J$0;
                        AnonymousClass054.A01(obj2);
                        obj = homebaseAuthorizationReceiptMonitor.A02;
                        synchronized (obj) {
                            if (homebaseAuthorizationReceiptMonitor.A0F) {
                                unit = Unit.INSTANCE;
                                return unit;
                            }
                            j = homebaseAuthorizationReceiptMonitor.A01;
                        }
                        HomebaseAuthorizationReceiptMonitor$drain$page$1 homebaseAuthorizationReceiptMonitor$drain$page$1 = new HomebaseAuthorizationReceiptMonitor$drain$page$1(homebaseAuthorizationReceiptMonitor, null, j);
                        c130916ih.L$0 = null;
                        c130916ih.L$1 = null;
                        c130916ih.J$0 = A04;
                        c130916ih.Z$0 = A0x;
                        c130916ih.J$1 = j;
                        c130916ih.label = 2;
                        obj2 = A02(homebaseAuthorizationReceiptMonitor, c130916ih, homebaseAuthorizationReceiptMonitor$drain$page$1);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list = (List) obj2;
                        C5N9.A1X(c130916ih);
                        boolean z = false;
                        for (C36745IoV c36745IoV : list) {
                            long j2 = c36745IoV.A00;
                            if (j2 > A04) {
                                break;
                            }
                            synchronized (homebaseAuthorizationReceiptMonitor.A02) {
                                if (homebaseAuthorizationReceiptMonitor.A0F) {
                                    return Unit.INSTANCE;
                                }
                                if (j2 > homebaseAuthorizationReceiptMonitor.A01) {
                                    homebaseAuthorizationReceiptMonitor.A08.invoke(c36745IoV);
                                    homebaseAuthorizationReceiptMonitor.A01 = j2;
                                    homebaseAuthorizationReceiptMonitor.A0E = true;
                                    z = true;
                                }
                            }
                        }
                        if (list.size() >= 100) {
                            long j3 = ((C36745IoV) AbstractC65056Vlv.A0l(list)).A00;
                            i2 = 0;
                        }
                        i2 = 1;
                        synchronized (homebaseAuthorizationReceiptMonitor.A02) {
                            if (homebaseAuthorizationReceiptMonitor.A0F) {
                                unit2 = Unit.INSTANCE;
                            } else {
                                if (i2 != 0 && homebaseAuthorizationReceiptMonitor.A01 < A04) {
                                    homebaseAuthorizationReceiptMonitor.A01 = A04;
                                    homebaseAuthorizationReceiptMonitor.A0E = true;
                                }
                                homebaseAuthorizationReceiptMonitor.A03();
                                Unit unit3 = Unit.INSTANCE;
                                if (i2 != 0) {
                                    return unit3;
                                }
                                if (!z) {
                                    throw AnonymousClass001.A0R("Homebase receipt page did not advance");
                                }
                                c130916ih.L$0 = null;
                                c130916ih.L$1 = null;
                                c130916ih.J$0 = A04;
                                c130916ih.Z$0 = A0x;
                                c130916ih.J$1 = j;
                                c130916ih.I$0 = i2;
                                c130916ih.label = 3;
                                if (C21C.A00(c130916ih) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                obj = homebaseAuthorizationReceiptMonitor.A02;
                                synchronized (obj) {
                                }
                            }
                        }
                        return unit2;
                    }
                    j = c130916ih.J$1;
                    A0x = c130916ih.Z$0;
                    A04 = c130916ih.J$0;
                    AnonymousClass054.A01(obj2);
                    list = (List) obj2;
                    C5N9.A1X(c130916ih);
                    boolean z2 = false;
                    while (r17.hasNext()) {
                    }
                    if (list.size() >= 100) {
                    }
                    i2 = 1;
                    synchronized (homebaseAuthorizationReceiptMonitor.A02) {
                    }
                }
                A04 = AnonymousClass001.A04(obj2);
                obj = homebaseAuthorizationReceiptMonitor.A02;
                synchronized (obj) {
                    if (homebaseAuthorizationReceiptMonitor.A0F) {
                        unit = Unit.INSTANCE;
                        return unit;
                    }
                    if (A04 < homebaseAuthorizationReceiptMonitor.A01) {
                        homebaseAuthorizationReceiptMonitor.A01 = A04;
                        homebaseAuthorizationReceiptMonitor.A0E = true;
                    }
                    homebaseAuthorizationReceiptMonitor.A03();
                    A0x = AnonymousClass002.A0x((A04 > homebaseAuthorizationReceiptMonitor.A01 ? 1 : (A04 == homebaseAuthorizationReceiptMonitor.A01 ? 0 : -1)));
                }
                if (!A0x) {
                    return Unit.INSTANCE;
                }
                obj = homebaseAuthorizationReceiptMonitor.A02;
                synchronized (obj) {
                }
            }
        }
        c130916ih = new C130916ih(homebaseAuthorizationReceiptMonitor, c4i3);
        Object obj22 = c130916ih.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c130916ih.label;
        if (i != 0) {
        }
        A04 = AnonymousClass001.A04(obj22);
        obj = homebaseAuthorizationReceiptMonitor.A02;
        synchronized (obj) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C7Y9) r16).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HomebaseAuthorizationReceiptMonitor homebaseAuthorizationReceiptMonitor, C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        Number number;
        boolean z = c4i3 instanceof C7Y9;
        if (z) {
            c7y9 = (C7Y9) c4i3;
            int i2 = c7y9.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7y9.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7y9.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7y9.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!homebaseAuthorizationReceiptMonitor.A0H) {
                        number = homebaseAuthorizationReceiptMonitor.A0G;
                        if (number == null) {
                            Function1 function1 = homebaseAuthorizationReceiptMonitor.A09;
                            c7y9.A00 = 1;
                            obj = A02(homebaseAuthorizationReceiptMonitor, c7y9, function1);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        long longValue = number.longValue();
                        Number number2 = (Number) homebaseAuthorizationReceiptMonitor.A05.invoke();
                        C5N9.A1X(c7y9);
                        synchronized (homebaseAuthorizationReceiptMonitor.A02) {
                            if (homebaseAuthorizationReceiptMonitor.A0F) {
                                return Unit.INSTANCE;
                            }
                            if (number2 != null) {
                                long longValue2 = number2.longValue();
                                boolean z2 = false;
                                if (0 <= longValue2 && longValue2 <= longValue) {
                                    z2 = true;
                                }
                                if (!AbstractC213619x.A1a(z2)) {
                                    number2 = null;
                                }
                                if (number2 != null) {
                                    longValue = number2.longValue();
                                }
                            }
                            homebaseAuthorizationReceiptMonitor.A01 = longValue;
                            homebaseAuthorizationReceiptMonitor.A0H = true;
                            homebaseAuthorizationReceiptMonitor.A0E = true;
                        }
                    }
                    synchronized (homebaseAuthorizationReceiptMonitor.A02) {
                        if (homebaseAuthorizationReceiptMonitor.A0F) {
                            return Unit.INSTANCE;
                        }
                        homebaseAuthorizationReceiptMonitor.A03();
                        C2MW c2mw = new C2MW();
                        C52A c52a = new C52A(new C3BY(homebaseAuthorizationReceiptMonitor.A04.invoke(), new C23892Bqb(c2mw, null, 9), 6), new HomebaseAuthorizationReceiptMonitor$observe$5(null, c2mw), 4);
                        HomebaseAuthorizationReceiptMonitor$observe$6 homebaseAuthorizationReceiptMonitor$observe$6 = new HomebaseAuthorizationReceiptMonitor$observe$6(homebaseAuthorizationReceiptMonitor);
                        c7y9.A01 = null;
                        c7y9.A00 = 2;
                        if (c52a.collect(homebaseAuthorizationReceiptMonitor$observe$6, c7y9) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                number = (Number) obj;
                homebaseAuthorizationReceiptMonitor.A0G = C5N9.A0m(number.longValue());
                long longValue3 = number.longValue();
                Number number22 = (Number) homebaseAuthorizationReceiptMonitor.A05.invoke();
                C5N9.A1X(c7y9);
                synchronized (homebaseAuthorizationReceiptMonitor.A02) {
                }
            }
        }
        c7y9 = new C7Y9(homebaseAuthorizationReceiptMonitor, c4i3, 4);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        number = (Number) obj2;
        homebaseAuthorizationReceiptMonitor.A0G = C5N9.A0m(number.longValue());
        long longValue32 = number.longValue();
        Number number222 = (Number) homebaseAuthorizationReceiptMonitor.A05.invoke();
        C5N9.A1X(c7y9);
        synchronized (homebaseAuthorizationReceiptMonitor.A02) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x007d, code lost:
    
        if (X.C1TV.A01(r7, 1000 << r3) == r8) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0068 -> B:11:0x002d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007d -> B:11:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HomebaseAuthorizationReceiptMonitor homebaseAuthorizationReceiptMonitor, C4I3 c4i3, Function1 function1) {
        C6hF c6hF;
        int i;
        C58792yF c58792yF;
        int i2;
        int i3;
        Object obj;
        int i4;
        Object e;
        Object obj2;
        if (c4i3 instanceof C6hF) {
            c6hF = (C6hF) c4i3;
            int i5 = c6hF.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c6hF.label = i5 - Integer.MIN_VALUE;
                Object obj3 = c6hF.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c6hF.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    c58792yF = new C58792yF();
                    i2 = 4;
                    i3 = 0;
                    obj = function1;
                    if (i3 < i2) {
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i4 = c6hF.I$1;
                        i2 = c6hF.I$0;
                        c58792yF = (C58792yF) c6hF.L$1;
                        Object obj4 = c6hF.L$0;
                        AnonymousClass054.A01(obj3);
                        obj2 = obj4;
                        i3 = i4 + 1;
                        obj = obj2;
                        if (i3 < i2) {
                            throw new IllegalStateException("Homebase authorization receipt read retries exhausted", (Throwable) c58792yF.element);
                        }
                        try {
                        } catch (C95514ov | Exception e2) {
                            e = e2;
                            i4 = i3;
                            C5N9.A1X(c6hF);
                            c58792yF.element = e;
                            obj2 = obj;
                            if (i3 < 3) {
                            }
                            i3 = i4 + 1;
                            obj = obj2;
                            if (i3 < i2) {
                            }
                        }
                        C23892Bqb c23892Bqb = new C23892Bqb(obj, null, 10);
                        c6hF.L$0 = obj;
                        c6hF.L$1 = c58792yF;
                        c6hF.I$0 = i2;
                        c6hF.I$1 = i3;
                        c6hF.I$2 = i3;
                        c6hF.label = 1;
                        Object A01 = AbstractC48852fQ.A01(c6hF, c23892Bqb, 10000L);
                        if (A01 != enumC23891Lj) {
                            return A01;
                        }
                        return enumC23891Lj;
                    }
                    i3 = c6hF.I$2;
                    i4 = c6hF.I$1;
                    i2 = c6hF.I$0;
                    c58792yF = (C58792yF) c6hF.L$1;
                    obj = c6hF.L$0;
                    try {
                        try {
                            AnonymousClass054.A01(obj3);
                            return obj3;
                        } catch (C95514ov | Exception e3) {
                            e = e3;
                            C5N9.A1X(c6hF);
                            c58792yF.element = e;
                            obj2 = obj;
                            if (i3 < 3) {
                                c6hF.L$0 = obj;
                                c6hF.L$1 = c58792yF;
                                c6hF.I$0 = i2;
                                c6hF.I$1 = i4;
                                c6hF.I$2 = i3;
                                c6hF.label = 2;
                                obj2 = obj;
                            }
                            i3 = i4 + 1;
                            obj = obj2;
                            if (i3 < i2) {
                            }
                        }
                    } catch (CancellationException e4) {
                        throw e4;
                    }
                }
            }
        }
        c6hF = new C6hF(homebaseAuthorizationReceiptMonitor, c4i3);
        Object obj32 = c6hF.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c6hF.label;
        if (i != 0) {
        }
    }

    private final void A03() {
        if (this.A0E) {
            try {
                this.A0A.invoke(Long.valueOf(this.A01));
                this.A0E = false;
            } catch (Exception unused) {
                this.A06.invoke();
            }
        }
    }
}
