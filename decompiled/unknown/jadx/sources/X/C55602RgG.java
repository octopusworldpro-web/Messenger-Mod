package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.distribgw.experimental.kotlin.client.AuthCredentials;
import com.facebook.distribgw.experimental.kotlin.client.ConnectionState;
import com.facebook.distribgw.experimental.kotlin.client.IDGWStream;
import com.facebook.distribgw.experimental.kotlin.client.IStreamGroup;
import com.facebook.distribgw.experimental.kotlin.client.StreamgroupRequestOptions;
import com.facebook.rti.notifgateway.stream.INotifGatewayStream;
import com.facebook.rti.notifgateway.stream.NotifGatewaySendCallback;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RgG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55602RgG implements IStreamGroup {
    public static final AtomicLong A0O = new AtomicLong(1);
    public long A00;
    public AuthCredentials A01;
    public InterfaceC57375STs A02;
    public StreamgroupRequestOptions A03;
    public RP0 A04;
    public InterfaceC57443SWm A05;
    public C55227RQs A06;
    public RFN A07;
    public C54550Qyi A08;
    public InterfaceC57494SYq A09;
    public R63 A0A;
    public InterfaceC57444SWn A0B;
    public String A0C;
    public List A0D;
    public List A0E;
    public java.util.Map A0F;
    public ConcurrentHashMap A0G;
    public Executor A0H;
    public Function1 A0I;
    public InterfaceC27704DxS A0J;
    public boolean A0K;
    public byte[] A0L;
    public C3F6 A0M;
    public volatile C54537QyM A0N;

    public static final String A00(String str) {
        String str2;
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (charAt == '\f') {
                str2 = "\\f";
            } else if (charAt == '\r') {
                str2 = "\\r";
            } else if (charAt == '\"') {
                str2 = "\\\"";
            } else if (charAt != '\\') {
                switch (charAt) {
                    case '\b':
                        str2 = "\\b";
                        break;
                    case '\t':
                        str2 = "\\t";
                        break;
                    case '\n':
                        str2 = LogCatCollector.COMPRESS_NEWLINE;
                        break;
                    default:
                        A0s.append(charAt);
                        continue;
                }
            } else {
                str2 = "\\\\";
            }
            A0s.append(str2);
        }
        return A0s.toString();
    }

    public static final void A01(SY4 sy4, final InterfaceC57374STr interfaceC57374STr, C55602RgG c55602RgG, java.util.Map map, byte[] bArr, int i) {
        String A0T;
        C55603RgH c55603RgH;
        SKZ skz = new SKZ(c55602RgG, 4);
        SKY sky = new SKY(c55602RgG, i, 0);
        InterfaceC27704DxS interfaceC27704DxS = c55602RgG.A0J;
        SKX skx = new SKX(c55602RgG, 1);
        C65054Vlt.A17(interfaceC27704DxS, 0);
        C54263Qsk c54263Qsk = new C54263Qsk();
        c54263Qsk.A02 = interfaceC27704DxS;
        c54263Qsk.A01 = skx;
        c54263Qsk.A00 = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        RP0 rp0 = c55602RgG.A04;
        InterfaceC27704DxS interfaceC27704DxS2 = c55602RgG.A0J;
        InterfaceC57443SWm interfaceC57443SWm = c55602RgG.A05;
        String str = c55602RgG.A0C;
        C65054Vlt.A17(interfaceC57374STr, 1);
        KDB.A1W(rp0, interfaceC27704DxS2, interfaceC57443SWm);
        C65054Vlt.A11(str);
        final C55601RgF c55601RgF = new C55601RgF();
        c55601RgF.A00 = i;
        c55601RgF.A01 = interfaceC57374STr;
        c55601RgF.A0B = skz;
        c55601RgF.A0A = sky;
        c55601RgF.A05 = c54263Qsk;
        c55601RgF.A02 = rp0;
        c55601RgF.A0C = interfaceC27704DxS2;
        c55601RgF.A03 = interfaceC57443SWm;
        c55601RgF.A04 = interfaceC57443SWm.Aig();
        EnumC53748Qjt enumC53748Qjt = EnumC53748Qjt.A06;
        EnumC53748Qjt enumC53748Qjt2 = EnumC53748Qjt.A05;
        C02460Cn A00 = C02460Cn.A00(enumC53748Qjt, Collections.singleton(enumC53748Qjt2));
        EnumC53748Qjt enumC53748Qjt3 = EnumC53748Qjt.A04;
        EnumC53748Qjt enumC53748Qjt4 = EnumC53748Qjt.A03;
        EnumC53748Qjt enumC53748Qjt5 = EnumC53748Qjt.A02;
        java.util.Map A18 = C5NB.A18(enumC53748Qjt4, Collections.singleton(enumC53748Qjt5), A00, C02460Cn.A00(enumC53748Qjt2, AbstractC57732wO.A0S(new EnumC53748Qjt[]{enumC53748Qjt3, enumC53748Qjt4, enumC53748Qjt5})), C02460Cn.A00(enumC53748Qjt3, AbstractC57732wO.A0S(new EnumC53748Qjt[]{enumC53748Qjt4, enumC53748Qjt5})));
        C57184SKb c57184SKb = new C57184SKb(c55601RgF, 0);
        C54550Qyi c54550Qyi = new C54550Qyi();
        c54550Qyi.A00 = A18;
        c54550Qyi.A02 = c57184SKb;
        c54550Qyi.A01 = new AtomicReference(enumC53748Qjt);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55601RgF.A06 = c54550Qyi;
        c55601RgF.A09 = new AtomicInteger(1);
        c55601RgF.A07 = C5N9.A17(false);
        c55601RgF.A08 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55601RgF.A06.A00(enumC53748Qjt2);
        c55602RgG.A0G.put(Integer.valueOf(i), c55601RgF);
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A02.put(C0PJ.A0c("x-dgw-app-", AnonymousClass001.A0r(A1B)), A1B.getValue());
        }
        if (A02.isEmpty()) {
            A0T = "{}";
        } else {
            StringBuilder A0x = AnonymousClass001.A0x("{");
            Iterator A17 = AnonymousClass001.A17(A02);
            while (A17.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B2);
                String A0q = AnonymousClass001.A0q(A1B2);
                A0x.append('\"');
                A0x.append(A00(A0r));
                A0x.append("\":\"");
                A0x.append(A00(A0q));
                A0x.append("\",");
            }
            A0x.setLength(A0x.length() - 1);
            A0T = AnonymousClass002.A0T(A0x);
        }
        byte[] A1b = AbstractC27617Dvx.A1b(A0T);
        RU2 ru2 = RU2.A00;
        int length = A1b.length;
        ByteBuffer A0n = AbstractC51771PlN.A0n(length + 6);
        A0n.put((byte) 15);
        A0n.putShort((short) i);
        RU2.A00(A0n, length);
        A0n.put(A1b);
        byte[] array = A0n.array();
        C65054Vlt.A0r(array);
        C54537QyM c54537QyM = c55602RgG.A0N;
        if (c54537QyM != null) {
            c54537QyM.A01(array);
        }
        if (bArr != null) {
            int i2 = 0;
            boolean z = false;
            if (sy4 != null) {
                z = true;
                i2 = c55601RgF.A09.getAndIncrement();
            }
            byte[] A01 = ru2.A01(bArr, i, i2, z);
            if (sy4 != null) {
                InterfaceC57493SYp interfaceC57493SYp = c55601RgF.A04;
                C65054Vlt.A14(interfaceC57493SYp);
                c55603RgH = new C55603RgH();
                c55603RgH.A00 = sy4;
                c55603RgH.A01 = interfaceC57493SYp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c55603RgH = null;
            }
            if (z && c55603RgH != null) {
                c55601RgF.A02(c55603RgH, i2, rp0.A04);
            }
            C54537QyM c54537QyM2 = c55602RgG.A0N;
            if (c54537QyM2 != null) {
                c54537QyM2.A01(A01);
            }
            if (c55603RgH != null) {
                c55603RgH.FNE();
            }
        } else if (sy4 != null) {
            C54377QvK c54377QvK = new C54377QvK();
            c54377QvK.A00 = "initialData is null";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            sy4.FdJ(c54377QvK);
        }
        c55602RgG.A0H.execute(new Runnable() { // from class: X.SBt
            public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda13";

            @Override // java.lang.Runnable
            public final void run() {
                ((C14630qt) InterfaceC57374STr.this).A00.onStreamReady(new INotifGatewayStream(c55601RgF) { // from class: X.0ny
                    public final IDGWStream A00;

                    @Override // com.facebook.rti.notifgateway.stream.INotifGatewayStream
                    public void publish(byte[] bArr2, final NotifGatewaySendCallback notifGatewaySendCallback) {
                        C65054Vlt.A17(bArr2, 0);
                        C65054Vlt.A17(notifGatewaySendCallback, 1);
                        this.A00.send(bArr2, new SY4() { // from class: X.0o0
                            @Override // X.SY4
                            public void FMl() {
                                NotifGatewaySendCallback.this.onMessageAcked();
                            }

                            @Override // X.SY4
                            public void FdJ(C54377QvK c54377QvK2) {
                                NotifGatewaySendCallback.this.onSendFailure(c54377QvK2.A00());
                            }

                            @Override // X.SY4
                            public /* synthetic */ void FNE() {
                            }
                        });
                    }

                    @Override // com.facebook.rti.notifgateway.stream.INotifGatewayStream
                    public void closeStream() {
                        this.A00.clientHasFinishedSending();
                    }

                    {
                        this.A00 = r1;
                    }
                });
            }
        });
        c55601RgF.A0D = C1FN.A05(C51907Pnq.A02(new SKY(c55602RgG, i, 1), c55601RgF, null, 6), c55601RgF.A0C);
    }

    public static final void A02(EnumC53859Qlg enumC53859Qlg, final EnumC53862Qlj enumC53862Qlj, final C55602RgG c55602RgG, final String str, String str2, boolean z) {
        if (A06(c55602RgG, str)) {
            C3F6 c3f6 = c55602RgG.A0M;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c55602RgG.A0M = null;
            Iterator it = C5NA.A13(c55602RgG.A0G).iterator();
            while (it.hasNext()) {
                ((C55601RgF) it.next()).A00(str);
            }
            Iterator A0y = AbstractC27623Dw3.A0y(c55602RgG.A0G);
            while (A0y.hasNext()) {
                Number number = (Number) A0y.next();
                C65054Vlt.A16(number);
                A04(enumC53859Qlg, c55602RgG, str2, number.intValue());
            }
            A03(enumC53859Qlg, c55602RgG, str);
            Executor executor = c55602RgG.A0H;
            executor.execute(new Runnable() { // from class: X.SF7
                public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda7";

                @Override // java.lang.Runnable
                public final void run() {
                    C55602RgG c55602RgG2 = c55602RgG;
                    c55602RgG2.A02.FhV(enumC53862Qlj, str);
                }
            });
            C54537QyM c54537QyM = c55602RgG.A0N;
            c55602RgG.A0N = null;
            if (c54537QyM != null) {
                c54537QyM.A00(z);
                executor.execute(new Runnable() { // from class: X.S83
                    public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda8";

                    @Override // java.lang.Runnable
                    public final void run() {
                    }
                });
            }
        }
    }

    public static final void A03(final EnumC53859Qlg enumC53859Qlg, C55602RgG c55602RgG, final String str) {
        List<C54554Qym> A19;
        List list = c55602RgG.A0E;
        synchronized (list) {
            A19 = AbstractC65056Vlv.A19(list);
            list.clear();
        }
        for (final C54554Qym c54554Qym : A19) {
            c55602RgG.A0H.execute(new Runnable() { // from class: X.SF8
                public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda9";

                @Override // java.lang.Runnable
                public final void run() {
                    C54554Qym c54554Qym2 = c54554Qym;
                    c54554Qym2.A02.FhS(enumC53859Qlg, C0PJ.A0c("Stream group disconnecting: ", str));
                }
            });
        }
    }

    public static final void A04(final EnumC53859Qlg enumC53859Qlg, C55602RgG c55602RgG, final String str, int i) {
        final C55601RgF c55601RgF = (C55601RgF) c55602RgG.A0G.remove(Integer.valueOf(i));
        if (c55601RgF != null) {
            if (str != null) {
                c55601RgF.A04.ElZ();
                c55601RgF.A00(str);
            }
            c55601RgF.A06.A00(EnumC53748Qjt.A02);
            if (str != null) {
                c55602RgG.A0H.execute(new Runnable() { // from class: X.SF6
                    public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C55601RgF c55601RgF2 = c55601RgF;
                        c55601RgF2.A01.FhS(enumC53859Qlg, str);
                    }
                });
            }
        }
    }

    public static final void A05(final C55602RgG c55602RgG) {
        if (c55602RgG.A08.A01(EnumC53761Qk6.A07, EnumC53761Qk6.A04)) {
            c55602RgG.A0H.execute(new Runnable() { // from class: X.S82
                public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda6";

                @Override // java.lang.Runnable
                public final void run() {
                }
            });
            c55602RgG.A06.A01(c55602RgG.A0I);
            c55602RgG.A0M = C1FN.A05(new C51907Pnq(c55602RgG, (C4I3) null, 10), c55602RgG.A0J);
        }
    }

    public static final boolean A06(C55602RgG c55602RgG, String str) {
        if (!c55602RgG.A08.A00(EnumC53761Qk6.A05)) {
            return false;
        }
        if (str != null) {
            c55602RgG.A09.ElZ();
        }
        c55602RgG.A09.Asr();
        return true;
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IStreamGroup
    public void establishStream(java.util.Map map, InterfaceC57374STr interfaceC57374STr, byte[] bArr, SY4 sy4) {
        C65054Vlt.A13(map);
        C65054Vlt.A14(interfaceC57374STr);
        C1FN.A07(new C51864Pn2(interfaceC57374STr, bArr, sy4, this, map, null, 1), this.A0J);
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IStreamGroup
    public ConnectionState getConnectionState() {
        Object obj = this.A08.A01.get();
        C65054Vlt.A0r(obj);
        switch (((EnumC53761Qk6) ((Enum) obj)).ordinal()) {
            case 0:
                return ConnectionState.NOT_STARTED;
            case 1:
                return ConnectionState.CONNECTING;
            case 2:
            case 3:
                return ConnectionState.CONNECTED;
            case 4:
            case 5:
                return ConnectionState.DISCONNECTED;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IStreamGroup
    public long getId() {
        return this.A00;
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IStreamGroup
    public void initialize() {
        C52222PtN.A04(this, this.A0J, 7);
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IStreamGroup
    public void shutdown(String str) {
        C65054Vlt.A13(str);
        A02(EnumC53859Qlg.A06, EnumC53862Qlj.A08, this, str, str, true);
    }
}
