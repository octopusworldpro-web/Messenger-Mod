package com.meta.hatch.ui.status.activity;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC65056Vlv;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1FN;
import X.C28402ESy;
import X.C30488FyX;
import X.C31062GPh;
import X.C31083GSn;
import X.C3F6;
import X.C4I3;
import X.EnumC23891Lj;
import X.F7Q;
import X.FN5;
import X.FNL;
import X.InterfaceC102337j43;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GoalStepsViewModel extends ViewModel {
    public ActivityDataSource A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public List A06;
    public C3F6 A07;
    public InterfaceC23883BqS A08;
    public InterfaceC23883BqS A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;
    public InterfaceC27615Dvv A0C;
    public boolean A0D;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(GoalStepsViewModel goalStepsViewModel, C4I3 c4i3) {
        C31062GPh A01;
        Object obj;
        int i;
        Object value;
        FNL fnl;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        FNL fnl2;
        C30488FyX c30488FyX;
        C28402ESy c28402ESy;
        Object value3;
        FNL fnl3;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 54) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS2 = goalStepsViewModel.A09;
                        do {
                            value = interfaceC23883BqS2.getValue();
                            fnl = (FNL) value;
                        } while (!interfaceC23883BqS2.AeT(value, FNL.A00(fnl.A00, fnl.A01, true, fnl.A03, false, fnl.A04)));
                        ActivityDataSource activityDataSource = goalStepsViewModel.A00;
                        String str = goalStepsViewModel.A03;
                        A01.A00 = 1;
                        obj = C1FN.A00(A01, activityDataSource.A04, new C31083GSn(activityDataSource, str, null, null));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if ((obj instanceof C30488FyX) || (c30488FyX = (C30488FyX) obj) == null || (c28402ESy = c30488FyX.A00) == null) {
                        interfaceC23883BqS = goalStepsViewModel.A09;
                        do {
                            value2 = interfaceC23883BqS.getValue();
                            fnl2 = (FNL) value2;
                        } while (!interfaceC23883BqS.AeT(value2, FNL.A00(fnl2.A00, fnl2.A01, false, fnl2.A03, true, fnl2.A04)));
                    } else {
                        goalStepsViewModel.A06 = c28402ESy.A02;
                        goalStepsViewModel.A04 = c28402ESy.A01;
                        InterfaceC23883BqS interfaceC23883BqS3 = goalStepsViewModel.A09;
                        do {
                            value3 = interfaceC23883BqS3.getValue();
                            fnl3 = (FNL) value3;
                        } while (!interfaceC23883BqS3.AeT(value3, FNL.A00(A01(goalStepsViewModel), AnonymousClass002.A10(goalStepsViewModel.A0D ? goalStepsViewModel.A02 : goalStepsViewModel.A04), false, fnl3.A03, fnl3.A05, fnl3.A04)));
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31062GPh.A01(goalStepsViewModel, c4i3, 54);
        obj = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj instanceof C30488FyX) {
        }
        interfaceC23883BqS = goalStepsViewModel.A09;
        do {
            value2 = interfaceC23883BqS.getValue();
            fnl2 = (FNL) value2;
        } while (!interfaceC23883BqS.AeT(value2, FNL.A00(fnl2.A00, fnl2.A01, false, fnl2.A03, true, fnl2.A04)));
        return Unit.INSTANCE;
    }

    public static final InterfaceC102337j43 A01(GoalStepsViewModel goalStepsViewModel) {
        Long valueOf;
        List list = goalStepsViewModel.A06;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((F7Q) it.next()).A04;
            if (str != null) {
                A12.add(str);
            }
        }
        Iterator it2 = goalStepsViewModel.A06.iterator();
        if (it2.hasNext()) {
            Long l = ((F7Q) it2.next()).A00;
            valueOf = Long.valueOf(l != null ? l.longValue() : Long.MIN_VALUE);
            while (it2.hasNext()) {
                Long l2 = ((F7Q) it2.next()).A00;
                Long valueOf2 = Long.valueOf(l2 != null ? l2.longValue() : Long.MIN_VALUE);
                if (valueOf.compareTo(valueOf2) > 0) {
                    valueOf = valueOf2;
                }
            }
        } else {
            valueOf = null;
        }
        List list2 = goalStepsViewModel.A05;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            F7Q f7q = (F7Q) obj;
            if (!AbstractC65056Vlv.A1Q(A12, f7q.A04)) {
                if (valueOf != null) {
                    Long l3 = f7q.A00;
                    if ((l3 != null ? l3.longValue() : Long.MIN_VALUE) <= valueOf.longValue()) {
                    }
                }
                A11.add(obj);
            }
        }
        return AbstractC98254hc9.A00(AbstractC65056Vlv.A0z(goalStepsViewModel.A06, A11));
    }

    private final void A02(long j, String str, boolean z) {
        Object value;
        FN5 fn5;
        AbstractC23096Bae.A1Y(this.A07);
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        do {
            value = interfaceC23883BqS.getValue();
            fn5 = (FN5) value;
        } while (!interfaceC23883BqS.AeT(value, new FN5(fn5.A00, fn5.A01, fn5.A02, true, false)));
        this.A07 = C1FN.A05(new GoalStepsViewModel$loadReportChunk$2(this, str, null, j, z), ViewModelKt.getViewModelScope(this));
    }

    public static final void A03(GoalStepsViewModel goalStepsViewModel, String str) {
        goalStepsViewModel.A01 = null;
        AbstractC27617Dvx.A1K(goalStepsViewModel.A08, null, new FN5(str, "", false, false, false));
        goalStepsViewModel.A02(0L, str, false);
    }

    public final void A04() {
        Long l;
        FN5 fn5 = (FN5) this.A08.getValue();
        String str = fn5.A00;
        if (str == null || (l = this.A01) == null) {
            return;
        }
        long longValue = l.longValue();
        if (fn5.A03) {
            return;
        }
        A02(longValue, str, true);
    }
}
