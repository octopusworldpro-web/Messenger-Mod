package X;

import android.hardware.Camera;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.Queue;
import redex.C$StoreFenceHelper;

/* renamed from: X.e88, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87355e88 {
    public C86303dn0 A00;
    public C85787de0 A01;
    public final C22131Ds A02;
    public final C87230e55 A03;
    public final C4MA A06;
    public volatile float A07;
    public volatile EnumC109365lKt A08;
    public volatile C86070dik A09;
    public volatile boolean A0B;
    public volatile boolean A0C;
    public volatile boolean A0D;
    public final Object A04 = AnonymousClass001.A0W();
    public final Queue A05 = AbstractC81184cHo.A0y();
    public volatile Integer A0A = C0PC.A00;

    public C87355e88() {
        C4MA c4ma = (C4MA) AbstractC57802wV.A02(17938);
        C22131Ds A0E = AbstractC166128Os.A0E();
        C87230e55 c87230e55 = new C87230e55();
        this.A06 = c4ma;
        this.A02 = A0E;
        this.A03 = c87230e55;
    }

    private final void A00(FbUserSession fbUserSession, C84516dIL c84516dIL) {
        synchronized (this.A04) {
            this.A05.add(c84516dIL);
            this.A06.execute(new RunnableC90126evx(fbUserSession, this));
        }
    }

    public static final void A01(FbUserSession fbUserSession, C87355e88 c87355e88, Integer num) {
        C84516dIL c84516dIL = new C84516dIL();
        c84516dIL.A00 = num;
        c84516dIL.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87355e88.A00(fbUserSession, c84516dIL);
    }

    public static final void A02(C87355e88 c87355e88) {
        C86303dn0 c86303dn0 = c87355e88.A00;
        if (c86303dn0 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c87355e88.A0A == C0PC.A0C) {
            A04(c87355e88, C0PC.A0j, null);
            C86303dn0.A00(c86303dn0, c86303dn0.A0A ? C0PC.A0N : C0PC.A00);
            Camera camera = c87355e88.A03.A05;
            if (camera != null) {
                AbstractC08960eo.A02(camera);
            }
            c87355e88.A0A = C0PC.A01;
            A04(c87355e88, C0PC.A0u, new C85945dgd());
        }
    }

    public static final void A03(C87355e88 c87355e88, Integer num) {
        synchronized (c87355e88.A04) {
            Iterator it = c87355e88.A05.iterator();
            while (it.hasNext()) {
                if (((C84516dIL) it.next()).A00 == num) {
                    it.remove();
                }
            }
        }
    }

    public static final void A04(C87355e88 c87355e88, Integer num, Object obj) {
        c87355e88.A02.A03(new RunnableC90402f1d(c87355e88, num, obj));
    }

    public final void A05(FbUserSession fbUserSession) {
        if (!this.A0D) {
            throw AbstractC213519w.A0g();
        }
        A03(this, C0PC.A00);
        A03(this, C0PC.A0C);
        A03(this, C0PC.A0j);
        A03(this, C0PC.A0Y);
        A03(this, C0PC.A0N);
        A03(this, C0PC.A0u);
        A03(this, C0PC.A15);
        A03(this, C0PC.A1G);
        A03(this, C0PC.A1M);
        A03(this, C0PC.A05);
        A03(this, C0PC.A06);
        A03(this, C0PC.A07);
        A03(this, C0PC.A02);
        A03(this, C0PC.A03);
        A03(this, C0PC.A04);
        A01(fbUserSession, this, C0PC.A01);
    }

    public final void A06(FbUserSession fbUserSession, C86070dik c86070dik) {
        if (!this.A0D) {
            throw AbstractC213519w.A0g();
        }
        A03(this, C0PC.A01);
        Integer num = C0PC.A00;
        C84516dIL c84516dIL = new C84516dIL();
        c84516dIL.A00 = num;
        c84516dIL.A01 = c86070dik;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(fbUserSession, c84516dIL);
    }
}
