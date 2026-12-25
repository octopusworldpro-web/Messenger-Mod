package X;

import com.meta.common.monad.railway.Result;
import com.meta.connectivity.datax.Connection;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bcg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78907bcg implements InterfaceC80627c7D {
    public Connection A00;
    public C76640atw A01;
    public C76655auM A02;
    public C72013Yse A03;
    public C74586aCq A04;
    public C76364amg A05;
    public String A06;
    public AtomicBoolean A07;
    public AtomicReference A08;
    public Function1 A09;
    public Function1 A0A;
    public C3F6 A0B;
    public InterfaceC32163Gph A0C;
    public InterfaceC32163Gph A0D;
    public InterfaceC32163Gph A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC23883BqS A0H;
    public InterfaceC23883BqS A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC27615Dvv A0K;
    public InterfaceC50971PUj A0L;
    public InterfaceC50971PUj A0M;
    public InterfaceC50971PUj A0N;

    /* JADX WARN: Removed duplicated region for block: B:17:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Result A00(ZsO zsO, ZsO zsO2, C76286akv c76286akv, C76286akv c76286akv2, C78907bcg c78907bcg, InterfaceC32163Gph interfaceC32163Gph, InterfaceC32163Gph interfaceC32163Gph2, InterfaceC23883BqS interfaceC23883BqS, InterfaceC23883BqS interfaceC23883BqS2, InterfaceC50971PUj interfaceC50971PUj) {
        int i;
        Object A1C;
        Throwable A00;
        String A0s;
        Integer num;
        int i2;
        Object obj;
        boolean z;
        Object obj2;
        int i3;
        C117325si c117325si = C117325si.A00;
        String str = c78907bcg.A06;
        c117325si.d(str, AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Switching from ")));
        UUID randomUUID = UUID.randomUUID();
        int ordinal = zsO2.ordinal();
        if (ordinal != 4) {
            i = 1;
            if (ordinal != 5) {
                i = 2;
            }
        } else {
            i = 0;
        }
        AbstractC75844abT abstractC75844abT = c76286akv.A00;
        AbstractC75844abT abstractC75844abT2 = c76286akv2.A00;
        C76655auM c76655auM = c78907bcg.A02;
        if (c76655auM == null) {
            c76655auM = new C76655auM(c78907bcg.A00, abstractC75844abT, c78907bcg.A01, C1FQ.A00);
            c76655auM.A02 = new VRE(c78907bcg, 32);
            c78907bcg.A02 = c76655auM;
        }
        C72013Yse c72013Yse = c78907bcg.A03;
        C65054Vlt.A16(randomUUID);
        long currentTimeMillis = System.currentTimeMillis();
        C74586aCq c74586aCq = c78907bcg.A04;
        UUID uuid = c74586aCq.A02;
        int i4 = c74586aCq.A00;
        String name = zsO.name();
        String name2 = zsO2.name();
        String A11 = C0PJ.A11("Switching links from ", name, " to ", name2);
        C65054Vlt.A0v(uuid);
        C72013Yse.A01(EnumC73643Zww.LINK_SWITCH_START, c72013Yse, null, A11, uuid, randomUUID, i4, i, currentTimeMillis);
        try {
        } catch (Throwable th) {
            th = th;
        }
        try {
            A1C = (AbstractC74216a6b) c76655auM.A05(abstractC75844abT2, C0PC.A00, 10000L).get();
        } catch (Throwable th2) {
            th = th2;
            A1C = AbstractC213519w.A1C(th);
            A00 = C0BS.A00(A1C);
            if (A00 != null) {
            }
            z = false;
            obj2 = obj;
            return AbstractC71803Yog.A0V(obj2, z);
        }
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
            StringBuilder A0v = AnonymousClass001.A0v(zsO, "Successfully switched from ");
            A0v.append(" to ");
            A0v.append(zsO2);
            c117325si.d(str, AnonymousClass002.A0M(A1C, " link ", A0v));
            AnonymousClass316.A00(c78907bcg.A08, zsO, zsO2);
            ZsO zsO3 = ZsO.A06;
            if (zsO == zsO3) {
                if (zsO2 == ZsO.A07) {
                    i3 = 1051;
                } else if (zsO2 == ZsO.A05) {
                    i3 = 1052;
                }
                long currentTimeMillis2 = System.currentTimeMillis();
                C72013Yse.A01(EnumC73643Zww.LINK_SWITCH_SUCCESS, c72013Yse, Integer.valueOf(i3), C0PJ.A19("Successfully switched from ", name, " to ", name2, " link"), uuid, randomUUID, i4, i, currentTimeMillis2);
                Function1 function1 = c78907bcg.A09;
                StringBuilder A0v2 = AnonymousClass001.A0v(zsO2, "The device is connected over ");
                A0v2.append(" after switching from ");
                A0v2.append(zsO);
                String A0k = AnonymousClass001.A0k(".", A0v2);
                Integer num2 = C0PC.A00;
                function1.invoke(new C75960adf(new C76332alz(A0k, i3, num2), zsO2));
                C76286akv A002 = C76286akv.A00(abstractC75844abT2, c76286akv2, c76286akv2.A01, EnumC73675ZxW.MAIN);
                AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, A002);
                C76286akv A003 = C76286akv.A00(abstractC75844abT, c76286akv, c76286akv.A01, EnumC73675ZxW.READY);
                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A003);
                C76364amg c76364amg = c78907bcg.A05;
                c76364amg.A02(new C76332alz(AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Link switched from ")), i3, num2), zsO, C0PC.A0C);
                c76364amg.A02(new C76332alz(AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Link switched from ")), i3, num2), zsO2, C0PC.A0N);
                z = true;
                obj2 = C02460Cn.A00(A003, A002);
                return AbstractC71803Yog.A0V(obj2, z);
            }
            ZsO zsO4 = ZsO.A07;
            if (zsO == zsO4) {
                if (zsO2 == ZsO.A05) {
                    i3 = 1053;
                } else if (zsO2 == zsO3) {
                    i3 = 1054;
                }
                long currentTimeMillis22 = System.currentTimeMillis();
                C72013Yse.A01(EnumC73643Zww.LINK_SWITCH_SUCCESS, c72013Yse, Integer.valueOf(i3), C0PJ.A19("Successfully switched from ", name, " to ", name2, " link"), uuid, randomUUID, i4, i, currentTimeMillis22);
                Function1 function12 = c78907bcg.A09;
                StringBuilder A0v22 = AnonymousClass001.A0v(zsO2, "The device is connected over ");
                A0v22.append(" after switching from ");
                A0v22.append(zsO);
                String A0k2 = AnonymousClass001.A0k(".", A0v22);
                Integer num22 = C0PC.A00;
                function12.invoke(new C75960adf(new C76332alz(A0k2, i3, num22), zsO2));
                C76286akv A0022 = C76286akv.A00(abstractC75844abT2, c76286akv2, c76286akv2.A01, EnumC73675ZxW.MAIN);
                AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, A0022);
                C76286akv A0032 = C76286akv.A00(abstractC75844abT, c76286akv, c76286akv.A01, EnumC73675ZxW.READY);
                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A0032);
                C76364amg c76364amg2 = c78907bcg.A05;
                c76364amg2.A02(new C76332alz(AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Link switched from ")), i3, num22), zsO, C0PC.A0C);
                c76364amg2.A02(new C76332alz(AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Link switched from ")), i3, num22), zsO2, C0PC.A0N);
                z = true;
                obj2 = C02460Cn.A00(A0032, A0022);
                return AbstractC71803Yog.A0V(obj2, z);
            }
            if (zsO == ZsO.A05) {
                if (zsO2 == zsO4) {
                    i3 = 1055;
                } else if (zsO2 == zsO3) {
                    i3 = 1056;
                }
                long currentTimeMillis222 = System.currentTimeMillis();
                C72013Yse.A01(EnumC73643Zww.LINK_SWITCH_SUCCESS, c72013Yse, Integer.valueOf(i3), C0PJ.A19("Successfully switched from ", name, " to ", name2, " link"), uuid, randomUUID, i4, i, currentTimeMillis222);
                Function1 function122 = c78907bcg.A09;
                StringBuilder A0v222 = AnonymousClass001.A0v(zsO2, "The device is connected over ");
                A0v222.append(" after switching from ");
                A0v222.append(zsO);
                String A0k22 = AnonymousClass001.A0k(".", A0v222);
                Integer num222 = C0PC.A00;
                function122.invoke(new C75960adf(new C76332alz(A0k22, i3, num222), zsO2));
                C76286akv A00222 = C76286akv.A00(abstractC75844abT2, c76286akv2, c76286akv2.A01, EnumC73675ZxW.MAIN);
                AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, A00222);
                C76286akv A00322 = C76286akv.A00(abstractC75844abT, c76286akv, c76286akv.A01, EnumC73675ZxW.READY);
                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A00322);
                C76364amg c76364amg22 = c78907bcg.A05;
                c76364amg22.A02(new C76332alz(AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Link switched from ")), i3, num222), zsO, C0PC.A0C);
                c76364amg22.A02(new C76332alz(AnonymousClass002.A0M(zsO2, " to ", AnonymousClass001.A0v(zsO, "Link switched from ")), i3, num222), zsO2, C0PC.A0N);
                z = true;
                obj2 = C02460Cn.A00(A00322, A00222);
                return AbstractC71803Yog.A0V(obj2, z);
            }
            StringBuilder A0v3 = AnonymousClass001.A0v(zsO, "Unsupported link switch combination [start=");
            A0v3.append(", target=");
            A0v3.append(zsO2);
            obj = AnonymousClass001.A0Y(AnonymousClass001.A0k("]", A0v3));
        } else {
            StringBuilder A0v4 = AnonymousClass001.A0v(zsO, "Failed to switch from ");
            A0v4.append(" to ");
            A0v4.append(zsO2);
            AbstractC71915Yqx.A04(c117325si, " link, tearing down both links and scheduling reconnections", str, A0v4, A00);
            int ordinal2 = zsO.ordinal();
            String message = A00.getMessage();
            StringBuilder A0v5 = AnonymousClass001.A0v(zsO, "Link switching from ");
            if (ordinal2 != 4) {
                A0v5.append(" to ");
                if (ordinal2 != 5) {
                    A0v5.append(zsO2);
                    A0s = AbstractC213719y.A0s(" failed so the main connection is in an unrecoverable state. So tearing down the High which is the main connection: ", message, A0v5);
                    num = C0PC.A01;
                    i2 = 1060;
                } else {
                    A0v5.append(zsO2);
                    A0s = AbstractC213719y.A0s(" failed so the main connection is in an unrecoverable state. So tearing down the RFCOMM which is the main connection: ", message, A0v5);
                    num = C0PC.A01;
                    i2 = 1059;
                }
            } else {
                A0v5.append(" to ");
                A0v5.append(zsO2);
                A0s = AbstractC213719y.A0s(" failed so the main connection is in an unrecoverable state. So tearing down the L2CAP which is the main connection: ", message, A0v5);
                num = C0PC.A01;
                i2 = 1058;
            }
            C76332alz c76332alz = new C76332alz(A0s, i2, num);
            long currentTimeMillis3 = System.currentTimeMillis();
            C72013Yse.A01(EnumC73643Zww.LINK_SWITCH_FAILURE, c72013Yse, Integer.valueOf(c76332alz.A00), c76332alz.A02, uuid, randomUUID, i4, i, currentTimeMillis3);
            A01(c76286akv2, interfaceC23883BqS2, interfaceC50971PUj);
            c76286akv.A02.close();
            c78907bcg.A0A.invoke(c76332alz);
            EnumC73470Zrv enumC73470Zrv = EnumC73470Zrv.A04;
            interfaceC32163Gph2.GjZ(enumC73470Zrv);
            interfaceC32163Gph.GjZ(enumC73470Zrv);
            obj = A00;
        }
        z = false;
        obj2 = obj;
        return AbstractC71803Yog.A0V(obj2, z);
    }

    public static final void A01(C76286akv c76286akv, InterfaceC23883BqS interfaceC23883BqS, InterfaceC50971PUj interfaceC50971PUj) {
        interfaceC23883BqS.GXE(null);
        c76286akv.A02.close();
        if (c76286akv.A01.A02 == EnumC73675ZxW.READY) {
            AbstractC76103ahK.A00(interfaceC50971PUj);
        }
    }

    @Override // X.InterfaceC80627c7D
    public boolean Aox() {
        boolean A14 = AnonymousClass002.A14(this.A07);
        if (A14) {
            this.A0B.Aa3(null);
        }
        return A14;
    }
}
