package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.4ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88024ac {
    public long A00;
    public String A01;
    public String A02;
    public boolean A03;
    public final C03380Gu A04;
    public final C13X A05 = new C57742wP(17920);
    public final java.util.Map A06 = new HashMap();
    public final List A07;

    public C88024ac(C03380Gu c03380Gu) {
        C008904r.A00().toString();
        this.A07 = new ArrayList();
        this.A03 = false;
        this.A00 = -1L;
        this.A04 = c03380Gu;
    }

    public void A00(Object obj, String str) {
        ((C22131Ds) this.A05.DrS()).A01();
        this.A06.put(str, obj);
    }

    public void A01(String str) {
        ((C22131Ds) this.A05.DrS()).A01();
        this.A07.add(str);
    }

    public void A02(String str) {
        String str2 = this.A01;
        if (str2 != null && str2 != str) {
            A01(C0PJ.A0c("prev_dest:", str));
        }
        this.A01 = str;
    }
}
