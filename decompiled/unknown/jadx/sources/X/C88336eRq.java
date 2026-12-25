package X;

import android.os.Process;
import java.util.LinkedHashMap;

/* renamed from: X.eRq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88336eRq implements InterfaceC91854fSQ {
    public InterfaceC91854fSQ A00;

    @Override // X.InterfaceC91854fSQ
    public void logEvent(String str, java.util.Map map) {
        LinkedHashMap A14 = C5NA.A14(map);
        A14.put("process_id", String.valueOf(Process.myPid()));
        this.A00.logEvent(str, A14);
    }

    @Override // X.InterfaceC91854fSQ
    public long now() {
        return this.A00.now();
    }
}
