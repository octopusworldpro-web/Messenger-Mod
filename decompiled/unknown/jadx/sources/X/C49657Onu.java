package X;

import android.os.Handler;
import android.os.SystemClock;
import android.view.View;

/* renamed from: X.Onu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49657Onu implements InterfaceC65032VlU {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C54692qU A04;
    public final /* synthetic */ C54692qU A05;
    public final /* synthetic */ C9AC A06;
    public final /* synthetic */ C46589NTa A07;

    public C49657Onu(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C9AC c9ac, C46589NTa c46589NTa) {
        this.A05 = c54692qU;
        this.A03 = c54692qU2;
        this.A06 = c9ac;
        this.A02 = c54692qU3;
        this.A04 = c54692qU4;
        this.A07 = c46589NTa;
        this.A01 = c54692qU5;
        this.A00 = c54692qU6;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0032  */
    @Override // X.InterfaceC84334Ho
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        long j;
        C9AC c9ac;
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1T = AbstractC213719y.A1T(c1tn, view);
        C54692qU c54692qU = this.A05;
        c54692qU.A03(view);
        C54692qU c54692qU2 = this.A03;
        boolean A1R = AbstractC166128Os.A1R(c54692qU2);
        Float A0K = AbstractC213619x.A0K();
        if (!A1R) {
            C54692qU c54692qU3 = this.A02;
            if (AbstractC45133MnC.A0w(c54692qU3) == null) {
                C47986Nw7 c47986Nw7 = (C47986Nw7) AbstractC45133MnC.A0w(this.A04);
                long uptimeMillis = SystemClock.uptimeMillis();
                Long l = c47986Nw7.A01;
                if (l != null) {
                    j = l.longValue();
                } else {
                    j = c47986Nw7.A00 + uptimeMillis;
                    c47986Nw7.A01 = Long.valueOf(j);
                }
                long j2 = j - uptimeMillis;
                if (j2 < 0 || j2 == 0) {
                    c54692qU2.A01();
                    c9ac = this.A06;
                } else {
                    RunnableC50434P5y runnableC50434P5y = new RunnableC50434P5y(view, c54692qU3, c54692qU, c54692qU2, this.A06);
                    c54692qU3.A03(runnableC50434P5y);
                    C46589NTa.A03.postDelayed(runnableC50434P5y, j2);
                }
            }
            if (AbstractC89524dT.A00(view.getContext())) {
                C46589NTa c46589NTa = this.A07;
                Handler handler = C46589NTa.A03;
                C61222U0c c61222U0c = c46589NTa.A01;
                if (!c61222U0c.A03 && !c61222U0c.A02) {
                    c61222U0c.A03 = A1T;
                    C54692qU c54692qU4 = this.A01;
                    C54692qU c54692qU5 = this.A00;
                    RunnableC63813VEz runnableC63813VEz = new RunnableC63813VEz(view, c54692qU, c54692qU4, c54692qU5, c46589NTa);
                    c54692qU4.A03(runnableC63813VEz);
                    c54692qU5.A03(view);
                    view.postDelayed(runnableC63813VEz, 500L);
                }
            }
            C54692qU c54692qU6 = this.A02;
            C54692qU c54692qU7 = this.A01;
            C46589NTa c46589NTa2 = this.A07;
            return new C47672cv(new C58540SrM(7, c54692qU2, c54692qU, view, this.A06, this.A00, c46589NTa2, c54692qU6, c54692qU7));
        }
        c9ac = this.A06;
        c9ac.A02();
        c9ac.A04(A0K);
        if (AbstractC89524dT.A00(view.getContext())) {
        }
        C54692qU c54692qU62 = this.A02;
        C54692qU c54692qU72 = this.A01;
        C46589NTa c46589NTa22 = this.A07;
        return new C47672cv(new C58540SrM(7, c54692qU2, c54692qU, view, this.A06, this.A00, c46589NTa22, c54692qU62, c54692qU72));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
