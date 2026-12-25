package X;

/* loaded from: classes10.dex */
public abstract class OA4 {
    public static final C48725OMm A00(android.net.Uri uri, InterfaceC51696Pk7 interfaceC51696Pk7, Double d, String str, String str2, String str3, double d2, double d3) {
        Integer num;
        Integer num2;
        int i;
        C65054Vlt.A13(str);
        if (interfaceC51696Pk7 != null) {
            num = Integer.valueOf(interfaceC51696Pk7.getHeight());
            num2 = Integer.valueOf(interfaceC51696Pk7.getWidth());
            i = interfaceC51696Pk7.hashCode();
        } else {
            num = null;
            num2 = null;
            i = 0;
        }
        return new C48725OMm(uri, Float.valueOf((float) d2), Float.valueOf((float) d3), d != null ? Float.valueOf((float) d.doubleValue()) : null, num, num2, Long.valueOf(i), "RichResponseLatexUtils", str, str2, str3);
    }
}
