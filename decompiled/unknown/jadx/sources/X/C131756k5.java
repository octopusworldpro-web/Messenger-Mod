package X;

/* renamed from: X.6k5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131756k5 {
    public static final C131766k6 A00(InterfaceC88434bT interfaceC88434bT) {
        String str;
        java.util.Map B7W;
        String B7Y = interfaceC88434bT.B7Y();
        if (B7Y == null) {
            B7Y = "";
        }
        String A00 = AbstractC003001x.A00(interfaceC88434bT.getClass());
        C65054Vlt.A0r(A00);
        if ((interfaceC88434bT instanceof InterfaceC88444bU) && (B7W = ((InterfaceC88444bU) interfaceC88434bT).B7W()) != null) {
            try {
                str = (String) B7W.get("dest_module_uri");
            } catch (ClassCastException e) {
                C15700sj.A05(C131756k5.class, "fail to parse uri", e);
            }
            C65054Vlt.A17(B7Y, 0);
            return new C131766k6(B7Y, A00, str);
        }
        str = null;
        C65054Vlt.A17(B7Y, 0);
        return new C131766k6(B7Y, A00, str);
    }
}
