package X;

import com.google.common.collect.ImmutableList;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.jvD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104922jvD {
    public long A00;
    public C107080kX9 A01;
    public C104802jsN A02;
    public C104866jtx A03;
    public C104849jtU A04;
    public ImmutableList A05;
    public Integer A06;
    public Long A07;
    public Long A08;
    public String A09;
    public String A0A;
    public String A0B;
    public List A0C;
    public List A0D;
    public List A0E;
    public java.util.Set A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    public final C104897juf A00(long j) {
        if (!(!this.A02.A00.isEmpty())) {
            return null;
        }
        String str = this.A09;
        C104802jsN c104802jsN = this.A02;
        LinkedHashMap A11 = AbstractC213519w.A11();
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(c104802jsN);
        C104897juf c104897juf = new C104897juf();
        c104897juf.A01 = this;
        c104897juf.A00 = j;
        c104897juf.A04 = str;
        c104897juf.A02 = null;
        c104897juf.A06 = A11;
        c104897juf.A03 = null;
        List list = c104802jsN.A00;
        c104897juf.A05 = list;
        c104897juf.A08 = c104802jsN.A01;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        for (Object obj : list) {
            A0h.put(Integer.valueOf(((C104830jt3) obj).A00), obj);
        }
        c104897juf.A07 = A0h;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104897juf;
    }
}
