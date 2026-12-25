package X;

import androidx.lifecycle.MutableLiveData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class ZAE extends AbstractC24801Rh {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public MutableLiveData A02;
    public MutableLiveData A03;
    public MutableLiveData A04;
    public MutableLiveData A05;
    public MutableLiveData A06;
    public MutableLiveData A07;
    public C76689avF A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0094, code lost:
    
        if (r45 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f0, code lost:
    
        if (r36 != false) goto L52;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-496667231, 0);
        try {
            String A0c = AbstractC71805Yoi.A0c(this.A05, c2kw);
            if (A0c == null) {
                A0c = "";
            }
            c2kw.A0B(-496667230, 0);
            List list = (List) AbstractC61874URg.A00(this.A06, c2kw);
            c2kw.A08();
            if (list == null) {
                list = C92368fay.A00;
            }
            c2kw.A0B(-496667229, 0);
            Boolean A0M = AbstractC71805Yoi.A0M(this.A02, c2kw);
            Boolean A0M2 = AnonymousClass001.A0M();
            boolean equals = A0M2.equals(A0M);
            c2kw.A0B(-496667228, 0);
            boolean equals2 = A0M2.equals(AbstractC71805Yoi.A0M(this.A01, c2kw));
            c2kw.A0B(-496667227, 0);
            Integer num = (Integer) AbstractC61874URg.A00(this.A00, c2kw);
            c2kw.A08();
            c2kw.A0B(-496667226, 0);
            boolean equals3 = A0M2.equals(AbstractC71805Yoi.A0M(this.A03, c2kw));
            c2kw.A0B(-496667225, 0);
            boolean equals4 = A0M2.equals(AbstractC71805Yoi.A0M(this.A04, c2kw));
            if ((list instanceof Collection) && list.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (AnonymousClass001.A0p(it).length() > 0 && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            boolean z = i >= 6 && !equals;
            c2kw.A0B(-496667224, 0);
            String A0c2 = AbstractC71805Yoi.A0c(this.A07, c2kw);
            C76689avF c76689avF = this.A08;
            int i2 = 2132017720;
            if (equals3) {
                i2 = 2132017609;
                z = true;
            }
            long A01 = C2LC.A01();
            long A0f = C2LC.A0f(6);
            C109096lGY c109096lGY = new C109096lGY(EnumC73591Zvu.A04, c76689avF);
            Integer num2 = equals3 ? null : 2132017718;
            boolean z2 = equals4 ? false : true;
            return new NWC(c76689avF, null, null, c109096lGY, C2a0.A08, C5N9.A0Z(A01), null, null, null, num2, null, null, null, null, null, new C57968ShQ(this, 12), new C57968ShQ(this, 13), new C80183bzI(this, c2kw, num, A0c2, A0c, equals2, equals, equals3), 2132017723, i2, A0f, AbstractC71804Yoh.A0C(), false, z, z2, equals, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
