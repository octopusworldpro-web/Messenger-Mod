package X;

import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.8fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171998fs {
    public int A00;
    public C22412B6s A01;
    public C8g3 A02;
    public C22364B3z A03;
    public List A04;
    public boolean A05;
    public final Handler A06 = AnonymousClass001.A07();
    public final java.util.Set A07 = AbstractC213519w.A12();

    @NeverInline
    public C171998fs() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0020, code lost:
    
        if (X.C65054Vlt.areEqual(r0.A00, r4) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C22412B6s c22412B6s, C171998fs c171998fs, Integer num) {
        java.util.Set set = c171998fs.A07;
        List list = c22412B6s.A00;
        set.retainAll(AbstractC65056Vlv.A1K(list));
        if (num == C0PC.A0C) {
            set.addAll(c22412B6s.A01);
        }
        C22412B6s c22412B6s2 = c171998fs.A01;
        boolean z = c22412B6s2 != null;
        if (num == C0PC.A00 || num == C0PC.A01) {
            c171998fs.A04 = list;
        } else if (!C65054Vlt.areEqual(c171998fs.A04, list)) {
            c171998fs.A04 = null;
        }
        c171998fs.A01 = c22412B6s;
        c171998fs.A03 = null;
        if (z) {
            c171998fs.A05 = true;
        }
    }

    @NeverInline
    public final void A01() {
        this.A00++;
        this.A06.removeCallbacksAndMessages(null);
    }
}
