package X;

/* renamed from: X.1IE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1IE {
    public static volatile C4Fl A00;

    public static final C4Fl A00() {
        if (A00 == null) {
            synchronized (C1IE.class) {
                if (A00 == null) {
                    A00 = new C77983vr();
                }
            }
        }
        C4Fl c4Fl = A00;
        if (c4Fl != null) {
            return c4Fl;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final void A01(EnumC25061Td enumC25061Td, String str, String str2, Throwable th, int i) {
        C4Fl A002;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        if (A00 == null || (A002 = A00) == null) {
            A002 = A00();
        }
        A002.G7a(enumC25061Td, str, str2, th, i);
    }

    public static final void A02(String str, String str2) {
        A01(EnumC25061Td.A03, str, str2, null, 0);
    }
}
