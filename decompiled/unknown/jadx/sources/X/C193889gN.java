package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.datafetch.interfaces.QueryableDataSource$FetchType;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.9gN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193889gN extends AbstractC152827k1 implements C8OM {
    public static final C2Ri A05 = new C2Ri(BOM.class, "SatelliteStatusDataSource");
    public boolean A00;
    public final Context A02;
    public final C13Y A01 = new C57742wP(17500);
    public final C193899gO A03 = new C4HM() { // from class: X.9gO
        @Override // X.C4HM
        public void FbW() {
            C193889gN.A00(C193889gN.this);
        }

        @Override // X.C4HM
        public void FbX() {
            C193889gN c193889gN = C193889gN.this;
            C2Ri c2Ri = C193889gN.A05;
            c193889gN.A0B(null);
        }
    };
    public final C2Ri A04 = A05;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.9gO] */
    public C193889gN(Context context) {
        this.A02 = context;
    }

    public static final void A00(C193889gN c193889gN) {
        Context context = c193889gN.A02;
        MigColorScheme A0O = AbstractC213719y.A0O();
        Integer num = C0PC.A01;
        String string = context.getString(2132038273);
        C65054Vlt.A13(A0O);
        C22367B4g c22367B4g = new C22367B4g();
        c22367B4g.A00 = A0O;
        c22367B4g.A02 = string;
        c22367B4g.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C22250Ayg c22250Ayg = new C22250Ayg();
        c22250Ayg.A00 = c22367B4g;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c193889gN.A0B(c22250Ayg);
    }

    @Override // X.C7X8
    public void A0C() {
        synchronized (this) {
            if (this.A00) {
                return;
            }
            this.A00 = true;
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            ((C2QX) DrS).A02(this.A03);
        }
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this) {
            if (this.A00) {
                this.A00 = false;
                Object DrS = this.A01.DrS();
                C65054Vlt.A0r(DrS);
                C193899gO c193899gO = this.A03;
                C65054Vlt.A17(c193899gO, 0);
                CopyOnWriteArrayList copyOnWriteArrayList = ((C2QX) DrS).A05;
                if (copyOnWriteArrayList.remove(c193899gO)) {
                    copyOnWriteArrayList.size();
                }
            }
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A04;
    }

    @Override // X.BRG
    public void G8k(@QueryableDataSource$FetchType int i) {
        if (i == 0 || i == 2 || i == 3) {
            C13Y c13y = this.A01;
            C65054Vlt.A0r(c13y.DrS());
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            if (((C2QX) DrS).A06) {
                A00(this);
            } else {
                A0B(null);
            }
        }
    }
}
