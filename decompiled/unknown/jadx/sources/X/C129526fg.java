package X;

import android.graphics.drawable.Animatable;
import com.facebook.common.callercontext.ContextChain;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129526fg implements SZW {
    public final C02560Cy A00 = new C02560Cy();

    private final void A00(String str, boolean z) {
        List list;
        C02560Cy c02560Cy = this.A00;
        synchronized (c02560Cy) {
            list = c02560Cy.A02;
            c02560Cy.A00++;
        }
        if (list == null) {
            C65054Vlt.A19(list, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((AnonymousClass815) it.next()).A04(str, z);
            }
            synchronized (c02560Cy) {
                c02560Cy.A00--;
            }
        } catch (Throwable th) {
            c02560Cy.A01();
            throw th;
        }
    }

    public final AnonymousClass815 A01(C8CB c8cb, int i) {
        AnonymousClass815 anonymousClass815 = new AnonymousClass815();
        anonymousClass815.A03 = this;
        anonymousClass815.A00 = i;
        anonymousClass815.A05 = AbstractC213519w.A0y(c8cb);
        anonymousClass815.A07 = true;
        anonymousClass815.A08 = true;
        anonymousClass815.A02 = new C0QO(0);
        anonymousClass815.A06 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.A02(anonymousClass815);
        return anonymousClass815;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r6.A08 != false) goto L19;
     */
    @Override // X.SZW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAi(String str, Throwable th) {
        boolean z;
        boolean A1T = AbstractC213719y.A1T(str, th);
        C02560Cy c02560Cy = this.A00;
        List<AnonymousClass815> A00 = c02560Cy.A00();
        C65054Vlt.A0r(A00);
        try {
            for (AnonymousClass815 anonymousClass815 : A00) {
                if (anonymousClass815.A07) {
                    synchronized (anonymousClass815) {
                        C0QO c0qo = anonymousClass815.A02;
                        C156537rY c156537rY = (C156537rY) c0qo.get(str);
                        if (c156537rY != null && !(z = c156537rY.A08) && !c156537rY.A06) {
                            String str2 = c156537rY.A03;
                            String str3 = c156537rY.A02;
                            String str4 = c156537rY.A01;
                            ContextChain contextChain = c156537rY.A00;
                            boolean z2 = c156537rY.A07;
                            boolean z3 = c156537rY.A05;
                            C156537rY c156537rY2 = new C156537rY();
                            c156537rY2.A03 = str2;
                            c156537rY2.A02 = str3;
                            c156537rY2.A01 = str4;
                            c156537rY2.A00 = contextChain;
                            c156537rY2.A04 = th;
                            c156537rY2.A08 = z;
                            c156537rY2.A06 = A1T;
                            c156537rY2.A07 = z2;
                            c156537rY2.A05 = z3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c0qo.put(str, c156537rY2);
                            int i = anonymousClass815.A01 - 1;
                            anonymousClass815.A01 = i;
                            anonymousClass815.A06 = false;
                            anonymousClass815.A04 = th;
                            boolean z4 = i == 0;
                            synchronized (anonymousClass815) {
                            }
                            if (z4) {
                                AnonymousClass815.A00(anonymousClass815, false);
                            }
                        }
                    }
                }
            }
        } finally {
            c02560Cy.A01();
        }
    }

    @Override // X.SZW
    public /* bridge */ /* synthetic */ void FBt(Animatable animatable, Object obj, String str) {
        C65054Vlt.A17(str, 0);
        A00(str, false);
    }

    @Override // X.SZW
    public void FH6(String str, Throwable th) {
    }

    @Override // X.SZW
    public /* bridge */ /* synthetic */ void FH8(String str, Object obj) {
    }

    @Override // X.SZW
    public void FY9(String str) {
        C65054Vlt.A17(str, 0);
        A00(str, true);
    }

    @Override // X.SZW
    public void Fhc(String str, Object obj) {
        C65054Vlt.A17(str, 0);
        C02560Cy c02560Cy = this.A00;
        List A00 = c02560Cy.A00();
        C65054Vlt.A0r(A00);
        try {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                ((AnonymousClass815) it.next()).A03(str, obj);
            }
        } finally {
            c02560Cy.A01();
        }
    }
}
