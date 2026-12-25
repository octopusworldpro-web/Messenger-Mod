package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RV5 {
    public boolean A01;
    public boolean A02;
    public boolean A05;
    public final InterfaceC57408SVb A06;
    public final String A0C;
    public final ImmutableList.Builder A0B = ImmutableList.builder();
    public final ImmutableList.Builder A07 = ImmutableList.builder();
    public final ImmutableList.Builder A09 = ImmutableList.builder();
    public final ImmutableList.Builder A0A = ImmutableList.builder();
    public final ImmutableList.Builder A08 = ImmutableList.builder();
    public boolean A03 = true;
    public boolean A04 = true;
    public long A00 = 2000;

    public RV5(InterfaceC57408SVb interfaceC57408SVb, String str) {
        this.A0C = str;
        this.A06 = interfaceC57408SVb;
    }

    @NeverInline
    public static final RV5 A00(InterfaceC57408SVb interfaceC57408SVb) {
        C65054Vlt.A13("quicksnap_user_search");
        return new RV5(interfaceC57408SVb, "quicksnap_user_search");
    }

    public static RV5 A01(InterfaceC57408SVb interfaceC57408SVb, Iterable iterable, String str) {
        C65054Vlt.A13(str);
        RV5 rv5 = new RV5(interfaceC57408SVb, str);
        rv5.A0B.addAll(iterable);
        return rv5;
    }

    public final void A02(SVY svy) {
        C65054Vlt.A13(svy);
        this.A0A.add((Object) svy);
    }

    public final void A03(InterfaceC57407SVa interfaceC57407SVa) {
        C65054Vlt.A13(interfaceC57407SVa);
        this.A09.add((Object) interfaceC57407SVa);
    }

    @NeverInline
    public final void A04(SYM sym) {
        C65054Vlt.A13(sym);
        this.A0B.add((Object) sym);
    }

    @NeverInline
    public final void A05(Iterable iterable) {
        C65054Vlt.A13(iterable);
        this.A07.addAll(iterable);
    }
}
