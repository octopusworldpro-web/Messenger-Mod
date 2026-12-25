package X;

/* renamed from: X.e4l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87214e4l {
    public static final C87214e4l A04 = new C87214e4l();
    public static final C75793aaX A01 = new C75793aaX();
    public static final C75793aaX A00 = new C75793aaX();
    public static final C75793aaX A03 = new C75793aaX();
    public static final C75793aaX A02 = new C75793aaX();

    static {
        AbstractC145687Rm.A01 = true;
    }

    public static final InterfaceC03780Iq A00(String str, boolean z) {
        return AbstractC213719y.A0W().AYK(Boolean.valueOf(z), str, 203493779);
    }

    public final void A01(EnumC84133dBF enumC84133dBF, String str, String str2, String str3, String str4, Throwable th) {
        InterfaceC03780Iq A002;
        String str5 = str;
        if (str == null) {
            str5 = "a store-wide fault";
        }
        String A11 = str4 == null ? "" : C5N9.A11(" (", str4);
        String name = enumC84133dBF.name();
        Object[] objArr = {str5, name, A11};
        if (th == null) {
            C15700sj.A0K("FOASignalUnexpectedEventReporter", "Dropped %s: %s%s", objArr);
        } else {
            C15700sj.A0Q("FOASignalUnexpectedEventReporter", th, "Dropped %s: %s%s", objArr);
        }
        try {
            if (AbstractC145687Rm.A00()) {
                int A003 = A01.A00(enumC84133dBF, str);
                if (((A003 - 1) & A003) != 0 || (A002 = A00("signal_dropped", true)) == null) {
                    return;
                }
                if (A002.isSampled()) {
                    A002.ABl("drop_reason", name);
                    if (str == null) {
                        str = "";
                    }
                    A002.ABl("signal_name", str);
                    A002.ABj("occurrence", A003);
                    if (str2 != null) {
                        A002.ABl("context_name", str2);
                    }
                    if (str3 != null) {
                        A002.ABl("context_id", str3);
                    }
                    if (str4 != null) {
                        A002.ABl("detail", str4);
                    }
                    if (th != null) {
                        A002.GHr(th);
                    }
                }
                A002.report();
            }
        } catch (Exception e) {
            C15700sj.A0N("FOASignalUnexpectedEventReporter", e, "Could not report a dropped signal");
        }
    }

    public final void A02(EnumC84079dAL enumC84079dAL, String str, String str2) {
        InterfaceC03780Iq A002;
        String name = enumC84079dAL.name();
        C15700sj.A0L("FOASignalUnexpectedEventReporter", "Signal %s is declared %s: %s", str, str2, name);
        try {
            if (AbstractC145687Rm.A00()) {
                int A003 = A03.A00(enumC84079dAL, str);
                if (((A003 - 1) & A003) != 0 || (A002 = A00("event_type_misuse", false)) == null) {
                    return;
                }
                if (A002.isSampled()) {
                    A002.ABl("misuse", name);
                    A002.ABl("signal_name", str);
                    A002.ABl("declared_type", str2);
                    A002.ABj("occurrence", A003);
                }
                A002.report();
            }
        } catch (Exception e) {
            C15700sj.A0N("FOASignalUnexpectedEventReporter", e, "Could not report an event type misuse");
        }
    }
}
