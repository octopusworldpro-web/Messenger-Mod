package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.hEo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97356hEo {
    public final /* synthetic */ C97831hOy A00;

    public C97356hEo(C97831hOy c97831hOy) {
        this.A00 = c97831hOy;
    }

    public final void A00(String str, int i) {
        A02(str, String.valueOf(i), AbstractC166118Or.A1Q(i));
    }

    @NeverInline
    public final void A01(String str, String str2) {
        A02(str, str2, AbstractC213719y.A1V(str, str2));
    }

    public final void A02(String str, String str2, boolean z) {
        C97831hOy c97831hOy = this.A00;
        c97831hOy.A02.put(str, str2);
        HashSet hashSet = c97831hOy.A01;
        if (z) {
            hashSet.add(str);
        } else {
            hashSet.remove(str);
        }
    }
}
