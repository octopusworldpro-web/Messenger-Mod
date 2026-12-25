package com.meta.connectivity.internal.security.streamsecurer;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AbstractC71806Yoj;
import X.AbstractC75844abT;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0BS;
import X.C0PJ;
import X.C100285iMQ;
import X.C23981Ls;
import X.C5N9;
import X.C65054Vlt;
import X.C72016Ysi;
import X.C73326Znz;
import X.C73362ZpN;
import X.C74820aGm;
import X.C75987aeW;
import X.C76640atw;
import X.C78820bai;
import X.C78821baj;
import X.C78822bak;
import X.C79593boB;
import X.C79594boC;
import X.EnumC73520Ztz;
import X.G61;
import X.InterfaceC80613c6y;
import X.InterfaceC80711c8e;
import X.InterfaceC80712c8f;
import X.InterfaceC80760c9Z;
import X.Znv;
import X.Zo3;
import X.Zo4;
import X.Zo5;
import X.Zo6;
import android.os.Looper;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.airshield.securer.Stream;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class LinkSecurerForStream {
    public InterfaceC80613c6y A00;
    public Throwable A01;
    public final Looper A02;
    public final C76640atw A03;
    public final InterfaceC80712c8f A04;
    public final C75987aeW A05;
    public final String A06;
    public final AtomicBoolean A07;
    public final InterfaceC80711c8e A08;

    public LinkSecurerForStream(Looper looper, InterfaceC80711c8e interfaceC80711c8e, C76640atw c76640atw, InterfaceC80712c8f interfaceC80712c8f, String str) {
        this.A03 = c76640atw;
        this.A04 = interfaceC80712c8f;
        this.A08 = interfaceC80711c8e;
        this.A02 = looper;
        this.A06 = C0PJ.A0c("LinkSecurerForStream-", str);
        C75987aeW c75987aeW = new C75987aeW();
        c75987aeW.A00 = null;
        c75987aeW.A02 = null;
        c75987aeW.A01 = null;
        c75987aeW.A08 = null;
        c75987aeW.A03 = null;
        c75987aeW.A04 = null;
        c75987aeW.A07 = null;
        c75987aeW.A05 = null;
        c75987aeW.A06 = null;
        this.A05 = c75987aeW;
        this.A07 = C5N9.A17(false);
    }

    public static final void A00(LinkSecurerForStream linkSecurerForStream) {
        Object A1C;
        linkSecurerForStream.A03.A08();
        A01(linkSecurerForStream);
        try {
            linkSecurerForStream.A04.reset();
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C73362ZpN.A00.e(linkSecurerForStream.A06, "Failed to reset the authentication delegate", A00);
        }
    }

    public static final void A01(LinkSecurerForStream linkSecurerForStream) {
        C73362ZpN.A00.i(linkSecurerForStream.A06, "Resetting");
        C76640atw c76640atw = linkSecurerForStream.A03;
        c76640atw.A0H();
        c76640atw.A0I();
        c76640atw.A05();
        c76640atw.A07 = null;
        c76640atw.A05 = null;
        c76640atw.A06 = null;
        linkSecurerForStream.A01 = null;
        c76640atw.A0A();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0223 A[Catch: all -> 0x024b, TryCatch #2 {all -> 0x024b, blocks: (B:50:0x021d, B:52:0x0223, B:53:0x0229, B:60:0x022d, B:73:0x0219), top: B:72:0x0219, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x022d A[Catch: all -> 0x024b, TRY_LEAVE, TryCatch #2 {all -> 0x024b, blocks: (B:50:0x021d, B:52:0x0223, B:53:0x0229, B:60:0x022d, B:73:0x0219), top: B:72:0x0219, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(LinkSecurerForStream linkSecurerForStream, Function1 function1) {
        AbstractC75844abT abstractC75844abT;
        InterfaceC80760c9Z interfaceC80760c9Z;
        Function1 function12;
        byte[] bArr;
        Boolean bool;
        C23981Ls c23981Ls;
        Object obj;
        Throwable A00;
        Result A002;
        Zo3 zo3;
        C75987aeW c75987aeW = linkSecurerForStream.A05;
        synchronized (c75987aeW) {
            function1.invoke(c75987aeW);
            C73362ZpN c73362ZpN = C73362ZpN.A00;
            String str = linkSecurerForStream.A06;
            StringBuilder A0x = AnonymousClass001.A0x("------------------------\ncheckComplete\n");
            A0x.append(C0PJ.A1Y("stream set: ", AnonymousClass002.A10(c75987aeW.A00)));
            A0x.append('\n');
            A0x.append(C0PJ.A1Y("link set: ", AnonymousClass002.A10(c75987aeW.A02)));
            A0x.append('\n');
            A0x.append(C0PJ.A1Y("streamSecurer set: ", AnonymousClass002.A10(c75987aeW.A01)));
            A0x.append('\n');
            A0x.append(C0PJ.A1Y("resultCallback set: ", c75987aeW.A07 != null));
            A0x.append('\n');
            AbstractC71806Yoj.A0e(c75987aeW.A08, "rollover: ", A0x);
            AbstractC71806Yoj.A0e(c75987aeW.A03, "asMain: ", A0x);
            AbstractC71806Yoj.A0e(c75987aeW.A04, "isOffload: ", A0x);
            AbstractC71806Yoj.A0e(c75987aeW.A05, "queuedBuffers: ", A0x);
            AbstractC71806Yoj.A0e(c75987aeW.A06, "receivedBuffers: ", A0x);
            c73362ZpN.i(str, A0x.toString());
            Stream stream = c75987aeW.A00;
            if (stream != null && (abstractC75844abT = c75987aeW.A02) != null && (interfaceC80760c9Z = c75987aeW.A01) != null && (function12 = c75987aeW.A07) != null && (bArr = c75987aeW.A08) != null && (bool = c75987aeW.A03) != null) {
                boolean booleanValue = bool.booleanValue();
                Boolean bool2 = c75987aeW.A04;
                if (bool2 != null) {
                    boolean booleanValue2 = bool2.booleanValue();
                    C23981Ls c23981Ls2 = c75987aeW.A05;
                    if (c23981Ls2 != null && (c23981Ls = c75987aeW.A06) != null) {
                        c73362ZpN.i(str, "Completing secure stream setup");
                        try {
                            InterfaceC80613c6y interfaceC80613c6y = linkSecurerForStream.A00;
                            if (interfaceC80613c6y != null) {
                                Znv znv = new Znv();
                                znv.A00 = booleanValue;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC80613c6y.Gl7(znv, booleanValue2);
                            }
                            c73362ZpN.i(str, "finishStreamSetup");
                            linkSecurerForStream.A03.A05();
                            linkSecurerForStream.A04.reset();
                            interfaceC80760c9Z.setOnStreamClosed(null);
                            c73362ZpN.i(str, AnonymousClass002.A0M(interfaceC80760c9Z.getRxUUID(), ", rxId: ", AnonymousClass001.A0v(interfaceC80760c9Z.getTxUUID(), "txId: ")));
                            c73362ZpN.i(str, AnonymousClass002.A0M(stream.getRxUUID(), ", stream rxId: ", AnonymousClass001.A0v(stream.getTxUUID(), "stream txId: ")));
                            int length = bArr.length;
                            c73362ZpN.i(str, C0PJ.A0V("Rollover size: ", length));
                            c73362ZpN.i(str, AnonymousClass002.A0P("Queued buffers: ", c23981Ls2));
                            UUID txUUID = interfaceC80760c9Z.isLinkSwitchingEnabled() ? interfaceC80760c9Z.getTxUUID() : stream.getTxUUID();
                            UUID rxUUID = interfaceC80760c9Z.isLinkSwitchingEnabled() ? interfaceC80760c9Z.getRxUUID() : stream.getRxUUID();
                            c73362ZpN.i(str, C0PJ.A1Y("Link secured! LinkswitchV3: ", interfaceC80760c9Z.isLinkSwitchingEnabled()));
                            boolean isLinkSwitchingEnabled = interfaceC80760c9Z.isLinkSwitchingEnabled();
                            C78821baj c78821baj = new C78821baj();
                            c78821baj.A00 = stream;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C78822bak c78822bak = new C78822bak();
                            c78822bak.A00 = interfaceC80760c9Z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC213719y.A1G(abstractC75844abT, txUUID, rxUUID);
                            InputStream inputStream = abstractC75844abT.A02;
                            OutputStream outputStream = abstractC75844abT.A03;
                            if (abstractC75844abT instanceof Zo5) {
                                Zo5 zo5 = new Zo5(c78821baj, c78822bak, inputStream, outputStream, txUUID, rxUUID, isLinkSwitchingEnabled);
                                zo5.A00 = EnumC73520Ztz.A05;
                                zo3 = zo5;
                            } else if (abstractC75844abT instanceof Zo6) {
                                Zo6 zo6 = (Zo6) abstractC75844abT;
                                Integer num = zo6.A01;
                                String str2 = zo6.A02;
                                C65054Vlt.A13(num);
                                Zo6 zo62 = new Zo6(c78821baj, c78822bak, inputStream, outputStream, txUUID, rxUUID, isLinkSwitchingEnabled);
                                zo62.A01 = num;
                                zo62.A02 = str2;
                                zo62.A00 = EnumC73520Ztz.A04;
                                zo3 = zo62;
                            } else if (abstractC75844abT instanceof Zo4) {
                                Zo4 zo4 = new Zo4(c78821baj, c78822bak, inputStream, outputStream, txUUID, rxUUID, isLinkSwitchingEnabled);
                                zo4.A00 = EnumC73520Ztz.A03;
                                zo3 = zo4;
                            } else {
                                Zo3 zo32 = new Zo3(c78821baj, c78822bak, inputStream, outputStream, txUUID, rxUUID, isLinkSwitchingEnabled);
                                zo32.A00 = EnumC73520Ztz.A02;
                                zo3 = zo32;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C23981Ls c23981Ls3 = new C23981Ls();
                            c23981Ls3.addAll(c23981Ls);
                            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(length);
                            allocateDirect.put(bArr);
                            allocateDirect.flip();
                            c23981Ls3.add(allocateDirect);
                            C78820bai c78820bai = new C78820bai();
                            c78820bai.A00 = c23981Ls2;
                            c78820bai.A01 = c23981Ls3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C74820aGm c74820aGm = new C74820aGm();
                            c74820aGm.A01 = zo3;
                            c74820aGm.A00 = stream;
                            c74820aGm.A02 = c78820bai;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = c74820aGm;
                        } finally {
                            try {
                                A00 = C0BS.A00(obj);
                                if (A00 != null) {
                                }
                                function12.invoke(A002);
                                c75987aeW.A00 = null;
                                c75987aeW.A02 = null;
                                c75987aeW.A01 = null;
                                c75987aeW.A08 = null;
                                c75987aeW.A03 = null;
                                c75987aeW.A04 = null;
                                c75987aeW.A07 = null;
                                c75987aeW.A05 = null;
                                c75987aeW.A06 = null;
                            } catch (Throwable th) {
                                c75987aeW.A00 = null;
                                c75987aeW.A02 = null;
                                c75987aeW.A01 = null;
                                c75987aeW.A08 = null;
                                c75987aeW.A03 = null;
                                c75987aeW.A04 = null;
                                c75987aeW.A07 = null;
                                c75987aeW.A05 = null;
                                c75987aeW.A06 = null;
                            }
                        }
                        A00 = C0BS.A00(obj);
                        if (A00 != null) {
                            A002 = AbstractC71803Yog.A0U((C74820aGm) obj);
                        } else {
                            c73362ZpN.e(str, "Failed to finish secure stream setup", A00);
                            A002 = Result.A00(A00);
                        }
                        function12.invoke(A002);
                        c75987aeW.A00 = null;
                        c75987aeW.A02 = null;
                        c75987aeW.A01 = null;
                        c75987aeW.A08 = null;
                        c75987aeW.A03 = null;
                        c75987aeW.A04 = null;
                        c75987aeW.A07 = null;
                        c75987aeW.A05 = null;
                        c75987aeW.A06 = null;
                    }
                }
            }
        }
    }

    public final void A03(InterfaceC80760c9Z interfaceC80760c9Z, InterfaceC80613c6y interfaceC80613c6y, AbstractC75844abT abstractC75844abT, Function1 function1, boolean z) {
        C65054Vlt.A13(abstractC75844abT);
        C65054Vlt.A0w(interfaceC80760c9Z);
        if (interfaceC80613c6y != null) {
            interfaceC80613c6y.Gl7(C73326Znz.A00, false);
        }
        C76640atw c76640atw = this.A03;
        c76640atw.A09 = new C72016Ysi(this, 11);
        this.A00 = interfaceC80613c6y;
        c76640atw.A05 = new C79593boB(this, function1, 12);
        c76640atw.A06 = new C79593boB(this, function1, 13);
        interfaceC80760c9Z.setOnStreamClosed(new G61(function1, this, 6));
        interfaceC80760c9Z.setOnPreambleReady(new C79594boC(2, interfaceC80613c6y, this, z));
        interfaceC80760c9Z.setOnStreamReady(new C100285iMQ(1, interfaceC80760c9Z, abstractC75844abT, this, function1, z));
        C78822bak c78822bak = new C78822bak();
        c78822bak.A00 = interfaceC80760c9Z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC75844abT.A00 = c78822bak;
        c76640atw.A0D(abstractC75844abT, null);
        C73362ZpN.A00.i(this.A06, "Beginning to secure link!");
        c76640atw.A0G();
        interfaceC80760c9Z.start();
        c76640atw.A0F();
    }
}
