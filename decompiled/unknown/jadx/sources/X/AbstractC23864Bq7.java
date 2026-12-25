package X;

/* renamed from: X.Bq7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23864Bq7 implements InterfaceC55922sw {
    public abstract C1HM A00(C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj);

    @Override // X.InterfaceC55922sw
    public final C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C65054Vlt.A17(c25611Wa, 0);
        if (obj2 instanceof InterfaceC100194y5) {
            return A00(c25611Wa, (InterfaceC100194y5) obj2, obj);
        }
        throw AnonymousClass002.A0I(obj2, "Expected ThreadRow auxiliary data, got: ");
    }
}
