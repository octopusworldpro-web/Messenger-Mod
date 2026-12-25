package X;

import android.text.Editable;
import android.text.TextWatcher;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "Please use MdsPasscodeInput in jcf/mds/litho/components instead")
/* renamed from: X.LyA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43311LyA implements TextWatcher {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ List A03;

    public C43311LyA(C25611Wa c25611Wa, List list, List list2, int i) {
        this.A03 = list;
        this.A00 = i;
        this.A02 = list2;
        this.A01 = c25611Wa;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C3E7 c3e7;
        C65054Vlt.A13(editable);
        int i = this.A00;
        List list = this.A02;
        boolean A0y = AnonymousClass002.A0y(i, list.size() - 1);
        if (editable.length() > 1) {
            String obj = editable.subSequence(1, Math.min(list.size() - i, editable.length())).toString();
            editable.delete(1, editable.length());
            if (A0y) {
                return;
            }
            C25611Wa c25611Wa = this.A01;
            int i2 = i + 1;
            int length = obj.length();
            if (length > list.size() - i2) {
                throw AbstractC213519w.A0g();
            }
            for (int i3 = 0; i3 < length; i3++) {
                int i4 = i2 + i3;
                C41361Krp.A0C(c25611Wa, (C1X4) list.get(i4), String.valueOf(obj.charAt(i3)));
                C41361Krp.A0B(c25611Wa, (C1X4) list.get(i4), 1, 1);
            }
            C41361Krp.A0A(c25611Wa, (C1X4) list.get(i + length));
            return;
        }
        if (editable.length() == 1 && !A0y) {
            C41361Krp.A0A(this.A01, (C1X4) list.get(i + 1));
        }
        List list2 = this.A03;
        list2.set(i, editable.toString());
        C1HM c1hm = this.A01.A01;
        if (c1hm == null || (c3e7 = ((C41354Kri) c1hm).A06) == null) {
            return;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            A0s.append(AnonymousClass001.A0p(it));
        }
        String obj2 = A0s.toString();
        LX2 lx2 = new LX2();
        lx2.A00 = obj2;
        c3e7.A00(lx2);
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
