package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TRZ extends AbstractC24801Rh {
    public EnumC34401pt A00;
    public C1Yw A01;
    public C48684OKt A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        int GAC = this.A03.GAC(EnumC43222Km.A0K);
        c2kw.A0B(-951872881, 0);
        try {
            Integer valueOf = Integer.valueOf(GAC);
            C58687Stu c58687Stu = (C58687Stu) C2KY.A00(c2kw, new C63996VNc(A00, GAC, 7), new Object[]{valueOf, Float.valueOf(A00)});
            c2kw.A08();
            c2kw.A0B(-951872880, 0);
            C9fT A0d = KDB.A0d(c2kw, new C45218Moc(GAC, 16), new Object[]{valueOf});
            c2kw.A0B(-951872879, 0);
            C48684OKt c48684OKt = this.A02;
            AbstractC46222Zx.A00(c2kw, new C70873YXr(c58687Stu, this, 6), new Object[]{c48684OKt, c58687Stu});
            c2kw.A08();
            return AbstractC45134MnD.A0S(this.A01.A00(AbstractC57876Sfv.A0T(c48684OKt.A0B, AbstractC130836iW.A07(c48684OKt.A08, AbstractC23097Baf.A0R(AbstractC23097Baf.A0Q(AbstractC57878Sfx.A0V(C1Yw.A02, 52.0f), this.A04), new C71935YrH(14)).A01(new C61673Ad(C2LY.A0F, new C58600SsM(this, 36)))))), new POC(5, A0d, this, c58687Stu));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
