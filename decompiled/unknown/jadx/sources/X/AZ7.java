package X;

import android.graphics.Matrix;
import android.os.Handler;
import java.io.File;
import java.io.FileDescriptor;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public final class AZ7 implements AZ1 {
    public C81268cJM A00;
    public UUID A01;
    public UUID A02;
    public Handler A03;
    public boolean A04;
    public final InterfaceC91435fKv A05 = new AZ8(this);
    public final AZ1 A06;
    public final AZ5 A07;
    public volatile C86203dl3 A08;

    public AZ7(Handler handler, AZ1 az1, AZ5 az5) {
        this.A03 = handler;
        this.A06 = az1;
        this.A07 = az5;
    }

    private boolean A00() {
        if (this.A02 == null) {
            return false;
        }
        AZ5 az5 = this.A07;
        return az5.A05 && this.A02.equals(az5.A04);
    }

    private boolean A01(AbstractC86632dt0 abstractC86632dt0, String str) {
        if (A00()) {
            return false;
        }
        if (abstractC86632dt0 == null) {
            return true;
        }
        abstractC86632dt0.A03(new C90963fCD(str));
        return true;
    }

    @Override // X.AZ1
    public void A80(InterfaceC91433fKt interfaceC91433fKt) {
        this.A06.A80(interfaceC91433fKt);
    }

    @Override // X.AZ1
    public boolean A9J(InterfaceC91436fKw interfaceC91436fKw) {
        if (A00()) {
            return this.A06.A9J(interfaceC91436fKw);
        }
        throw new C90963fCD("Cannot add OnPreviewFrameListener listener.");
    }

    @Override // X.AZ1
    public void A9K(InterfaceC91437fKx interfaceC91437fKx) {
        this.A06.A9K(interfaceC91437fKx);
    }

    @Override // X.AZ1
    public void A9L(C86380dob c86380dob) {
        this.A06.A9L(c86380dob);
    }

    @Override // X.AZ1
    public void A9e(C85848dez c85848dez) {
        this.A06.A9e(c85848dez);
    }

    @Override // X.AZ1
    public int AYx(int i, int i2) {
        return this.A06.AYx(i, i2);
    }

    @Override // X.AZ1
    public void AfO(C81268cJM c81268cJM, AbstractC86632dt0 abstractC86632dt0, InterfaceC81269cJN interfaceC81269cJN, C81263cJH c81263cJH, String str, int i, int i2) {
        if (!this.A04) {
            AZ5 az5 = this.A07;
            this.A02 = az5.A02(this.A03, str, false);
            InterfaceC91435fKv interfaceC91435fKv = this.A05;
            if (interfaceC91435fKv != null) {
                synchronized (az5.A03) {
                    az5.A02.A02(interfaceC91435fKv);
                }
            }
        }
        this.A04 = false;
        this.A00 = c81268cJM;
        if (c81268cJM != null) {
            AZ3.A01.A02(c81268cJM);
        }
        this.A06.AfO(c81268cJM, new C83608czO(this, abstractC86632dt0, 5), interfaceC81269cJN, c81263cJH, str, i, i2);
        UUID uuid = this.A02;
        AZ5 az52 = this.A07;
        if (uuid != az52.A04) {
            this.A02 = az52.A02(this.A03, str, false);
        }
    }

    @Override // X.AZ1
    public boolean AoD(AbstractC86632dt0 abstractC86632dt0) {
        this.A04 = false;
        AZ5 az5 = this.A07;
        if (az5.A04(this.A02)) {
            InterfaceC91435fKv interfaceC91435fKv = this.A05;
            if (interfaceC91435fKv != null) {
                synchronized (az5.A03) {
                    az5.A02.A02(interfaceC91435fKv);
                }
            }
            this.A01 = this.A02;
            return this.A06.AoD(new C83608czO(this, abstractC86632dt0, 6));
        }
        if (this.A01 == null) {
            C81268cJM c81268cJM = this.A00;
            if (c81268cJM != null) {
                AZ3.A01.A03(c81268cJM);
            }
            this.A00 = null;
            this.A01 = null;
        }
        return false;
    }

    @Override // X.AZ1
    public void Arp() {
        this.A06.Arp();
    }

    @Override // X.AZ1
    public FutureTask Auk(Callable callable) {
        return this.A06.Auk(callable);
    }

    @Override // X.AZ1
    public void AyW(int i, int i2) {
        if (A00()) {
            this.A06.AyW(i, i2);
        }
    }

    @Override // X.AZ1
    public int BMq() {
        C86203dl3 c86203dl3 = this.A08;
        if (c86203dl3 != null) {
            return c86203dl3.A01;
        }
        throw new C90963fCD("Cannot get current camera facing value.");
    }

    @Override // X.AZ1
    public AbstractC86959dzK BOD() {
        C86203dl3 c86203dl3 = this.A08;
        if (c86203dl3 != null) {
            return c86203dl3.A02;
        }
        throw new C90963fCD("Cannot get camera capabilities.");
    }

    @Override // X.AZ1
    public int DMr() {
        return this.A06.DMr();
    }

    @Override // X.AZ1
    public AbstractC87187e4D DOB() {
        C86203dl3 c86203dl3 = this.A08;
        if (c86203dl3 != null) {
            return c86203dl3.A03;
        }
        throw new C90963fCD("Cannot get current camera settings.");
    }

    @Override // X.AZ1
    public int E9z() {
        return this.A06.E9z();
    }

    @Override // X.AZ1
    public boolean ECU(int i) {
        return this.A06.ECU(i);
    }

    @Override // X.AZ1
    public void ELP(Matrix matrix, int i, int i2, int i3) {
        this.A06.ELP(matrix, i, i2, i3);
    }

    @Override // X.AZ1
    public boolean ETC() {
        return this.A06.ETC();
    }

    @Override // X.AZ1
    public boolean EXy() {
        return !isConnected() || this.A06.EXy();
    }

    @Override // X.AZ1
    public boolean EYT() {
        return isConnected() && this.A06.EYT();
    }

    @Override // X.AZ1
    public boolean Eah() {
        return this.A06.Eah();
    }

    @Override // X.AZ1
    public void Eg0(AbstractC86632dt0 abstractC86632dt0, boolean z, boolean z2) {
        this.A06.Eg0(abstractC86632dt0, z, z2);
    }

    @Override // X.AZ1
    public boolean ElH(float[] fArr) {
        return this.A06.ElH(fArr);
    }

    @Override // X.AZ1
    public void Ep1(AbstractC86632dt0 abstractC86632dt0, C86542drN c86542drN) {
        if (A01(abstractC86632dt0, "Cannot modify settings.")) {
            return;
        }
        this.A06.Ep1(abstractC86632dt0, c86542drN);
    }

    @Override // X.AZ1
    public void Eqk() {
        this.A06.Eqk();
    }

    @Override // X.AZ1
    public void FR3(int i) {
        this.A06.FR3(i);
    }

    @Override // X.AZ1
    public void FrT(AbstractC86632dt0 abstractC86632dt0, String str, int i) {
        if (!this.A04) {
            this.A02 = this.A07.A02(this.A03, str, false);
            this.A04 = true;
        }
        this.A06.FrT(new C83608czO(this, abstractC86632dt0, 3), str, i);
    }

    @Override // X.AZ1
    public void Fs3(AbstractC86632dt0 abstractC86632dt0, String str, int i) {
        if (!this.A04) {
            this.A02 = this.A07.A02(this.A03, str, false);
            this.A04 = true;
        }
        this.A06.Fs3(new C83608czO(this, abstractC86632dt0, 4), str, i);
    }

    @Override // X.AZ1
    public void FuA(AbstractC86632dt0 abstractC86632dt0) {
        if (A01(abstractC86632dt0, "Cannot pause preview.")) {
            return;
        }
        this.A06.FuA(abstractC86632dt0);
    }

    @Override // X.AZ1
    public void G5S(InterfaceC91433fKt interfaceC91433fKt) {
        this.A06.G5S(interfaceC91433fKt);
    }

    @Override // X.AZ1
    public void G6A(InterfaceC91436fKw interfaceC91436fKw) {
        if (isConnected()) {
            this.A06.G6A(interfaceC91436fKw);
        }
    }

    @Override // X.AZ1
    public void G6B(InterfaceC91437fKx interfaceC91437fKx) {
        this.A06.G6B(interfaceC91437fKx);
    }

    @Override // X.AZ1
    public void G6K(C85848dez c85848dez) {
        this.A06.G6K(c85848dez);
    }

    @Override // X.AZ1
    public void GHY(Handler handler) {
        this.A03 = handler;
        this.A06.GHY(handler);
    }

    @Override // X.AZ1
    public void GHe() {
        this.A06.GHe();
    }

    @Override // X.AZ1
    public void GKw(InterfaceC91434fKu interfaceC91434fKu) {
        this.A06.GKw(interfaceC91434fKu);
    }

    @Override // X.AZ1
    public void GLg() {
        this.A06.GLg();
    }

    @Override // X.AZ1
    public void GLn(boolean z) {
        C86203dl3 c86203dl3 = this.A08;
        if (c86203dl3 != null) {
            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0N, c86203dl3.A02)) {
                this.A06.GLn(z);
            }
        }
    }

    @Override // X.AZ1
    public void GP3(boolean z) {
        this.A06.GP3(z);
    }

    @Override // X.AZ1
    public void GQh(InterfaceC91435fKv interfaceC91435fKv) {
        this.A06.GQh(interfaceC91435fKv);
    }

    @Override // X.AZ1
    public void GSG(AbstractC86632dt0 abstractC86632dt0, int i) {
        if (A01(abstractC86632dt0, "Cannot set display rotation.")) {
            return;
        }
        this.A06.GSG(abstractC86632dt0, i);
    }

    @Override // X.AZ1
    public void GUR(C86542drN c86542drN) {
        this.A06.GUR(c86542drN);
    }

    @Override // X.AZ1
    public void GYV(AbstractC86632dt0 abstractC86632dt0, int i) {
        if (A01(abstractC86632dt0, "Cannot set zoom level.")) {
            return;
        }
        this.A06.GYV(abstractC86632dt0, i);
    }

    @Override // X.AZ1
    public boolean GYe(Matrix matrix, int i, int i2, int i3, int i4, boolean z) {
        return this.A06.GYe(matrix, i, i2, i3, i4, z);
    }

    @Override // X.AZ1
    public void Gcw(float f) {
        if (A00()) {
            this.A06.Gcw(f);
        }
    }

    @Override // X.AZ1
    public void GdR(AbstractC86632dt0 abstractC86632dt0, int i, int i2) {
        if (A00()) {
            this.A06.GdR(abstractC86632dt0, i, i2);
        }
    }

    @Override // X.AZ1
    public void GfA(AbstractC86632dt0 abstractC86632dt0, C86996e01 c86996e01) {
        if (A01(abstractC86632dt0, "Cannot start video recording.")) {
            return;
        }
        this.A06.GfA(abstractC86632dt0, c86996e01);
    }

    @Override // X.AZ1
    public void GfB(AbstractC86632dt0 abstractC86632dt0, File file) {
        if (A01(abstractC86632dt0, "Cannot start video recording.")) {
            return;
        }
        this.A06.GfB(abstractC86632dt0, file);
    }

    @Override // X.AZ1
    public void GfC(AbstractC86632dt0 abstractC86632dt0, FileDescriptor fileDescriptor) {
        if (A01(abstractC86632dt0, "Cannot start video recording.")) {
            return;
        }
        this.A06.GfC(abstractC86632dt0, fileDescriptor);
    }

    @Override // X.AZ1
    public void GfD(AbstractC86632dt0 abstractC86632dt0, String str) {
        if (A01(abstractC86632dt0, "Cannot start video recording.")) {
            return;
        }
        this.A06.GfD(abstractC86632dt0, str);
    }

    @Override // X.AZ1
    public void Gfx(AbstractC86632dt0 abstractC86632dt0, boolean z) {
        if (A01(abstractC86632dt0, "Cannot stop video recording")) {
            return;
        }
        this.A06.Gfx(abstractC86632dt0, z);
    }

    @Override // X.AZ1
    public void GhB(AbstractC86632dt0 abstractC86632dt0) {
        GhC(abstractC86632dt0, new Runnable() { // from class: X.Dhy
            public static final String __redex_internal_original_name = "BaseCameraService$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
            }
        });
    }

    @Override // X.AZ1
    public void GhC(AbstractC86632dt0 abstractC86632dt0, final Runnable runnable) {
        if (A01(abstractC86632dt0, "Cannot switch camera.")) {
            return;
        }
        final AtomicReference atomicReference = new AtomicReference();
        this.A06.GhC(new C83610czQ(1, abstractC86632dt0, this, atomicReference), new Runnable() { // from class: X.f3B
            public static final String __redex_internal_original_name = "BaseCameraService$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                AZ7 az7 = AZ7.this;
                AtomicReference atomicReference2 = atomicReference;
                Runnable runnable2 = runnable;
                atomicReference2.set(az7.A08);
                az7.A08 = null;
                runnable2.run();
            }
        });
    }

    @Override // X.AZ1
    public void Ghb(InterfaceC91700fPr interfaceC91700fPr, C87040e0t c87040e0t) {
        String str;
        if (A00()) {
            this.A06.Ghb(interfaceC91700fPr, c87040e0t);
            return;
        }
        if (this.A02 == null) {
            str = "Empty sessionId";
        } else {
            AZ5 az5 = this.A07;
            str = !az5.A05 ? "No active session" : !this.A02.equals(az5.A04) ? "mSessionId and managerSessionId are not matched" : "";
        }
        interfaceC91700fPr.F93(new C90963fCD("Cannot take a photo. ".concat(str)));
    }

    @Override // X.AZ1
    public void GkI(AbstractC86632dt0 abstractC86632dt0, boolean z, boolean z2) {
        this.A06.GkI(abstractC86632dt0, z, z2);
    }

    @Override // X.AZ1
    public boolean Gph(C81268cJM c81268cJM, String str, int i) {
        AZ5 az5 = this.A07;
        if (!az5.A05) {
            az5.A02(this.A03, str, true);
        }
        return this.A06.Gph(c81268cJM, str, i);
    }

    @Override // X.AZ1
    public boolean isConnected() {
        return this.A02 != null && A00() && this.A08 != null && this.A06.isConnected();
    }
}
