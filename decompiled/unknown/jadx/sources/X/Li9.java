package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class Li9 {
    public InterfaceC07180bk A00;

    public static final EnumC106905Uv A00(String str) {
        for (EnumC106905Uv enumC106905Uv : EnumC106905Uv.values()) {
            if (str != null && enumC106905Uv.name().equals(str)) {
                return enumC106905Uv;
            }
        }
        return EnumC106905Uv.A0z;
    }

    public void A01(String str) {
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(1064));
        if (A5e.isSampled()) {
            A5e.A7Z("is_bloks", AnonymousClass001.A0L());
            KD9.A1D(A00(str), A5e);
            A5e.Eg3();
        }
    }

    @NeverInline
    public void A02(String str) {
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(2861));
        if (A5e.isSampled()) {
            KD9.A1D(A00(str), A5e);
            A5e.A7Z("is_bloks", AnonymousClass001.A0L());
            A5e.Eg3();
        }
    }

    @NeverInline
    public void A03(String str, String str2) {
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(2860));
        if (A5e.isSampled()) {
            A5e.AA7("extra_section_name", str);
            KDE.A0e(A00(str2), A5e, "entry_point", false);
        }
    }

    public void A04(String str, String str2, String str3, Integer num, String str4) {
        C65054Vlt.A17(str2, 2);
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(490));
        if (A5e.isSampled()) {
            KDE.A0h(A5e, num != null ? AbstractC213719y.A0j(num) : null, str2, str);
            C5N9.A1L(A5e, "screen_type", 2);
            A5e.A7z(EnumC60848Ttl.JTBD, "section_name");
            A5e.AA7("extra_section_name", str3);
            KD9.A1D(A00(str4), A5e);
            KDE.A0e(L7D.UGC, A5e, "agent_creation_type", false);
        }
    }

    public void A05(String str, String str2, String str3, Integer num, String str4) {
        C65054Vlt.A17(str2, 2);
        InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(491));
        if (A5e.isSampled()) {
            KDE.A0h(A5e, num != null ? AbstractC213719y.A0j(num) : null, str2, str);
            C5N9.A1L(A5e, "screen_type", 2);
            A5e.A7z(EnumC60848Ttl.JTBD, "section_name");
            A5e.AA7("extra_section_name", str3);
            KD9.A1D(A00(str4), A5e);
            KDE.A0e(L7D.UGC, A5e, "agent_creation_type", false);
        }
    }
}
