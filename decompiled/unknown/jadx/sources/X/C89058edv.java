package X;

import com.facebook.stash.core.FileStash;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.edv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89058edv implements InterfaceC92331faG, C4M1 {
    public InterfaceC92331faG A00;
    public C85863dfE A01;
    public ScheduledExecutorService A02;

    @Override // X.C4M1
    public void AVC(FileStash fileStash) {
        this.A01 = new C85863dfE(fileStash);
    }

    @Override // X.C4JF
    public boolean EUL(int i) {
        return true;
    }

    @Override // X.InterfaceC92331faG
    public boolean EZA(String str) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC92331faG
    public void F47(String str, Integer num, String str2) {
        this.A00.F47(str, num, str2);
    }

    @Override // X.C4JF
    public void FEF(String str, int i, java.util.Map map) {
        InterfaceC92331faG interfaceC92331faG = this.A00;
        if (interfaceC92331faG.EZA(str)) {
            C85863dfE c85863dfE = this.A01;
            if (i == 0 && c85863dfE != null) {
                i = 1;
                if (c85863dfE.A00.hasKey(str)) {
                    i = 2;
                }
            }
            interfaceC92331faG.FEF(str, i, map);
        }
    }

    @Override // X.C4JF
    public void FGo(String str, int i, java.util.Map map) {
        this.A00.FGo(str, i, map);
        C85863dfE c85863dfE = this.A01;
        if (c85863dfE != null) {
            this.A02.schedule(new RunnableC90506f3W(c85863dfE, this, str), 30L, TimeUnit.SECONDS);
        }
    }

    @Override // X.C4JF
    public void FYT(int i, int i2, String str, java.util.Map map) {
        this.A00.FYT(i, i2, str, map);
    }
}
