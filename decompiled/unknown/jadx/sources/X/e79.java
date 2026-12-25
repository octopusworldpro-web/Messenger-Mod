package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes15.dex */
public final class e79 {
    public C86903dyC A00;
    public String A01;
    public final EnumC81968cV6 A02;
    public final EnumC81890cTn A03;
    public final String A04;
    public final String A05;

    @NeverInline
    public e79(EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str) {
        this.A03 = enumC81890cTn;
        this.A02 = enumC81968cV6;
        this.A04 = str;
        this.A05 = "";
        this.A00 = null;
        this.A01 = null;
    }

    public static String A00(AbstractC07240bq abstractC07240bq, e79 e79Var) {
        EnumC81968cV6 enumC81968cV6 = e79Var.A02;
        abstractC07240bq.A07("code", enumC81968cV6.toString());
        return enumC81968cV6.name();
    }

    public static void A01(InterfaceC92333faI interfaceC92333faI, EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str) {
        interfaceC92333faI.Fqe(new e79(enumC81968cV6, enumC81890cTn, str));
    }

    public e79(EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str, String str2) {
        this.A03 = enumC81890cTn;
        this.A02 = enumC81968cV6;
        this.A04 = str;
        this.A05 = str2;
        this.A00 = null;
        this.A01 = null;
    }

    public e79() {
        this.A03 = EnumC81890cTn.A0N;
        this.A02 = EnumC81968cV6.A1P;
        this.A04 = "";
        this.A05 = "";
        this.A00 = null;
        this.A01 = null;
    }
}
