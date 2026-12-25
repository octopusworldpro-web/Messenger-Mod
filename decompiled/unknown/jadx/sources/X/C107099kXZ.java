package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kXZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107099kXZ {
    public long A00;
    public long A01;
    public C104803jsO A02;
    public Runnable A03;
    public String A04;
    public String A05;
    public List A06;
    public Function1 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public Integer A0B;

    public static final long A00(C107080kX9 c107080kX9, long j) {
        List list = c107080kX9.A01;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((C107094kXS) it.next()).A00 != null) {
                AnonymousClass001.A1N(A11, r0.intValue());
            }
        }
        Number number = (Number) AbstractC65056Vlv.A0R(A11);
        return number != null ? Math.min(number.longValue(), j) : j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0023, code lost:
    
        if ((r4 - r3.A00) > r3.A01) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C104803jsO A01(long j) {
        Integer num;
        Integer num2 = this.A0B;
        if (num2 == null) {
            C104803jsO c104803jsO = this.A02;
            if (c104803jsO == null) {
                boolean z = this.A09 ? false : true;
                c104803jsO = null;
                c104803jsO = null;
                num2 = null;
                if (this.A08 && (this.A0A || z)) {
                    num = C0PC.A0C;
                }
            }
            return c104803jsO;
        }
        num = C0PC.A00;
        C104803jsO c104803jsO2 = new C104803jsO();
        c104803jsO2.A01 = num;
        c104803jsO2.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104803jsO2;
    }

    public final void A02(String str, long j) {
        Object obj;
        C65054Vlt.A13(str);
        if (this.A09 && !this.A0A && this.A0B == null && this.A02 == null) {
            long j2 = this.A01;
            long j3 = j - this.A00;
            if (0 > j3 || j3 > j2) {
                return;
            }
            Iterator it = this.A06.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((Pattern) ((C02460Cn) obj).second).matcher(str).find()) {
                        break;
                    }
                }
            }
            C02460Cn c02460Cn = (C02460Cn) obj;
            this.A0B = c02460Cn != null ? (Integer) c02460Cn.first : null;
        }
    }
}
