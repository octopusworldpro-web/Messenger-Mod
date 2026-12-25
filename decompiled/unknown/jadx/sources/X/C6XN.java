package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6XN, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6XN {
    @NeverInline
    public static C125976Te A00(J2J... j2jArr) {
        C125976Te c125976Te = new C125976Te("AND");
        for (J2J j2j : j2jArr) {
            c125976Te.A01.add(j2j);
        }
        return c125976Te;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.6XO, X.GqZ] */
    public static C6XO A01(J2J... j2jArr) {
        ?? r3 = new GqZ() { // from class: X.6XO
        };
        for (J2J j2j : j2jArr) {
            r3.A04(j2j);
        }
        return r3;
    }
}
