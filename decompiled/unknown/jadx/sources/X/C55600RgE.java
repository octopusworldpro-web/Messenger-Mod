package X;

import com.facebook.distribgw.experimental.kotlin.client.AuthCredentials;
import com.facebook.distribgw.experimental.kotlin.client.ConnectionState;
import com.facebook.distribgw.experimental.kotlin.client.IDGWClient;
import com.facebook.distribgw.experimental.kotlin.client.IStreamGroup;
import com.facebook.distribgw.experimental.kotlin.client.StreamgroupRequestOptions;
import com.facebook.distribgw.experimental.kotlin.client.impl.interceptor.BufferingInterceptor;
import com.facebook.distribgw.experimental.kotlin.client.impl.interceptor.LoadSheddingInterceptor;
import com.facebook.distribgw.experimental.kotlin.client.impl.interceptor.TerminalInterceptor;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.RgE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55600RgE implements IDGWClient {
    public final RP0 A00;
    public final InterfaceC57443SWm A01;
    public final C55227RQs A02;
    public final QuU A03;
    public final R64 A04;
    public final C96812h3X A05;
    public final InterfaceC57538SaD A06;
    public final java.util.Map A07;
    public final CopyOnWriteArrayList A08;
    public final CopyOnWriteArrayList A09;
    public final AtomicBoolean A0A;
    public final AtomicBoolean A0B;
    public final InterfaceC71801Yoe A0C;
    public final InterfaceC27704DxS A0D;

    public /* synthetic */ C55600RgE(RP0 rp0, InterfaceC57443SWm interfaceC57443SWm, C55227RQs c55227RQs, C96812h3X c96812h3X, int i) {
        if ((i & 1) != 0) {
            String A00 = AnonymousClass000.A00(FilterIds.BOOST_WARM);
            rp0 = new RP0();
            rp0.A01 = 10000L;
            rp0.A02 = 10000L;
            rp0.A03 = 10000L;
            rp0.A04 = 10000L;
            rp0.A08 = A00;
            rp0.A0B = "";
            rp0.A05 = "";
            rp0.A06 = "";
            rp0.A0A = "";
            rp0.A07 = "";
            rp0.A09 = "";
            rp0.A0C = "";
            rp0.A00 = 1800L;
        }
        C97944hRd c97944hRd = null;
        c55227RQs = (i & 2) != 0 ? new C55227RQs(true, null) : c55227RQs;
        interfaceC57443SWm = (i & 4) != 0 ? new C55604RgI() : interfaceC57443SWm;
        C92366faw c92366faw = C92366faw.A00;
        int i2 = 1;
        C1EL c1el = new C1EL(Executors.unconfigurableExecutorService(Executors.newScheduledThreadPool(1, new SKF(new AtomicInteger(), 4))));
        c96812h3X = (i & 32) != 0 ? new C96812h3X(c97944hRd, i2) : c96812h3X;
        InterfaceC57538SaD interfaceC57538SaD = RMv.A00;
        AbstractC23096Bae.A1A(0, rp0, c55227RQs, interfaceC57443SWm);
        C65054Vlt.A0y(c96812h3X);
        this.A00 = rp0;
        this.A02 = c55227RQs;
        this.A01 = interfaceC57443SWm;
        this.A07 = c92366faw;
        this.A05 = c96812h3X;
        this.A06 = interfaceC57538SaD;
        C1EW c1ew = new C1EW((C3F6) c1el.get(C3F6.A00));
        this.A0C = c1ew;
        C1F5 A02 = C1F3.A02(AbstractC22321Em.A02(c1el, c1ew));
        this.A0D = A02;
        this.A0A = C5N9.A17(false);
        this.A0B = C5N9.A17(false);
        this.A04 = new R64();
        this.A08 = new CopyOnWriteArrayList();
        this.A09 = new CopyOnWriteArrayList();
        SKZ skz = new SKZ(this, 3);
        SKX skx = new SKX(this, 0);
        QuU quU = new QuU();
        quU.A01 = c55227RQs;
        quU.A00 = rp0;
        quU.A05 = A02;
        quU.A04 = skz;
        quU.A02 = skx;
        SKZ skz2 = new SKZ(quU, 9);
        quU.A03 = skz2;
        c55227RQs.A01(skz2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = quU;
    }

    public static final void A00(C55600RgE c55600RgE, String str) {
        Iterator it = AbstractC65056Vlv.A19(c55600RgE.A08).iterator();
        while (it.hasNext()) {
            ((C55602RgG) it.next()).shutdown(str);
        }
        Iterator it2 = AbstractC65056Vlv.A19(c55600RgE.A09).iterator();
        if (it2.hasNext()) {
            it2.next();
            throw AnonymousClass001.A0V("shutdown");
        }
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IDGWClient
    public void abortAllPendingStreamsOnDomainSwitch(String str) {
        C65054Vlt.A13(str);
        if (this.A0A.get()) {
            return;
        }
        C1FN.A07(new SMa(this, str, null, 0), this.A0D);
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IDGWClient
    public void close() {
        if (AnonymousClass002.A14(this.A0A)) {
            C52222PtN.A04(this, this.A0D, 4);
        }
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IDGWClient
    public IStreamGroup createStreamGroup(String str, AuthCredentials authCredentials, java.util.Map map, InterfaceC57375STs interfaceC57375STs, StreamgroupRequestOptions streamgroupRequestOptions, Executor executor) {
        C65054Vlt.A13(str);
        C5NA.A19(1, authCredentials, map, interfaceC57375STs);
        C65054Vlt.A17(executor, 5);
        RP0 rp0 = this.A00;
        java.util.Map map2 = this.A07;
        C96812h3X c96812h3X = this.A05;
        TerminalInterceptor terminalInterceptor = new TerminalInterceptor();
        terminalInterceptor.A00 = rp0;
        terminalInterceptor.A02 = map2;
        terminalInterceptor.A01 = c96812h3X;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C55227RQs c55227RQs = this.A02;
        BufferingInterceptor bufferingInterceptor = new BufferingInterceptor();
        bufferingInterceptor.A01 = terminalInterceptor;
        bufferingInterceptor.A00 = c55227RQs;
        bufferingInterceptor.A04 = c55227RQs.A02;
        bufferingInterceptor.A03 = true;
        c55227RQs.A01(new SKZ(bufferingInterceptor, 8));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        R64 r64 = this.A04;
        LoadSheddingInterceptor loadSheddingInterceptor = new LoadSheddingInterceptor();
        loadSheddingInterceptor.A00 = bufferingInterceptor;
        loadSheddingInterceptor.A01 = r64;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C55607RgN c55607RgN = new C55607RgN(loadSheddingInterceptor, this.A03);
        InterfaceC57443SWm interfaceC57443SWm = this.A01;
        InterfaceC27704DxS interfaceC27704DxS = this.A0D;
        CopyOnWriteArrayList copyOnWriteArrayList = this.A08;
        C55602RgG c55602RgG = new C55602RgG();
        c55602RgG.A0C = str;
        c55602RgG.A01 = authCredentials;
        c55602RgG.A0F = map;
        c55602RgG.A02 = interfaceC57375STs;
        c55602RgG.A03 = streamgroupRequestOptions;
        c55602RgG.A0B = c55607RgN;
        c55602RgG.A04 = rp0;
        c55602RgG.A05 = interfaceC57443SWm;
        c55602RgG.A0J = interfaceC27704DxS;
        c55602RgG.A0H = executor;
        c55602RgG.A06 = c55227RQs;
        c55602RgG.A0D = copyOnWriteArrayList;
        c55602RgG.A00 = C55602RgG.A0O.getAndIncrement();
        c55602RgG.A0A = new R63();
        RFN rfn = new RFN();
        rfn.A06 = interfaceC27704DxS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55602RgG.A07 = rfn;
        c55602RgG.A0G = C5N9.A15();
        InterfaceC57494SYq AkW = interfaceC57443SWm.AkW();
        AkW.ABf(str);
        c55602RgG.A09 = AkW;
        EnumC53761Qk6 enumC53761Qk6 = EnumC53761Qk6.A07;
        EnumC53761Qk6 enumC53761Qk62 = EnumC53761Qk6.A04;
        EnumC53761Qk6 enumC53761Qk63 = EnumC53761Qk6.A05;
        C02460Cn A00 = C02460Cn.A00(enumC53761Qk6, AbstractC57732wO.A0S(new EnumC53761Qk6[]{enumC53761Qk62, enumC53761Qk63}));
        EnumC53761Qk6 enumC53761Qk64 = EnumC53761Qk6.A02;
        C02460Cn A002 = C02460Cn.A00(enumC53761Qk62, AbstractC57732wO.A0S(new EnumC53761Qk6[]{enumC53761Qk64, enumC53761Qk63}));
        EnumC53761Qk6 enumC53761Qk65 = EnumC53761Qk6.A03;
        EnumC53761Qk6 enumC53761Qk66 = EnumC53761Qk6.A06;
        java.util.Map A0M = AbstractC45141MnL.A0M(A00, A002, C02460Cn.A00(enumC53761Qk64, AbstractC57732wO.A0S(new EnumC53761Qk6[]{enumC53761Qk65, enumC53761Qk66, enumC53761Qk63})), C02460Cn.A00(enumC53761Qk65, AbstractC57732wO.A0S(new EnumC53761Qk6[]{enumC53761Qk66, enumC53761Qk63})), C02460Cn.A00(enumC53761Qk66, Collections.singleton(enumC53761Qk63)));
        C57184SKb c57184SKb = new C57184SKb(c55602RgG, 1);
        C54550Qyi c54550Qyi = new C54550Qyi();
        c54550Qyi.A00 = A0M;
        c54550Qyi.A02 = c57184SKb;
        c54550Qyi.A01 = new AtomicReference(enumC53761Qk6);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55602RgG.A08 = c54550Qyi;
        c55602RgG.A0L = new byte[0];
        c55602RgG.A0E = AnonymousClass001.A11();
        c55602RgG.A0I = new SKZ(c55602RgG, 5);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B.set(true);
        copyOnWriteArrayList.add(c55602RgG);
        return c55602RgG;
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IDGWClient
    public SS5 establishTunnelStream(String str, SS6 ss6, AbstractC52689Q7k abstractC52689Q7k, Executor executor) {
        AbstractC213819z.A1G(str, ss6, abstractC52689Q7k, executor);
        if (this.A0A.get() || !this.A0C.EMz()) {
            throw AnonymousClass001.A0R("DGW client is closed");
        }
        throw AbstractC213519w.A0x("Tunnel support is not configured");
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IDGWClient
    public ConnectionState getConnectionState() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A08;
        ArrayList A0w = AbstractC213719y.A0w(copyOnWriteArrayList);
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object obj = ((C55602RgG) it.next()).A08.A01.get();
            C65054Vlt.A0r(obj);
            A0w.add(obj);
        }
        CopyOnWriteArrayList copyOnWriteArrayList2 = this.A09;
        ArrayList A0w2 = AbstractC213719y.A0w(copyOnWriteArrayList2);
        Iterator it2 = copyOnWriteArrayList2.iterator();
        if (it2.hasNext()) {
            it2.next();
            throw AnonymousClass001.A0V("getConnectionState");
        }
        boolean z = A0w instanceof Collection;
        if (!z || !A0w.isEmpty()) {
            for (Object obj2 : A0w) {
                if (obj2 == EnumC53761Qk6.A02 || obj2 == EnumC53761Qk6.A03) {
                    break;
                }
            }
        }
        if (!A0w2.contains(ConnectionState.CONNECTED)) {
            if (!z || !A0w.isEmpty()) {
                Iterator it3 = A0w.iterator();
                while (it3.hasNext()) {
                    if (it3.next() == EnumC53761Qk6.A04) {
                        break;
                    }
                }
            }
            if (!A0w2.contains(ConnectionState.CONNECTING)) {
                return (this.A0B.get() || this.A0A.get()) ? ConnectionState.DISCONNECTED : ConnectionState.NOT_STARTED;
            }
            return ConnectionState.CONNECTING;
        }
        return ConnectionState.CONNECTED;
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IDGWClient
    public boolean isConnected() {
        return getConnectionState() == ConnectionState.CONNECTED;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C55600RgE() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127);
    }
}
