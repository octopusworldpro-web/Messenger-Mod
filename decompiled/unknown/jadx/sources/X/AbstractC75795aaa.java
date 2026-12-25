package X;

/* renamed from: X.aaa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75795aaa {
    public final boolean A00;

    public AbstractC75795aaa(boolean z) {
        this.A00 = z;
    }

    public final AbstractC75795aaa A00(boolean z) {
        if (this instanceof C108615bK) {
            return C108615bK.A00;
        }
        if (this instanceof C73370Zpb) {
            return C73370Zpb.A00;
        }
        if (this instanceof C73369Zpa) {
            return new C73369Zpa(z);
        }
        if (this instanceof C73368ZpZ) {
            return new C73368ZpZ(z);
        }
        if (this instanceof C23112Bb5) {
            return new C23112Bb5(z);
        }
        if (this instanceof C73371Zpc) {
            return new C73371Zpc(null);
        }
        throw AbstractC213519w.A1A();
    }
}
