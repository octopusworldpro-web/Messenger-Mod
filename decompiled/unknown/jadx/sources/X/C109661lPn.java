package X;

import android.text.Layout;
import android.text.Spanned;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.lPn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109661lPn {
    public int A00;
    public int A01;
    public Layout A02;
    public Spanned A03;
    public AbstractC68666XWy A04;
    public List A05;

    public void A00(Pair pair, AbstractC68682XZa abstractC68682XZa) {
        ArrayList A11 = AnonymousClass001.A11();
        int A00 = AnonymousClass001.A00(pair.first);
        int A002 = AnonymousClass001.A00(pair.second);
        boolean z = false;
        for (C109921lU0 c109921lU0 : this.A05) {
            if (!z) {
                int i = c109921lU0.A01;
                if (A002 <= i) {
                    A11.add(new C109921lU0(Collections.singletonList(abstractC68682XZa), A00, A002));
                } else {
                    int max = Math.max(A00, i);
                    int i2 = c109921lU0.A00;
                    int min = Math.min(A002, i2);
                    if (max < min) {
                        if (A00 != i) {
                            A11.add(max == A00 ? new C109921lU0(new ArrayList(c109921lU0.A02), i, max) : new C109921lU0(Collections.singletonList(abstractC68682XZa), A00, max));
                        }
                        List list = c109921lU0.A02;
                        ArrayList arrayList = new ArrayList(list);
                        arrayList.add(abstractC68682XZa);
                        A11.add(new C109921lU0(arrayList, max, min));
                        if (A002 == i2) {
                            z = true;
                        } else if (min == A002) {
                            c109921lU0 = new C109921lU0(new ArrayList(list), min, i2);
                        } else {
                            A00 = min;
                        }
                    }
                }
                A11.add(c109921lU0);
                z = true;
            }
            A11.add(c109921lU0);
        }
        if (!z) {
            A11.add(new C109921lU0(Collections.singletonList(abstractC68682XZa), A00, A002));
        }
        this.A05 = A11;
    }
}
