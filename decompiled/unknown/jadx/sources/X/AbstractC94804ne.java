package X;

/* renamed from: X.4ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC94804ne {
    public static final int A00(InterfaceC102330j3q interfaceC102330j3q) {
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("SELECT changes()");
        try {
            Fwg.GfL();
            int i = (int) Fwg.getLong(0);
            AbstractC71828YpK.A00(Fwg, null);
            return i;
        } finally {
        }
    }
}
