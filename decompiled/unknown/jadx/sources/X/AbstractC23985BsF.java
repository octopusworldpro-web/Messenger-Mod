package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.BsF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23985BsF implements InterfaceC105915Og {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        if ((r7.BSd(1931023662) & 16384) == 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC162788Af A00(Object obj) {
        C151457h6 c151457h6;
        C34 A00;
        C24535C6r c24535C6r;
        AbstractC26003Cxe c177528pC;
        Object obj2;
        if (this instanceof C23989BsL) {
            return new C177518pB(AbstractC177508pA.A00(((C23989BsL) this).A00), obj);
        }
        if (!(this instanceof Ct4)) {
            Ct3 ct3 = (Ct3) this;
            PRS prs = (PRS) obj;
            InterfaceC101480ip2 interfaceC101480ip2 = null;
            C65054Vlt.A13(prs);
            boolean z = false;
            if ((prs instanceof C85Z) && (A00 = (c151457h6 = ((C85Z) prs).A00).A00()) != null) {
                InterfaceC39780KCt interfaceC39780KCt = c151457h6.A00;
                String DF9 = interfaceC39780KCt.DF9(3355);
                C26916DhK c26916DhK = ct3.A00;
                if (C65054Vlt.areEqual(DF9, c26916DhK.A03)) {
                    FbnThreadFolderReference fbnThreadFolderReference = c26916DhK.A01;
                    if (fbnThreadFolderReference != null) {
                        interfaceC101480ip2 = C6T6.A00(null, C5N8.A00(75));
                        interfaceC101480ip2.GKo(C5N8.A00(80), AbstractC23096Bae.A0t(interfaceC101480ip2, C6TD.A00(fbnThreadFolderReference).A00));
                        z = true;
                    }
                    C33 A002 = A00.A00();
                    if (A002 != null) {
                        c24535C6r = new C24535C6r(A002.A00.AgV());
                    } else {
                        c24535C6r = new C24535C6r(C6T6.A01(AbstractC213419v.A00(658)));
                        String DF92 = interfaceC39780KCt.DF9(3355);
                        C65054Vlt.A13(DF92);
                        InterfaceC101480ip2 interfaceC101480ip22 = c24535C6r.A00;
                        interfaceC101480ip22.GVS(DF92);
                        interfaceC101480ip22.GKp(DF92, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    }
                    InterfaceC101480ip2 AgV = interfaceC39780KCt.AgV();
                    InterfaceC101480ip2 AgV2 = A00.A00.AgV();
                    InterfaceC101480ip2 interfaceC101480ip23 = c24535C6r.A00;
                    interfaceC101480ip23.GHI(z ? interfaceC101480ip2 : null, "secondary_folder", "secondary_folder");
                    String A003 = AbstractC213419v.A00(411);
                    AgV2.GHI(interfaceC101480ip23, A003, A003);
                    AgV.GKo(AbstractC213419v.A00(750), AbstractC23096Bae.A0t(AgV, AgV2));
                    C151457h6 c151457h62 = new C151457h6(AgV.DGZ());
                    C85Z c85z = new C85Z();
                    c85z.A00 = c151457h62;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Long l = c26916DhK.A02;
                    if (l == null) {
                        c177528pC = CtE.A00;
                        obj2 = c85z;
                    } else {
                        c177528pC = new C177528pC(l.longValue(), C0PC.A0C);
                        obj2 = c85z;
                    }
                }
            }
            return new C26883Dgh("Expected the matching community folder");
        }
        Ct4 ct4 = (Ct4) this;
        C6T4 c6t4 = (C6T4) obj;
        C65054Vlt.A13(c6t4);
        C6T4 c6t42 = ct4.A02;
        if (c6t42 != null) {
            InterfaceC39780KCt interfaceC39780KCt2 = c6t42.A00;
            boolean z2 = interfaceC39780KCt2.hasFieldValue(1931023662);
            C6T9 c6t9 = new C6T9(interfaceC39780KCt2.AgV());
            Boolean valueOf = Boolean.valueOf(z2);
            InterfaceC101480ip2 interfaceC101480ip24 = c6t9.A00;
            interfaceC101480ip24.GKp(valueOf, "is_pinned", "is_pinned");
            interfaceC101480ip24.GKp(z2 ? AbstractC23094Bac.A0b(interfaceC39780KCt2) : null, "pinned_timestamp_ms", "pinned_timestamp_ms");
            AbstractC23880BqO.A00(c6t9, new C64185VUk(27, c6t42, c6t4, ct4), c6t4.A04() == EnumC53172nG.A0c || c6t4.A04() == EnumC53172nG.A0b);
            c6t4 = c6t9.A06();
        }
        C177498p9 Eq4 = ct4.A00.Eq4(c6t4);
        C26926DhX c26926DhX = ct4.A01;
        FbnThreadFolderReference fbnThreadFolderReference2 = c26926DhX.A00;
        if (fbnThreadFolderReference2 != null) {
            Eq4.A0E(fbnThreadFolderReference2);
        }
        Object obj3 = Eq4.AYC().A04;
        c177528pC = AbstractC177508pA.A00(c26926DhX);
        obj2 = obj3;
        return new C177518pB(c177528pC, obj2);
    }

    public InterfaceC27414DsI A01() {
        return this instanceof C23989BsL ? ((C23989BsL) this).A01 : this instanceof Ct4 ? ((Ct4) this).A00 : ((Ct3) this).A01;
    }

    public C8OW A02() {
        return this instanceof C23989BsL ? ((C23989BsL) this).A00 : this instanceof Ct4 ? ((Ct4) this).A01 : ((Ct3) this).A00;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        String DfW;
        long DN0;
        boolean z;
        if (this instanceof Ct3) {
            C26916DhK c26916DhK = ((Ct3) this).A00;
            DfW = c26916DhK.DfW();
            DN0 = c26916DhK.A00;
            z = false;
        } else {
            C8OW A02 = A02();
            DfW = A02.DfW();
            DN0 = A02.DN0();
            z = true;
        }
        return new C125426Qj(DN0, DfW, z);
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return A02();
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        String tag;
        Integer num;
        String str2;
        Object obj;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C8OW A02 = A02();
            C6Vv A0k = AbstractC23093Bab.A0k(A02.DfW(), map);
            if (A0k != null && (obj = A0k.A01) != null) {
                InterfaceC162788Af A00 = A00(obj);
                if (A00 instanceof InterfaceC27608Dvo) {
                    C177518pB c177518pB = (C177518pB) ((InterfaceC27608Dvo) A00);
                    InterfaceC27477DtQ Eq5 = A01().Eq5(c177518pB.A01);
                    Eq5.GUK(A02.DN0());
                    AbstractC177508pA.A01(Eq5, c177518pB.A00);
                    return AbstractC23093Bab.A0j(Collections.singletonList(new C177538pD(Eq5.AYC(), false)));
                }
                if (!(A00 instanceof C26883Dgh)) {
                    throw AbstractC213519w.A1A();
                }
                tag = getTAG();
                str2 = ((C26883Dgh) A00).A00;
                num = C0PC.A0N;
                return AbstractC23097Baf.A0n(num, str2, tag);
            }
        }
        tag = getTAG();
        num = C0PC.A01;
        str2 = "Couldn't fetch thread from local or remote";
        return AbstractC23097Baf.A0n(num, str2, tag);
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }
}
