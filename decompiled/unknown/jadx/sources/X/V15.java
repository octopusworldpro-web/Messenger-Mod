package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V15 implements Function {
    public static InterfaceC64997Vkv A00(InterfaceC64794Vha interfaceC64794Vha) {
        InterfaceC64793VhZ Chz = interfaceC64794Vha.Chz();
        C65054Vlt.A16(Chz);
        InterfaceC64792VhY ALH = Chz.ALH();
        C65054Vlt.A16(ALH);
        return ALH.Dx9();
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x010a  */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        UMB umb;
        InterfaceC64793VhZ Chz;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        InterfaceC64793VhZ Chz2;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        C65054Vlt.A13(interfaceC38707Jnt);
        InterfaceC64792VhY interfaceC64792VhY = null;
        ImmutableList immutableList = C70O.A0B;
        Object DGc = interfaceC38707Jnt.DGc();
        InterfaceC64794Vha interfaceC64794Vha = (InterfaceC64794Vha) DGc;
        if (interfaceC64794Vha != null && (Chz = interfaceC64794Vha.Chz()) != null && Chz.ALH() != null) {
            C65054Vlt.A16(DGc);
            if (A00(interfaceC64794Vha) != null) {
                InterfaceC64997Vkv A00 = A00(interfaceC64794Vha);
                C65054Vlt.A16(A00);
                if (A00.CV2() != null) {
                    InterfaceC64997Vkv A002 = A00(interfaceC64794Vha);
                    C65054Vlt.A16(A002);
                    String Dj0 = A002.Dj0();
                    if (Dj0 != null && Dj0.length() != 0) {
                        InterfaceC64997Vkv A003 = A00(interfaceC64794Vha);
                        C65054Vlt.A16(A003);
                        InterfaceC64791VhX CV2 = A003.CV2();
                        C65054Vlt.A16(CV2);
                        String DeF = CV2.DeF();
                        if (DeF != null && DeF.length() != 0) {
                            InterfaceC64997Vkv A004 = A00(interfaceC64794Vha);
                            C65054Vlt.A16(A004);
                            String B2U = A004.B2U();
                            if (B2U != null && B2U.length() != 0) {
                                InterfaceC64997Vkv A005 = A00(interfaceC64794Vha);
                                C65054Vlt.A16(A005);
                                String identifier = A005.getIdentifier();
                                if (identifier != null && identifier.length() != 0) {
                                    Object DGc2 = interfaceC38707Jnt.DGc();
                                    InterfaceC64794Vha interfaceC64794Vha2 = (InterfaceC64794Vha) DGc2;
                                    if (interfaceC64794Vha2 != null && (Chz2 = interfaceC64794Vha2.Chz()) != null) {
                                        interfaceC64792VhY = Chz2.ALH();
                                    }
                                    str = "";
                                    if (interfaceC64792VhY != null) {
                                        C65054Vlt.A16(DGc2);
                                        InterfaceC64997Vkv A006 = A00(interfaceC64794Vha2);
                                        if (A006 != null) {
                                            String Dj02 = A006.Dj0() != null ? A006.Dj0() : "";
                                            InterfaceC64791VhX CV22 = A006.CV2();
                                            if (CV22 == null || CV22.DeF() == null) {
                                                str3 = "";
                                            } else {
                                                InterfaceC64791VhX CV23 = A006.CV2();
                                                C65054Vlt.A16(CV23);
                                                str3 = CV23.DeF();
                                            }
                                            str4 = A006.getIdentifier() != null ? A006.getIdentifier() : "";
                                            str5 = A006.B2U() != null ? A006.B2U() : "";
                                            str2 = A006.B2G() != null ? A006.B2G() : "";
                                            str = Dj02;
                                            umb = new UMB();
                                            C65054Vlt.A16(str);
                                            umb.A04 = str;
                                            C65054Vlt.A16(str3);
                                            umb.A03 = str3;
                                            C65054Vlt.A16(str4);
                                            umb.A02 = str4;
                                            C65054Vlt.A16(str5);
                                            umb.A01 = str5;
                                            if (!umb.A05.contains("actionLink")) {
                                                HashSet A0z = AbstractC213519w.A0z(umb.A05);
                                                umb.A05 = A0z;
                                                A0z.add("actionLink");
                                            }
                                            umb.A00 = str2;
                                            C61439U9d c61439U9d = new C61439U9d();
                                            c61439U9d.A00 = umb.A00;
                                            c61439U9d.A01 = umb.A01;
                                            String str6 = umb.A02;
                                            AbstractC168868aK.A06(str6, "bannerIdentifier");
                                            c61439U9d.A02 = str6;
                                            String str7 = umb.A03;
                                            AbstractC168868aK.A06(str7, "bannerMessage");
                                            c61439U9d.A03 = str7;
                                            String str8 = umb.A04;
                                            AbstractC168868aK.A06(str8, "bannerTitle");
                                            c61439U9d.A04 = str8;
                                            c61439U9d.A05 = Collections.unmodifiableSet(umb.A05);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c61439U9d;
                                        }
                                    }
                                    str2 = "";
                                    str3 = "";
                                    str4 = "";
                                    str5 = "";
                                    umb = new UMB();
                                    C65054Vlt.A16(str);
                                    umb.A04 = str;
                                    C65054Vlt.A16(str3);
                                    umb.A03 = str3;
                                    C65054Vlt.A16(str4);
                                    umb.A02 = str4;
                                    C65054Vlt.A16(str5);
                                    umb.A01 = str5;
                                    if (!umb.A05.contains("actionLink")) {
                                    }
                                    umb.A00 = str2;
                                    C61439U9d c61439U9d2 = new C61439U9d();
                                    c61439U9d2.A00 = umb.A00;
                                    c61439U9d2.A01 = umb.A01;
                                    String str62 = umb.A02;
                                    AbstractC168868aK.A06(str62, "bannerIdentifier");
                                    c61439U9d2.A02 = str62;
                                    String str72 = umb.A03;
                                    AbstractC168868aK.A06(str72, "bannerMessage");
                                    c61439U9d2.A03 = str72;
                                    String str82 = umb.A04;
                                    AbstractC168868aK.A06(str82, "bannerTitle");
                                    c61439U9d2.A04 = str82;
                                    c61439U9d2.A05 = Collections.unmodifiableSet(umb.A05);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c61439U9d2;
                                }
                            }
                        }
                    }
                }
            }
        }
        umb = new UMB();
        C61439U9d c61439U9d22 = new C61439U9d();
        c61439U9d22.A00 = umb.A00;
        c61439U9d22.A01 = umb.A01;
        String str622 = umb.A02;
        AbstractC168868aK.A06(str622, "bannerIdentifier");
        c61439U9d22.A02 = str622;
        String str722 = umb.A03;
        AbstractC168868aK.A06(str722, "bannerMessage");
        c61439U9d22.A03 = str722;
        String str822 = umb.A04;
        AbstractC168868aK.A06(str822, "bannerTitle");
        c61439U9d22.A04 = str822;
        c61439U9d22.A05 = Collections.unmodifiableSet(umb.A05);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61439U9d22;
    }
}
