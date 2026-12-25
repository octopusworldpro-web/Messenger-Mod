package X;

import com.facebook.zero.sdk.json.JSONObjectImpl;
import java.io.IOException;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.i1p, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99353i1p implements InterfaceC101274iil {
    public C28591dn A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (abstractC36821Ipz instanceof C94534gFD) {
            C28591dn c28591dn = this.A00;
            C97789hNV c97789hNV = ((C94534gFD) abstractC36821Ipz).A00;
            C98082hXG c98082hXG = new C98082hXG();
            c98082hXG.A03(Long.valueOf(c97789hNV.A03), "cooldownOnSuccess");
            c98082hXG.A03(Long.valueOf(c97789hNV.A02), "cooldownOnFailure");
            c98082hXG.A03(Long.valueOf(c97789hNV.A05), "lastRunAt");
            c98082hXG.A04("wasLastRunSuccessful", Boolean.valueOf(c97789hNV.A0P));
            C98082hXG c98082hXG2 = new C98082hXG();
            Iterator A00 = C99381i2H.A00(c97789hNV.A08);
            while (A00.hasNext()) {
                C95704gj4 c95704gj4 = (C95704gj4) A00.next();
                String str = (String) c95704gj4.A00;
                C95998gon c95998gon = (C95998gon) c95704gj4.A01;
                C98082hXG c98082hXG3 = new C98082hXG();
                c98082hXG3.A03(Long.valueOf(c95998gon.A01), "createdAt");
                c98082hXG3.A05("encrypted", c95998gon.A02);
                c98082hXG3.A05("masked", c95998gon.A03);
                c98082hXG3.A03(AbstractC213519w.A0j(c95998gon.A00), "entryTtlDays");
                C98082hXG.A00(c98082hXG3, c98082hXG2, str);
            }
            C98082hXG.A00(c98082hXG2, c98082hXG, "entries");
            c98082hXG.A03(AbstractC213519w.A0j(c97789hNV.A01), "transparencyContentType");
            C28621dq c28621dq = c97789hNV.A09;
            C98082hXG c98082hXG4 = new C98082hXG();
            Iterator A002 = C99381i2H.A00(c28621dq);
            while (A002.hasNext()) {
                C95704gj4 c95704gj42 = (C95704gj4) A002.next();
                c98082hXG4.A05((String) c95704gj42.A00, (String) c95704gj42.A01);
            }
            C2L7 c2l7 = c98082hXG4.A00;
            JSONObjectImpl jSONObjectImpl = new JSONObjectImpl();
            jSONObjectImpl.nodeInner = c2l7;
            String A003 = C5N8.A00(834);
            C65054Vlt.A13(A003);
            c98082hXG.A00.A0l(jSONObjectImpl.nodeInner, A003);
            c98082hXG.A04("consentRequired", Boolean.valueOf(c97789hNV.A0L));
            c98082hXG.A04("userSignalRequired", Boolean.valueOf(c97789hNV.A0O));
            c98082hXG.A03(AbstractC213519w.A0j(c97789hNV.A00), "carrierID");
            c98082hXG.A04("useServerOptinState", Boolean.valueOf(c97789hNV.A0N));
            String str2 = c97789hNV.A0G;
            if (str2 != null) {
                c98082hXG.A05("headwindCursor", str2);
            }
            String str3 = c97789hNV.A0B;
            if (str3 != null) {
                c98082hXG.A05("carrierName", str3);
            }
            String str4 = c97789hNV.A0C;
            if (str4 != null) {
                c98082hXG.A05("cursor", str4);
            }
            String str5 = c97789hNV.A0J;
            if (str5 != null) {
                c98082hXG.A05("useForLoginKey", str5);
            }
            String str6 = c97789hNV.A0I;
            if (str6 != null) {
                c98082hXG.A05("useForFOSKey", str6);
            }
            String str7 = c97789hNV.A0K;
            if (str7 != null) {
                c98082hXG.A05("useHeadwindStorageKey", str7);
            }
            String str8 = c97789hNV.A0H;
            if (str8 != null) {
                c98082hXG.A05("transparencyDesign", str8);
            }
            C95984goZ c95984goZ = c97789hNV.A06;
            if (c95984goZ != null) {
                C98082hXG c98082hXG5 = new C98082hXG();
                c98082hXG5.A04("wifiBannerEnabled", Boolean.valueOf(c95984goZ.A02));
                c98082hXG5.A05("wifiBannerText", c95984goZ.A01);
                c98082hXG5.A05("bannerPromotionText", c95984goZ.A00);
                C98082hXG.A00(c98082hXG5, c98082hXG, "wifiBannerConfig");
            }
            C28521dg c28521dg = c97789hNV.A07;
            if (c28521dg != null) {
                try {
                    String A004 = AbstractC213419v.A00(2359);
                    C28521dg c28521dg2 = new C28521dg();
                    Iterator it = c28521dg.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        C65054Vlt.A13(A0p);
                        C95957go5 c95957go5 = new C95957go5();
                        AnonymousClass296.A00();
                        C2PB A02 = C2PB.A02(A0p);
                        if (A02 == null) {
                            throw AnonymousClass001.A0H("Couldn't create string node");
                        }
                        c95957go5.A00 = A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c28521dg2.A00.add(c95957go5);
                    }
                    c98082hXG.A02(c28521dg2, A004);
                } catch (IOException unused) {
                }
            }
            String str9 = c97789hNV.A0F;
            if (str9 != null) {
                c98082hXG.A05("deferredPingURL", str9);
            }
            String str10 = c97789hNV.A0D;
            if (str10 != null) {
                c98082hXG.A05("deferredHeadwindProgram", str10);
            }
            String str11 = c97789hNV.A0E;
            if (str11 != null) {
                c98082hXG.A05("deferredHeadwindStorage", str11);
            }
            c98082hXG.A03(Long.valueOf(c97789hNV.A04), "deferredDataTTLSec");
            C2L7 c2l72 = c98082hXG.A00;
            new JSONObjectImpl().nodeInner = c2l72;
            c28591dn.A01("headers", AbstractC213519w.A0u(c2l72));
        }
    }
}
