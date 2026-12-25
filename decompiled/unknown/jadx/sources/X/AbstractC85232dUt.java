package X;

/* renamed from: X.dUt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract /* synthetic */ class AbstractC85232dUt {
    public static void A00(InterfaceC91887fT2 interfaceC91887fT2) {
        boolean Aft = interfaceC91887fT2.Aft(InterfaceC91887fT2.A07);
        boolean A10 = AnonymousClass002.A10(interfaceC91887fT2.GAz(InterfaceC91887fT2.A08, null));
        if (Aft && A10) {
            throw AnonymousClass001.A0P("Cannot use both setTargetResolution and setTargetAspectRatio on the same config.");
        }
        if (interfaceC91887fT2.GAz(InterfaceC91887fT2.A05, null) != null) {
            if (Aft || A10) {
                throw AnonymousClass001.A0P("Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config.");
            }
        }
    }
}
