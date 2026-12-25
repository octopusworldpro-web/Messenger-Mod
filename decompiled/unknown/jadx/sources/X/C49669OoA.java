package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OoA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49669OoA implements SYX {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C76B A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ Function0 A06;
    public final /* synthetic */ Function1 A07;
    public final /* synthetic */ boolean A08;

    public C49669OoA(C76B c76b, String str, List list, List list2, Function0 function0, Function0 function02, Function1 function1, int i, boolean z) {
        this.A02 = str;
        this.A04 = list;
        this.A01 = c76b;
        this.A05 = function0;
        this.A07 = function1;
        this.A06 = function02;
        this.A00 = i;
        this.A03 = list2;
        this.A08 = z;
    }

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
        List list = this.A03;
        if (list.isEmpty()) {
            this.A06.invoke();
        } else {
            this.A07.invoke(list);
        }
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        AbstractC96064pz.A06(EnumC96054py.A29, C3B2.A03("permission", this.A02));
        List list = this.A04;
        C76B c76b = this.A01;
        Function0 function0 = this.A05;
        Function1 function1 = this.A07;
        C45185Mo4.A02(c76b, list, this.A03, function0, this.A06, function1, this.A00 + 1, this.A08);
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        List list;
        List list2;
        C76B c76b;
        Function0 function0;
        Function1 function1;
        Function0 function02;
        int i;
        boolean z;
        C65054Vlt.A13(strArr);
        C65054Vlt.A14(strArr2);
        if (AnonymousClass002.A0w(strArr2.length)) {
            z = this.A08;
            if (!z) {
                List list3 = this.A03;
                boolean isEmpty = list3.isEmpty();
                EnumC96054py enumC96054py = EnumC96054py.A28;
                java.util.Map A03 = C3B2.A03("permission", this.A02);
                if (isEmpty) {
                    AbstractC96064pz.A06(enumC96054py, A03);
                    this.A06.invoke();
                    return;
                } else {
                    AbstractC96064pz.A06(enumC96054py, A03);
                    this.A07.invoke(list3);
                    return;
                }
            }
            AbstractC96064pz.A06(EnumC96054py.A28, C3B2.A03("permission", this.A02));
            list = this.A03;
            list.addAll(AbstractC57732wO.A0P(strArr));
            list2 = this.A04;
            c76b = this.A01;
            function0 = this.A05;
            function1 = this.A07;
            function02 = this.A06;
            i = this.A00 + 1;
        } else {
            for (String str : strArr2) {
                AbstractC96064pz.A06(EnumC96054py.A2A, C3B2.A03("permission", str));
            }
            list = this.A03;
            list.addAll(AbstractC57732wO.A0P(strArr2));
            list2 = this.A04;
            c76b = this.A01;
            function0 = this.A05;
            function1 = this.A07;
            function02 = this.A06;
            i = this.A00 + 1;
            z = this.A08;
        }
        C45185Mo4.A02(c76b, list2, list, function0, function02, function1, i, z);
    }
}
