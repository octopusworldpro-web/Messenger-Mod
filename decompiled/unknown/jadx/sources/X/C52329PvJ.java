package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.PvJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52329PvJ {
    public static HashSet A04;
    public C51202jo A00;
    public C51192jn A01;
    public static C4DD A03 = AnonymousClass320.A00;
    public static C4DD A02 = AnonymousClass320.A02;

    public C52329PvJ() {
        A03.get();
        if (A04 == null) {
            String[] split = ((String) A02.get()).split(" ");
            HashSet hashSet = new HashSet(split.length);
            Collections.addAll(hashSet, split);
            A04 = hashSet;
        }
    }

    @NeverInline
    public C51202jo A00() {
        C51202jo c51202jo = this.A00;
        if (c51202jo == null) {
            c51202jo = AbstractC166108Oq.A0H();
            this.A00 = c51202jo;
        }
        this.A01 = null;
        return c51202jo;
    }

    public C51192jn A01() {
        C51192jn c51192jn = this.A01;
        if (c51192jn == null) {
            C51202jo c51202jo = this.A00;
            c51192jn = c51202jo != null ? AbstractC23093Bab.A0G(c51202jo) : C51192jn.A0Q;
            this.A01 = c51192jn;
        }
        return c51192jn;
    }
}
