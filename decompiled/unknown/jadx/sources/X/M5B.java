package X;

import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes9.dex */
public final class M5B implements InterfaceC91683fPa {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public M5B(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A04 = obj3;
        this.A01 = obj2;
        this.A03 = obj4;
        this.A02 = obj5;
        this.A05 = obj6;
        this.A00 = obj;
    }

    public static Executor A00(M5B m5b) {
        return (Executor) ((SJ6) m5b.A00).A07.A02.DrS();
    }

    public static Executor A01(M5B m5b) {
        return (Executor) ((RunnableC57154SIx) m5b.A00).A00.A02.DrS();
    }

    @Override // X.InterfaceC91683fPa
    public void EyS() {
        Executor A01;
        Runnable mta;
        if (this.$t != 0) {
            A01 = A00(this);
            mta = new RunnableC44191MTy(this, (C65456Vsu) this.A01, (InterfaceC80464c4N) this.A02);
        } else {
            A01 = A01(this);
            mta = new MTA(this, (C65456Vsu) this.A01, (InterfaceC80464c4N) this.A02);
        }
        A01.execute(mta);
    }

    @Override // X.InterfaceC91683fPa
    public void F1e(C87097e22 c87097e22) {
        Executor A00;
        Runnable runnableC44192MTz;
        if (this.$t != 0) {
            try {
                JSONObject jSONObject = new JSONObject(c87097e22.A03);
                A00(this).execute(new MUX(this, (C65456Vsu) this.A01, (InterfaceC80464c4N) this.A05, jSONObject));
                return;
            } catch (JSONException unused) {
                A00 = A00(this);
                runnableC44192MTz = new RunnableC44192MTz(this, (C65456Vsu) this.A01, (InterfaceC80464c4N) this.A03);
            }
        } else {
            try {
                String string = new JSONObject(c87097e22.A03).getString("h");
                A01(this).execute(new MU3(this, (C65456Vsu) this.A01, (InterfaceC80464c4N) this.A05, string));
                return;
            } catch (JSONException unused2) {
                A00 = A01(this);
                runnableC44192MTz = new MTB(this, (C65456Vsu) this.A01, (InterfaceC80464c4N) this.A03);
            }
        }
        A00.execute(runnableC44192MTz);
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        Executor A01;
        Runnable mu2;
        if (this.$t != 0) {
            A01 = A00(this);
            mu2 = new MUW(c154237mk, this, (C65456Vsu) this.A01, (InterfaceC80464c4N) this.A03);
        } else {
            A01 = A01(this);
            mu2 = new MU2(c154237mk, this, (C65456Vsu) this.A01, (InterfaceC80464c4N) this.A03);
        }
        A01.execute(mu2);
    }

    @Override // X.InterfaceC91683fPa
    public void FVk(float f) {
        Executor A01;
        Runnable mu1;
        if (this.$t != 0) {
            A01 = A00(this);
            mu1 = new MUV(this, (C65456Vsu) this.A01, (InterfaceC80464c4N) this.A04, f);
        } else {
            A01 = A01(this);
            mu1 = new MU1(this, (C65456Vsu) this.A01, (InterfaceC80464c4N) this.A04, f);
        }
        A01.execute(mu1);
    }

    @Override // X.InterfaceC91683fPa
    public void onStart() {
    }
}
