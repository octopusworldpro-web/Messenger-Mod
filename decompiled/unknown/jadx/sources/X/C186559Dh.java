package X;

import android.text.Editable;
import android.text.SpannedString;
import android.text.TextWatcher;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186559Dh implements TextWatcher {
    public Function0 A00;
    public final HashMap A04 = new HashMap();
    public final ArrayList A03 = new ArrayList();
    public final ArrayList A01 = new ArrayList();
    public final ArrayList A02 = new ArrayList();

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C65054Vlt.A17(editable, 0);
        ArrayList arrayList = this.A03;
        if (!arrayList.isEmpty()) {
            Iterator A10 = AbstractC213519w.A10(arrayList);
            while (A10.hasNext()) {
                C20712AFk c20712AFk = (C20712AFk) AbstractC213619x.A0U(A10);
                Iterator it = c20712AFk.A02.iterator();
                while (it.hasNext()) {
                    editable.removeSpan(it.next());
                }
                editable.removeSpan(c20712AFk);
            }
            arrayList.clear();
        }
        HashMap hashMap = this.A04;
        int i = -1;
        if (!hashMap.isEmpty()) {
            int length = editable.length();
            Iterator A17 = AnonymousClass001.A17(hashMap);
            boolean z = false;
            int i2 = -1;
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Object key = A1B.getKey();
                String A0q = AnonymousClass001.A0q(A1B);
                if (editable.getSpanStart(key) >= 0) {
                    length = Math.min(editable.getSpanStart(key), length);
                    i2 = Math.max(editable.getSpanEnd(key), i2);
                    z = AbstractC27628Dw9.A1U(A0q, editable.subSequence(length, i2).toString(), false);
                    editable.removeSpan(key);
                }
            }
            if (z) {
                int i3 = length - 1;
                if (i3 < 0) {
                    i3 = 0;
                }
                int length2 = editable.length();
                if (i2 <= length2) {
                    length2 = i2;
                }
                editable.delete(i3, length2);
            } else {
                hashMap.clear();
            }
        }
        ArrayList arrayList2 = this.A02;
        if (!arrayList2.isEmpty()) {
            Iterator A102 = AbstractC213519w.A10(arrayList2);
            while (A102.hasNext()) {
                editable.removeSpan(AbstractC213619x.A0U(A102));
            }
        }
        ArrayList arrayList3 = this.A01;
        if (arrayList3.isEmpty()) {
            return;
        }
        int length3 = editable.length();
        Iterator A103 = AbstractC213519w.A10(arrayList3);
        boolean z2 = false;
        while (A103.hasNext()) {
            Object A0U = AbstractC213619x.A0U(A103);
            if (editable.getSpanStart(A0U) >= 0) {
                length3 = Math.min(editable.getSpanStart(A0U), length3);
                i = Math.max(editable.getSpanEnd(A0U), i);
                editable.removeSpan(A0U);
                z2 = true;
            }
        }
        if (z2) {
            editable.delete(Math.max(length3 - 1, 0), Math.min(i, editable.length()));
        } else {
            arrayList3.clear();
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int length;
        int length2;
        C65054Vlt.A17(charSequence, 0);
        HashMap hashMap = this.A04;
        if (!hashMap.isEmpty()) {
            hashMap.clear();
            return;
        }
        SpannedString A00 = AbstractC20711AFi.A00(charSequence);
        if (A00 != null) {
            int i4 = i + i2;
            C20914APw[] c20914APwArr = (C20914APw[]) A00.getSpans(i, i4, C20914APw.class);
            C20712AFk[] c20712AFkArr = (C20712AFk[]) A00.getSpans(i, i4, C20712AFk.class);
            if (c20914APwArr != null && (length2 = c20914APwArr.length) != 0) {
                Function0 function0 = this.A00;
                if (function0 != null) {
                    function0.invoke();
                }
                if (i2 > i3) {
                    ArrayList A12 = AnonymousClass001.A12(length2);
                    int i5 = 0;
                    do {
                        C20914APw c20914APw = c20914APwArr[i5];
                        AbstractC213619x.A1Q(c20914APw, A00.subSequence(Math.max(A00.getSpanStart(c20914APw), 0), Math.min(A00.getSpanEnd(c20914APw), A00.length())).toString(), A12);
                        i5++;
                    } while (i5 < length2);
                    AbstractC45141MnL.A0O(A12, hashMap);
                } else {
                    ArrayList arrayList = this.A03;
                    arrayList.clear();
                    C65054Vlt.A16(c20712AFkArr);
                    for (C20712AFk c20712AFk : c20712AFkArr) {
                        if (i != 0 && i != A00.getSpanStart(c20712AFk) && i != A00.getSpanEnd(c20712AFk)) {
                            arrayList.add(c20712AFk);
                        }
                    }
                }
            }
            AFj[] aFjArr = (AFj[]) A00.getSpans(i, i4, AFj.class);
            if (aFjArr == null || (length = aFjArr.length) == 0) {
                return;
            }
            if (i2 > i3) {
                AbstractC65058Vlx.A1e(this.A01, aFjArr);
                return;
            }
            ArrayList arrayList2 = this.A02;
            arrayList2.clear();
            int i6 = 0;
            do {
                AFj aFj = aFjArr[i6];
                if (i != 0 && i != A00.getSpanStart(aFj) && i != A00.getSpanEnd(aFj)) {
                    arrayList2.add(aFj);
                }
                i6++;
            } while (i6 < length);
        }
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
