package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.zero.sdk.json.JSONObjectImpl;
import java.io.IOException;
import java.util.Iterator;

/* renamed from: X.i1r, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99355i1r implements InterfaceC101274iil {
    public C28591dn A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (abstractC36821Ipz instanceof C94539gFI) {
            try {
                C97743hMg c97743hMg = ((C94539gFI) abstractC36821Ipz).A00;
                C98082hXG c98082hXG = new C98082hXG();
                C28521dg c28521dg = new C28521dg();
                Iterator A00 = C99381i2H.A00(c97743hMg.A00);
                while (A00.hasNext()) {
                    C95704gj4 c95704gj4 = (C95704gj4) A00.next();
                    C98082hXG c98082hXG2 = new C98082hXG();
                    c98082hXG2.A05("key", (String) c95704gj4.A00);
                    C97312hDy c97312hDy = (C97312hDy) c95704gj4.A01;
                    C98082hXG c98082hXG3 = new C98082hXG();
                    c98082hXG3.A05("key", c97312hDy.A02);
                    c98082hXG3.A05("text", c97312hDy.A05);
                    c98082hXG3.A05("subtext", c97312hDy.A04);
                    c98082hXG3.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c97312hDy.A01);
                    c98082hXG3.A03(Long.valueOf(c97312hDy.A00), "cooldown_in_sec");
                    String str = c97312hDy.A03;
                    if (str != null) {
                        c98082hXG3.A05("logo_url", str);
                    }
                    C98082hXG.A00(c98082hXG3, c98082hXG2, "value");
                    C98082hXG.A01(c98082hXG2, c28521dg);
                }
                c98082hXG.A02(c28521dg, "configs");
                C28521dg c28521dg2 = new C28521dg();
                Iterator A002 = C99381i2H.A00(c97743hMg.A01);
                while (A002.hasNext()) {
                    C95704gj4 c95704gj42 = (C95704gj4) A002.next();
                    C98082hXG c98082hXG4 = new C98082hXG();
                    c98082hXG4.A05("key", (String) c95704gj42.A00);
                    C97190hBS c97190hBS = (C97190hBS) c95704gj42.A01;
                    C98082hXG c98082hXG5 = new C98082hXG();
                    c98082hXG5.A04("was_acked", Boolean.valueOf(c97190hBS.A02));
                    c98082hXG5.A04(AbstractC213419v.A00(3684), Boolean.valueOf(c97190hBS.A03));
                    c98082hXG5.A03(Long.valueOf(c97190hBS.A00), AbstractC213419v.A00(2641));
                    c98082hXG5.A04(AbstractC213419v.A00(3689), Boolean.valueOf(c97190hBS.A01));
                    C98082hXG.A00(c98082hXG5, c98082hXG4, "value");
                    C98082hXG.A01(c98082hXG4, c28521dg2);
                }
                c98082hXG.A02(c28521dg2, "states");
                c98082hXG.A04("enabled", Boolean.valueOf(c97743hMg.A02));
                C2L7 c2l7 = c98082hXG.A00;
                new JSONObjectImpl().nodeInner = c2l7;
                this.A00.A01(AbstractC213419v.A00(3547), AbstractC213519w.A0u(c2l7));
            } catch (IOException unused) {
            }
        }
    }
}
