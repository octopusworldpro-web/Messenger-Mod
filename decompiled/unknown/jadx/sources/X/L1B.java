package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.patterns.multiselect.FDSMultiSelectPatternDataFetch;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class L1B extends AbstractC116855rB {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Bundle A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    public L1B() {
        super("FDSMultiSelectPatternProps");
        ((AbstractC116855rB) this).A00 = -1;
    }

    public static int A01(L1B l1b) {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(l1b.A05), l1b.A04, Boolean.valueOf(l1b.A06), Boolean.valueOf(l1b.A07), Boolean.valueOf(l1b.A08), Integer.valueOf(l1b.A00), Integer.valueOf(l1b.A01), Boolean.valueOf(l1b.A09), l1b.A03});
    }

    public static L1B A02(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        L1B l1b = new L1B();
        KD9.A19(context, l1b);
        String[] strArr = {"allowSelectAll", "callerContext", "dataFetchProps", "isBottomSheet", "isCancelable", "isSkippable", "requestId", "selectionLimit", "showExplicitSkip", "viewerContext"};
        BitSet A0h = KDA.A0h(10);
        l1b.A05 = bundle.getBoolean("allowSelectAll");
        A0h.set(0);
        if (bundle.containsKey("callerContext")) {
            l1b.A04 = (CallerContext) bundle.getParcelable("callerContext");
            A0h.set(1);
        }
        if (bundle.containsKey("dataFetchProps")) {
            l1b.A02 = bundle.getBundle("dataFetchProps");
            A0h.set(2);
        }
        l1b.A06 = bundle.getBoolean("isBottomSheet");
        A0h.set(3);
        l1b.A07 = bundle.getBoolean("isCancelable");
        A0h.set(4);
        l1b.A08 = bundle.getBoolean("isSkippable");
        A0h.set(5);
        l1b.A00 = bundle.getInt("requestId");
        A0h.set(6);
        l1b.A01 = bundle.getInt("selectionLimit");
        A0h.set(7);
        l1b.A09 = bundle.getBoolean("showExplicitSkip");
        A0h.set(8);
        if (bundle.containsKey("viewerContext")) {
            l1b.A03 = (ViewerContext) bundle.getParcelable("viewerContext");
            A0h.set(9);
        }
        AbstractC65583Sg.A00(A0h, strArr, 10);
        return l1b;
    }

    public static boolean A03(Bundle bundle, Bundle bundle2) {
        if (bundle != null || bundle2 != null) {
            if (bundle != null && bundle2 != null && bundle.size() == bundle2.size()) {
                java.util.Set<String> keySet = bundle.keySet();
                if (keySet.containsAll(bundle2.keySet())) {
                    Iterator<String> it = keySet.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        Object obj = bundle.get(A0p);
                        Object obj2 = bundle2.get(A0p);
                        if (!(obj instanceof Bundle) || !(obj2 instanceof Bundle) || A03((Bundle) obj, (Bundle) obj2)) {
                            if (obj == null) {
                                if (obj2 != null) {
                                    return false;
                                }
                            } else if (!obj.equals(obj2)) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C3Il
    public long A0B() {
        return Arrays.hashCode(new Object[0]);
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("allowSelectAll", this.A05);
        CallerContext callerContext = this.A04;
        if (callerContext != null) {
            A06.putParcelable("callerContext", callerContext);
        }
        Bundle bundle = this.A02;
        if (bundle != null) {
            A06.putBundle("dataFetchProps", bundle);
        }
        A06.putBoolean("isBottomSheet", this.A06);
        A06.putBoolean("isCancelable", this.A07);
        A06.putBoolean("isSkippable", this.A08);
        A06.putInt("requestId", this.A00);
        A06.putInt("selectionLimit", this.A01);
        A06.putBoolean("showExplicitSkip", this.A09);
        ViewerContext viewerContext = this.A03;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return FDSMultiSelectPatternDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        return A02(context, bundle);
    }

    @Override // X.C3Il
    public java.util.Map A0F(Context context) {
        new C66451WTn(context).A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HashMap A14 = AnonymousClass001.A14();
        AnonymousClass001.A0X(AbstractC42177LRe.A01, this.A00);
        return A14;
    }

    @Override // X.AbstractC116855rB
    public long A0H() {
        return A01(this);
    }

    @Override // X.AbstractC116855rB
    public AbstractC69619Xs3 A0I(C66451WTn c66451WTn) {
        return L17.create(c66451WTn, this);
    }

    @Override // X.AbstractC116855rB
    public /* bridge */ /* synthetic */ AbstractC116855rB A0J(Context context, Bundle bundle) {
        return A02(context, bundle);
    }

    public boolean equals(Object obj) {
        CallerContext callerContext;
        CallerContext callerContext2;
        ViewerContext viewerContext;
        ViewerContext viewerContext2;
        if (this != obj) {
            if (obj instanceof L1B) {
                L1B l1b = (L1B) obj;
                if (this.A05 != l1b.A05 || (((callerContext = this.A04) != (callerContext2 = l1b.A04) && (callerContext == null || !callerContext.equals(callerContext2))) || !A03(this.A02, l1b.A02) || this.A06 != l1b.A06 || this.A07 != l1b.A07 || this.A08 != l1b.A08 || this.A00 != l1b.A00 || this.A01 != l1b.A01 || this.A09 != l1b.A09 || ((viewerContext = this.A03) != (viewerContext2 = l1b.A03) && (viewerContext == null || !viewerContext.equals(viewerContext2))))) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return A01(this);
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        A0n.append(" allowSelectAll=");
        A0n.append(this.A05);
        CallerContext callerContext = this.A04;
        if (callerContext != null) {
            KDD.A1O(callerContext, " callerContext=", A0n);
        }
        Bundle bundle = this.A02;
        if (bundle != null) {
            KDD.A1O(bundle, " dataFetchProps=", A0n);
        }
        A0n.append(" isBottomSheet=");
        A0n.append(this.A06);
        A0n.append(" isCancelable=");
        A0n.append(this.A07);
        A0n.append(" isSkippable=");
        A0n.append(this.A08);
        A0n.append(" requestId=");
        A0n.append(this.A00);
        A0n.append(" selectionLimit=");
        A0n.append(this.A01);
        A0n.append(" showExplicitSkip=");
        A0n.append(this.A09);
        ViewerContext viewerContext = this.A03;
        if (viewerContext != null) {
            KDD.A1O(viewerContext, " viewerContext=", A0n);
        }
        return A0n.toString();
    }
}
