package X;

/* renamed from: X.alE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76302alE {
    public InterfaceC07180bk A00;
    public EnumC104706jqN A01;
    public Integer A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public static final void A00(EnumC104698jqF enumC104698jqF, C76302alE c76302alE, String str, String str2) {
        AFS.A00(C44912Sn.A03(c76302alE.A00), new C58582Ss3(enumC104698jqF, c76302alE, str, str2, 11));
    }

    public static final void A01(C76302alE c76302alE) {
        Integer num = c76302alE.A02;
        if (num == null || c76302alE.A07 || !c76302alE.A05) {
            return;
        }
        c76302alE.A07 = true;
        A00(null, c76302alE, "fb_c50_install_screen_impression", AbstractC75039aKZ.A00(num));
    }

    public final void A02(Integer num) {
        C65054Vlt.A13(num);
        if (this.A02 == null) {
            this.A02 = num;
            A01(this);
        }
    }
}
