package X;

/* renamed from: X.Pn4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51866Pn4 {
    public EnumC124416Ka A00 = EnumC124416Ka.A03;

    public float A02(C21766Aph c21766Aph) {
        int ordinal = this.A00.ordinal();
        if (ordinal == 1) {
            return c21766Aph.A04;
        }
        if (ordinal == 0) {
            return c21766Aph.A02;
        }
        if (ordinal == 2 || ordinal == 3) {
            return c21766Aph.A03;
        }
        throw AnonymousClass001.A0P("Unsupported Volume Type");
    }
}
