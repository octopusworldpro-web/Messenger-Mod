package X;

import android.util.LruCache;
import java.util.concurrent.ExecutorService;

/* renamed from: X.6hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130226hI implements C8GI, C8Fh, InterfaceC57453SWw {
    public final C0T4 A00;
    public final C0T4 A01;
    public final C6hJ A02;
    public final C130236hL A03;
    public final C6hK A04;
    public final /* synthetic */ C8OU A05;
    public final /* synthetic */ C8OU A06;

    public C130226hI(C8OU c8ou) {
        this.A05 = c8ou;
        this.A06 = c8ou;
        Integer num = C0PC.A01;
        this.A01 = C0T0.A00(num, new C81212cIJ(c8ou, 64));
        this.A00 = C0T0.A00(num, new C81212cIJ(c8ou, 63));
        this.A02 = new C6hJ((LruCache) this.A01.getValue(), (LruCache) this.A00.getValue(), c8ou);
        this.A04 = new C6hK((LruCache) this.A01.getValue(), (LruCache) this.A00.getValue(), c8ou);
        this.A03 = new C130236hL((LruCache) this.A01.getValue(), (LruCache) this.A00.getValue(), c8ou);
    }

    @Override // X.C8Fh
    public void ACB(C130216hD c130216hD, C130326hY c130326hY) {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean At8(String str) {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean At9(String str) {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean B7G() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean BjG() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean BlU() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean BlV() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean BnS() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean BnU() {
        return this.A05.BnU();
    }

    @Override // X.C8GI
    public boolean BoT() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean BoU() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public int Brv() {
        return this.A05.Brv();
    }

    @Override // X.C8Fh
    public C130726iJ CBW() {
        return this.A06.CBW();
    }

    @Override // X.C8Fh
    public C201819wq CBo() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean CNd() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean CNe() {
        return this.A05.CNe();
    }

    @Override // X.C8GI
    public boolean CNf() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean CNg() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean CNy() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public int CQJ() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public int CQK() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8Fh
    public C8DM CmR() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8Fh
    public C6gQ D7Y() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8Fh
    public ExecutorService DN3() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean DP1() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean DU6() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean DWh() {
        return this.A05.DWh();
    }

    @Override // X.C8GI
    public boolean DpR() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC57453SWw
    public void FFc(C6hM c6hM, Integer num) {
        C65054Vlt.A17(c6hM, 0);
        C65054Vlt.A17(num, 1);
        if (c6hM.A0A != C0PC.A00) {
            this.A02.FFc(c6hM, num);
        } else if (this.A05.DWh()) {
            this.A03.FFc(c6hM, num);
        } else {
            this.A04.FFc(c6hM, num);
        }
    }

    @Override // X.InterfaceC57453SWw
    public void FFj(C6hM c6hM, Integer num) {
        C65054Vlt.A17(c6hM, 0);
        C65054Vlt.A17(num, 1);
        if (c6hM.A0A != C0PC.A00) {
            this.A02.FFj(c6hM, num);
        } else if (this.A05.DWh()) {
            this.A03.FFj(c6hM, num);
        } else {
            this.A04.FFj(c6hM, num);
        }
    }

    @Override // X.C8GI
    public int getMarkerId() {
        throw C0PS.createAndThrow();
    }
}
