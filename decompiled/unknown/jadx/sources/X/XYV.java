package X;

/* loaded from: classes13.dex */
public final class XYV {
    public static final XYV A00 = new XYV();

    public static final void A00(C0B9 c0b9, AbstractC06590Wk abstractC06590Wk, String str, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        if (abstractC06590Wk.A0D) {
            interfaceC102348j4H.invoke(null, "Fragment manager is destroyed, not launching CDS bottom sheet fragment.");
            return;
        }
        try {
            if (!abstractC06590Wk.A1Z() || !z) {
                C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
                A09.A0X(null);
                c0b9.A1P(A09, str);
                return;
            }
            try {
                if (!AbstractC213719y.A1Z(C0T0.A00(C0PC.A0C, AbstractC23093Bab.A10(1343)))) {
                    abstractC06590Wk.A1a();
                }
                C0AJ A092 = AbstractC23093Bab.A09(abstractC06590Wk);
                A092.A0Q(c0b9, str);
                A092.A02(true, true);
            } catch (Exception e) {
                C15700sj.A0H("CdsContainerLauncher", "Attempting to show CDS fragment while allowing state loss failed.", e);
            }
        } catch (IllegalStateException e2) {
            interfaceC102348j4H.invoke(e2, "Failed to open bottom sheet.");
        }
    }
}
