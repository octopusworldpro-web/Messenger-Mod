package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VSq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64140VSq extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64140VSq(Object obj, Object obj2, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0089, code lost:
    
        if (X.C65054Vlt.areEqual(((X.C8DS) r4.A00).B0E(r2), r4.A02) == false) goto L20;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC64558Vdi interfaceC64558Vdi = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi);
                String str = this.A02;
                interfaceC64558Vdi.F9E((EnumC81723cR1) this.A00, (EnumC81968cV6) this.A01, str, this.A03);
                break;
            case 1:
                C192429dc c192429dc = (C192429dc) this.A01;
                String str2 = c192429dc.A01;
                String str3 = this.A02;
                if (C65054Vlt.areEqual(str2, str3)) {
                    c192429dc.A01 = null;
                    c192429dc.A02 = null;
                    if (C192429dc.A00(c192429dc, str3, this.A03)) {
                        C65054Vlt.A13(str3);
                        C61398U7o c61398U7o = new C61398U7o();
                        c61398U7o.A02 = str3;
                        c61398U7o.A00 = AnonymousClass001.A0W();
                        c61398U7o.A03 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c192429dc.A00 = c61398U7o;
                        c192429dc.A09.invoke(this.A00, str3, c61398U7o);
                        break;
                    }
                }
                break;
            case 2:
                C146687Wx c146687Wx = (C146687Wx) obj;
                C65054Vlt.A13(c146687Wx);
                if (!c146687Wx.A08.equals(((C146687Wx) this.A01).A08)) {
                    InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
                    if (C65054Vlt.areEqual(interfaceC80680c88.getType(), this.A03)) {
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
