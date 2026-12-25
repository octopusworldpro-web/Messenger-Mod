package X;

/* renamed from: X.VwW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65677VwW {
    public static final boolean A00(String str, int i) {
        if (!InterfaceC65385Vrk.A03()) {
            return false;
        }
        C3B5 AWW = AbstractC33551oI.A01.AWW(str);
        AWW.ADV("cellId", i);
        AWW.flush();
        return true;
    }
}
