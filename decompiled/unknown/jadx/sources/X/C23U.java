package X;

/* renamed from: X.23U, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C23U {
    public static final C23W A00 = new C23W(C23V.A00);

    public static final String A00(Class cls) {
        String str;
        C23W c23w = A00;
        C23X c23x = c23w.A00;
        synchronized (c23x) {
            String str2 = c23x.get(cls);
            if (str2 == null) {
                str2 = (String) c23w.A01.invoke(cls);
                if (str2.length() < 5) {
                    str2 = C0PJ.A0q("<cls>", cls.getName(), "</cls>");
                }
                c23x.put(cls, str2);
            }
            str = str2;
        }
        return str;
    }
}
