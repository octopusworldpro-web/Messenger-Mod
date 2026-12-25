package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hWN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98047hWN {
    public static final java.util.Set A08 = AbstractC57732wO.A0R("text", "xma_dataclass");
    public Integer A00;
    public Integer A01;
    public Object A02;
    public Object A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public C98047hWN(C0M8 c0m8) {
        C65054Vlt.A13(c0m8);
        String str = (String) c0m8.first;
        boolean A1T = AnonymousClass001.A1T(c0m8.second);
        C02460Cn c02460Cn = (C02460Cn) c0m8.third;
        Object obj = c02460Cn.first;
        Object obj2 = c02460Cn.second;
        C65054Vlt.A13(str);
        this.A04 = str;
        this.A05 = A1T;
        this.A02 = obj;
        this.A03 = obj2;
        this.A07 = A1T;
        this.A00 = A1T ? C0PC.A01 : C0PC.A00;
        this.A01 = C0PC.A00;
        this.A06 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C98047hWN A00(Integer num, Object obj, Object obj2, String str) {
        Integer num2 = C0PC.A00;
        C98047hWN c98047hWN = new C98047hWN();
        c98047hWN.A04 = str;
        c98047hWN.A05 = true;
        c98047hWN.A02 = obj;
        c98047hWN.A03 = obj2;
        c98047hWN.A07 = true;
        c98047hWN.A00 = C0PC.A01;
        c98047hWN.A01 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98047hWN.A01 = num;
        return c98047hWN;
    }
}
