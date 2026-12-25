package com.facebook.messaging.homebase.dailysummarypause;

import X.AbstractC213519w;
import X.AbstractC24201Ms;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C106585Su;
import X.C1FN;
import X.C22331En;
import X.C45327MqY;
import X.C49416Ojl;
import X.C4I3;
import X.C50566PBs;
import X.C5N9;
import X.C65054Vlt;
import X.C8Oi;
import X.EnumC23891Lj;
import X.PDF;
import X.PR2;
import X.YUN;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class HomebaseThreadSettingsHouseholdLoader extends ViewModel {
    public HomebaseRepository A00;
    public Boolean A01;
    public boolean A02;
    public long A03;
    public String A04;
    public C8Oi A05;

    /* JADX WARN: Can't wrap try/catch for region: R(11:24|(1:26)|27|28|(2:30|31)|15|16|17|(0)|19|(0)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:12|(2:13|14)|15|16|17|(2:37|(5:39|(3:41|(1:43)|44)|51|46|(2:48|49)(1:50))(1:52))|19|(2:21|22)(11:24|(1:26)|27|28|(2:30|31)|15|16|17|(0)|19|(0)(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00da, code lost:
    
        r9 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
    
        throw r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00cc, code lost:
    
        if ((r0 instanceof X.C49416Ojl) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUN) r13).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d7, code lost:
    
        r9 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x003f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00af -> B:15:0x00b2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0068 -> B:19:0x006a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3, boolean z) {
        YUN yun;
        int i;
        Object obj;
        boolean z2 = c4i3 instanceof YUN;
        if (z2) {
            yun = (YUN) c4i3;
            int i2 = yun.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yun.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = yun.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yun.A00;
                boolean z3 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    C5N9.A1X(yun);
                    if (z || !C65054Vlt.areEqual(this.A04, str)) {
                        A03(true);
                    }
                    this.A04 = str;
                    C5N9.A1X(yun);
                    AbstractC24201Ms.A05(ViewModelKt.getViewModelScope(this).getCoroutineContext());
                    if (C65054Vlt.areEqual(this.A04, str)) {
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    long j = yun.A01;
                    z = yun.A05;
                    Object obj3 = yun.A03;
                    str = (String) yun.A02;
                    try {
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    } catch (CancellationException e) {
                        CancellationException e2 = e;
                        C5N9.A1X(yun);
                        AbstractC24201Ms.A05(ViewModelKt.getViewModelScope(this).getCoroutineContext());
                        if (this.A03 == j) {
                        }
                        C5N9.A1X(yun);
                        AbstractC24201Ms.A05(ViewModelKt.getViewModelScope(this).getCoroutineContext());
                        if (C65054Vlt.areEqual(this.A04, str)) {
                        }
                    }
                    Object obj4 = ((C0BS) obj2).value;
                    if (this.A03 == j) {
                        if (this.A05 != obj) {
                            return obj4;
                        }
                        boolean z4 = obj4 instanceof C04R;
                        if (!z4) {
                            Object obj5 = obj4;
                            if (z4) {
                                obj5 = null;
                            }
                        }
                        z3 = false;
                        this.A02 = z3;
                        if (!z4) {
                            return obj4;
                        }
                        this.A05 = null;
                        return obj4;
                    }
                    C5N9.A1X(yun);
                    AbstractC24201Ms.A05(ViewModelKt.getViewModelScope(this).getCoroutineContext());
                    if (C65054Vlt.areEqual(this.A04, str)) {
                        return AbstractC27621Dw1.A0e("Homebase thread changed during loading");
                    }
                    j = this.A03;
                    C8Oi c8Oi = this.A05;
                    C8Oi c8Oi2 = c8Oi;
                    if (c8Oi == null) {
                        C106585Su A01 = C1FN.A01(C0PC.A01, C22331En.A00, C45327MqY.A02(this, str, null, 22), ViewModelKt.getViewModelScope(this));
                        this.A05 = A01;
                        c8Oi2 = A01;
                    }
                    yun.A02 = str;
                    yun.A03 = c8Oi2;
                    yun.A05 = z;
                    yun.A01 = j;
                    yun.A00 = 1;
                    obj2 = c8Oi2.AVZ(yun);
                    obj = c8Oi2;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Object obj42 = ((C0BS) obj2).value;
                    if (this.A03 == j) {
                    }
                    C5N9.A1X(yun);
                    AbstractC24201Ms.A05(ViewModelKt.getViewModelScope(this).getCoroutineContext());
                    if (C65054Vlt.areEqual(this.A04, str)) {
                    }
                }
            }
        }
        yun = new YUN(this, c4i3, 2);
        Object obj22 = yun.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yun.A00;
        boolean z32 = true;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDF) r6).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0069 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, long j) {
        PDF pdf;
        int i;
        Object A00;
        boolean z = c4i3 instanceof PDF;
        if (z) {
            pdf = (PDF) c4i3;
            int i2 = pdf.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdf.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdf.A02;
                Object obj2 = EnumC23891Lj.A02;
                i = pdf.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String valueOf = String.valueOf(j);
                    pdf.A01 = j;
                    pdf.A00 = 1;
                    A00 = A00(valueOf, pdf, false);
                    if (A00 == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = AbstractC27618Dvy.A0g(obj);
                }
                if (!(A00 instanceof C04R)) {
                    return A00;
                }
                try {
                    PR2 pr2 = (PR2) A00;
                    if (pr2 instanceof C49416Ojl) {
                        return Boolean.valueOf(((C49416Ojl) pr2).A03);
                    }
                    throw AnonymousClass001.A0R("Homebase household is unavailable");
                } catch (Throwable th) {
                    return AbstractC213519w.A1C(th);
                }
            }
        }
        pdf = new PDF(this, c4i3, 2);
        Object obj3 = pdf.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = pdf.A00;
        if (i != 0) {
        }
        if (!(A00 instanceof C04R)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0055, code lost:
    
        if (r2 == r0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50566PBs) r6).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3, long j, boolean z) {
        C50566PBs c50566PBs;
        int i;
        Object A00;
        boolean z2 = c4i3 instanceof C50566PBs;
        if (z2) {
            c50566PBs = (C50566PBs) c4i3;
            int i2 = c50566PBs.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c50566PBs.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c50566PBs.A02;
                Object obj2 = EnumC23891Lj.A02;
                i = c50566PBs.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String valueOf = String.valueOf(j);
                    c50566PBs.A01 = j;
                    c50566PBs.A03 = z;
                    c50566PBs.A00 = 1;
                    A00 = A00(valueOf, c50566PBs, z);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = AbstractC27618Dvy.A0g(obj);
                }
                if (!(A00 instanceof C04R)) {
                    return A00;
                }
                try {
                    PR2 pr2 = (PR2) A00;
                    C49416Ojl c49416Ojl = pr2 instanceof C49416Ojl ? (C49416Ojl) pr2 : null;
                    obj2 = c49416Ojl != null ? c49416Ojl.A00 : null;
                    if (obj2 == null) {
                        throw AnonymousClass001.A0R("Daily summary pause state is unavailable");
                    }
                    return obj2;
                } catch (Throwable th) {
                    return AbstractC213519w.A1C(th);
                }
            }
        }
        c50566PBs = new C50566PBs(this, c4i3, 1);
        Object obj3 = c50566PBs.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c50566PBs.A00;
        if (i != 0) {
        }
        if (!(A00 instanceof C04R)) {
        }
    }

    public final void A03(boolean z) {
        C8Oi c8Oi;
        C8Oi c8Oi2;
        if (z || (c8Oi2 = this.A05) == null || !c8Oi2.EMz()) {
            this.A03++;
            if (z && (c8Oi = this.A05) != null) {
                c8Oi.Aa3(null);
            }
            this.A05 = null;
            this.A02 = false;
        }
    }
}
