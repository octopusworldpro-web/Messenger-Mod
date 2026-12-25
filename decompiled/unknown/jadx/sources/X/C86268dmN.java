package X;

import java.util.EnumMap;

/* renamed from: X.dmN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86268dmN {
    public int A00;
    public C86214dlF A01;
    public AbstractC86404doz A02;
    public AbstractC84387dG3 A03;
    public String A04;
    public EnumMap A05;
    public java.util.Map A06;
    public boolean A07;

    public static final AbstractC86404doz A00(C145607Re c145607Re, C86268dmN c86268dmN) {
        try {
            AbstractC84387dG3 abstractC84387dG3 = c86268dmN.A03;
            if (abstractC84387dG3 instanceof C83994d8p) {
                return ((C83994d8p) abstractC84387dG3).A00;
            }
            C83995d8q c83995d8q = (C83995d8q) abstractC84387dG3;
            InterfaceC80471c4U interfaceC80471c4U = c83995d8q.A01.A01;
            if (!(interfaceC80471c4U instanceof C78835bax)) {
                if (interfaceC80471c4U instanceof C89512elg) {
                    return (AbstractC86404doz) ((C89512elg) interfaceC80471c4U).A00.invoke(c145607Re);
                }
                throw AbstractC213519w.A1A();
            }
            AbstractC86404doz abstractC86404doz = c83995d8q.A00;
            if (abstractC86404doz != null) {
                return abstractC86404doz;
            }
            AbstractC86404doz abstractC86404doz2 = (AbstractC86404doz) ((C78835bax) interfaceC80471c4U).A00.invoke();
            c83995d8q.A00 = abstractC86404doz2;
            return abstractC86404doz2;
        } catch (Exception e) {
            C15700sj.A0Q("FOASignalOutput", e, "Processor build failed, disabled for this session: %s", c86268dmN.A04);
            return null;
        }
    }
}
