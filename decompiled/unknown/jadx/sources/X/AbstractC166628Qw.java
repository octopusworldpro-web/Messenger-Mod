package X;

import android.content.res.Resources;
import java.util.ArrayList;

/* renamed from: X.8Qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166628Qw {
    public static final C166458Qf A00 = C166458Qf.A00("k", "x", "y");

    public static C8R0 A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        ArrayList arrayList = new ArrayList();
        if (abstractC22005AuL.A0C() == C0PC.A00) {
            abstractC22005AuL.A0G();
            while (true) {
                C166418Qb c166418Qb = (C166418Qb) abstractC22005AuL;
                int i = c166418Qb.A00;
                if (i == 0) {
                    i = C166418Qb.A01(c166418Qb);
                }
                if (i == 2 || i == 4 || i == 18) {
                    break;
                }
                boolean z = false;
                if (abstractC22005AuL.A0C() == C0PC.A0C) {
                    z = true;
                }
                arrayList.add(new C166658Qz(c166438Qd, AbstractC166568Qq.A01(c166438Qd, C166648Qy.A00, abstractC22005AuL, Resources.getSystem().getDisplayMetrics().density, z, false)));
            }
            abstractC22005AuL.A0I();
            AbstractC166558Qp.A01(arrayList);
        } else {
            arrayList.add(new C166588Qs(AbstractC166578Qr.A02(abstractC22005AuL, AbstractC166118Or.A00())));
        }
        return new C8R0(arrayList);
    }

    public static BTZ A01(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        abstractC22005AuL.A0H();
        C8R0 c8r0 = null;
        C166618Qv c166618Qv = null;
        C166618Qv c166618Qv2 = null;
        boolean z = false;
        while (abstractC22005AuL.A0C() != C0PC.A0N) {
            int A0B = abstractC22005AuL.A0B(A00);
            if (A0B == 0) {
                c8r0 = A00(c166438Qd, abstractC22005AuL);
            } else if (A0B != 1) {
                if (A0B != 2) {
                    abstractC22005AuL.A0K();
                    abstractC22005AuL.A0L();
                } else if (abstractC22005AuL.A0C() != C0PC.A0j) {
                    c166618Qv2 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
                } else {
                    abstractC22005AuL.A0L();
                    z = true;
                }
            } else if (abstractC22005AuL.A0C() != C0PC.A0j) {
                c166618Qv = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
            } else {
                abstractC22005AuL.A0L();
                z = true;
            }
        }
        abstractC22005AuL.A0J();
        if (z) {
            c166438Qd.A01("Lottie doesn't support expressions.");
        }
        return c8r0 == null ? new C166638Qx(c166618Qv, c166618Qv2) : c8r0;
    }
}
