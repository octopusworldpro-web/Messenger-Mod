package X;

/* renamed from: X.dTY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85152dTY {
    public AER A00;
    public C89441ekS A01;

    public C86706dub A00(C87109e2J c87109e2J, Object obj, long j, long j2) {
        if (c87109e2J == null) {
            return null;
        }
        C89441ekS c89441ekS = this.A01;
        AbstractC82298cb3 abstractC82298cb3 = (AbstractC82298cb3) obj;
        if (c87109e2J.A02 == null) {
            return null;
        }
        long A0H = c89441ekS.A0H(abstractC82298cb3, c87109e2J, j2);
        C86943dyu c86943dyu = c89441ekS.A0X;
        c86943dyu.getClass();
        boolean z = c86943dyu.A0j;
        try {
            long A01 = c87109e2J.A01();
            if ((A01 == -1 || A0H <= A01) && c87109e2J.A06(j, z)) {
                return c87109e2J.A02.DLZ(A0H - c87109e2J.A01);
            }
            return null;
        } catch (IndexOutOfBoundsException e) {
            e.getMessage();
            return null;
        }
    }

    public String A01(String str) {
        C87109e2J c87109e2J = (C87109e2J) this.A01.A0p.get(str);
        if (c87109e2J != null) {
            return c87109e2J.A03.A08();
        }
        return null;
    }

    public boolean A02(String str) {
        C87109e2J c87109e2J = (C87109e2J) this.A01.A0p.get(str);
        return c87109e2J != null && c87109e2J.A02 == null;
    }
}
