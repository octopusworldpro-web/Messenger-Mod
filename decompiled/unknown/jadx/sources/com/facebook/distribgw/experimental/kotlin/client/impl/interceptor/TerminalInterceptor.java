package com.facebook.distribgw.experimental.kotlin.client.impl.interceptor;

import X.AbstractC213519w;
import X.AbstractC97456hHB;
import X.AbstractC98294hdb;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100438iQc;
import X.C100439iQd;
import X.C100440iQe;
import X.C22471Fd;
import X.C4I3;
import X.C54537QyM;
import X.C54553Qyl;
import X.C57326SRf;
import X.C57327SRg;
import X.C5N9;
import X.C65054Vlt;
import X.C96120gqz;
import X.C96812h3X;
import X.C96894h4u;
import X.C97944hRd;
import X.C97953hS0;
import X.EnumC23891Lj;
import X.InterfaceC57444SWn;
import X.InterfaceC57494SYq;
import X.RP0;
import X.RRV;
import X.SKZ;
import X.SLX;
import X.SZV;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.distribgw.experimental.kotlin.client.AuthCredentials;
import com.facebook.distribgw.experimental.kotlin.client.RequestOptions;
import com.facebook.distribgw.experimental.kotlin.client.StreamgroupRequestOptions;
import com.facebook.tigon.iface.TigonRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class TerminalInterceptor implements InterfaceC57444SWn {
    public RP0 A00;
    public C96812h3X A01;
    public Map A02;

    @Override // X.InterfaceC57444SWn
    public void FFH(String str, int i, Map map) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0209, code lost:
    
        if (r2 == null) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0036  */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // X.InterfaceC57444SWn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FZB(SZV szv, C4I3 c4i3) {
        SLX slx;
        int i;
        ?? C6H;
        C54537QyM c54537QyM;
        C54537QyM c54537QyM2;
        if (c4i3 instanceof SLX) {
            slx = (SLX) c4i3;
            if (slx.$t == 0) {
                int i2 = slx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    slx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = slx.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = slx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        try {
                            RequestOptions Cng = szv.Cng();
                            String str = ((StreamgroupRequestOptions) Cng).overrideUrl;
                            if (str == null) {
                                Map map = this.A02;
                                String DNS = szv.DNS();
                                if (map.containsKey(DNS)) {
                                    Object obj2 = map.get(DNS);
                                    C65054Vlt.A16(obj2);
                                    str = (String) obj2;
                                } else {
                                    str = C0PJ.A0c("https://", this.A00.A08);
                                }
                            }
                            String buildUrl = Cng.buildUrl(str, szv.DNS());
                            AuthCredentials BCZ = szv.BCZ();
                            if (BCZ != null) {
                                RP0 rp0 = this.A00;
                                Map C6H2 = szv.C6H();
                                C6H = AbstractC213519w.A11();
                                String resolveAuthToken = BCZ.resolveAuthToken();
                                int i3 = BCZ.authType;
                                if (i3 != 6 && i3 != 20) {
                                    String A00 = AnonymousClass000.A00(371);
                                    C65054Vlt.A13(resolveAuthToken);
                                    if (!resolveAuthToken.startsWith(A00)) {
                                        resolveAuthToken = C0PJ.A0c(A00, resolveAuthToken);
                                    }
                                }
                                C6H.put(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), resolveAuthToken);
                                C6H.put("x-dgw-authtype", C0PJ.A0D(BCZ.authType, ":0"));
                                C6H.put("x-dgw-uuid", BCZ.uuid);
                                C6H.put("x-dgw-version", "8");
                                C6H.put("x-dgw-streamgrouptraceid", UUID.randomUUID().toString());
                                C6H.put("x-dgw-regionhint", rp0.A0B);
                                C6H.put("x-dgw-appid", rp0.A05);
                                C6H.put("x-dgw-appversion", rp0.A06);
                                C6H.put("x-dgw-osversion", rp0.A0A);
                                C6H.put("x-dgw-deviceid", rp0.A07);
                                C6H.put("x-dgw-fdid", rp0.A09);
                                C6H.put(HttpRequestMultipart.USER_AGENT, rp0.A0C);
                                Iterator A19 = AnonymousClass001.A19(C6H2);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    C6H.put(C0PJ.A0c("x-dgw-app-", A0r), A1B.getValue());
                                }
                            } else {
                                C6H = szv.C6H();
                            }
                            C96812h3X c96812h3X = this.A01;
                            InterfaceC57494SYq DXq = szv.DXq();
                            C65054Vlt.A13(buildUrl);
                            C65054Vlt.A17(C6H, 1);
                            C65054Vlt.A0v(DXq);
                            C100438iQc c100438iQc = c96812h3X.A00;
                            C65054Vlt.A17(c100438iQc, 0);
                            c54537QyM = new C54537QyM();
                            c54537QyM.A06 = c100438iQc;
                            c54537QyM.A01 = buildUrl;
                            c54537QyM.A02 = C6H;
                            c54537QyM.A00 = DXq;
                            c54537QyM.A03 = C5N9.A17(false);
                            c54537QyM.A04 = new C22471Fd(null);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            try {
                                C54553Qyl DlX = szv.DlX();
                                if (DlX != null) {
                                    c54537QyM.A0A = DlX.A03;
                                    c54537QyM.A08 = DlX.A01;
                                    c54537QyM.A09 = DlX.A02;
                                    c54537QyM.A07 = DlX.A00;
                                }
                                slx.A01 = null;
                                slx.A02 = c54537QyM;
                                slx.A03 = null;
                                slx.A04 = null;
                                slx.A05 = c54537QyM;
                                slx.A00 = 1;
                                C57327SRg c57327SRg = new C57327SRg(c54537QyM);
                                C97953hS0 c97953hS0 = new C97953hS0();
                                c97953hS0.A02(c54537QyM.A01);
                                c97953hS0.A05(TigonRequest.POST, c57327SRg);
                                Iterator A192 = AnonymousClass001.A19(c54537QyM.A02);
                                while (A192.hasNext()) {
                                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                    c97953hS0.A03(AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
                                }
                                C96120gqz A002 = c97953hS0.A00();
                                C97944hRd c97944hRd = new C97944hRd(c54537QyM.A06);
                                AbstractC97456hHB abstractC97456hHB = AbstractC97456hHB.A00;
                                InterfaceC57494SYq interfaceC57494SYq = c54537QyM.A00;
                                SKZ skz = new SKZ(c54537QyM, 10);
                                C65054Vlt.A17(interfaceC57494SYq, 0);
                                C57326SRf c57326SRf = new C57326SRf();
                                c57326SRf.A00 = interfaceC57494SYq;
                                c57326SRf.A01 = skz;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                byte[] bArr = AbstractC98294hdb.A07;
                                c97944hRd.A0M = new C96894h4u(c57326SRf);
                                C100439iQd Epw = new C100438iQc(c97944hRd).Epw(A002);
                                c54537QyM.A05 = Epw;
                                Epw.A04(new C100440iQe(c54537QyM));
                                if (c54537QyM.A04.AVZ(slx) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c54537QyM2 = c54537QyM;
                            } catch (CancellationException e) {
                                e = e;
                                c54537QyM.A00(true);
                                throw e;
                            } catch (Exception e2) {
                                e = e2;
                                c54537QyM.A00(true);
                                return new RRV(null, e);
                            }
                        } catch (CancellationException e3) {
                            throw e3;
                        } catch (Exception e4) {
                            e = e4;
                            return new RRV(null, e);
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c54537QyM2 = (C54537QyM) slx.A05;
                        c54537QyM = (C54537QyM) slx.A02;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (CancellationException e5) {
                            e = e5;
                            if (c54537QyM == null) {
                                throw e;
                            }
                            c54537QyM.A00(true);
                            throw e;
                        } catch (Exception e6) {
                            e = e6;
                        }
                    }
                    return new RRV(c54537QyM2, null);
                }
            }
        }
        slx = new SLX(this, c4i3, 0);
        Object obj3 = slx.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slx.A00;
        if (i != 0) {
        }
        return new RRV(c54537QyM2, null);
    }
}
