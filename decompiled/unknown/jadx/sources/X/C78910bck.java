package X;

import android.content.Context;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.connectivity.airshield.security.PublicKey;
import com.meta.connectivity.datax.Connection;
import com.meta.wearable.acdc.common.binderclient.BinderClient;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;
import com.meta.wearable.acdc.sdk.socketfactory.ble.BluetoothLowEnergySocketFactory;
import com.meta.wearable.acdc.sdk.socketfactory.tcp.TcpSocketFactory;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bck, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78910bck implements InterfaceC81154cGr {
    public C75960adf A00;
    public final Connection A01;
    public final C76640atw A02;
    public final C74586aCq A03;
    public final C78908bch A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final AtomicReference A08;
    public final InterfaceC27704DxS A09;
    public final Context A0A;
    public final PublicKey A0B;
    public final C72013Yse A0C;
    public final InterfaceC80684c8C A0D;
    public final C74517aBg A0E;
    public final LinkConnectionJob A0F;
    public final LinkConnectionJob A0G;
    public final LinkConnectionJob A0H;
    public final C75933adA A0I;
    public final C76364amg A0J;
    public final C76360amb A0K;
    public final TcpSocketFactory A0L;
    public final C75953adX A0M;
    public final Object A0N;
    public final Object A0O;
    public final String A0P;
    public final String A0Q;
    public final List A0R;
    public final java.util.Map A0S;
    public final AtomicBoolean A0T;
    public final AtomicReference A0U;
    public final AtomicReference A0V;
    public final AtomicReference A0W;
    public final Function0 A0X;
    public final InterfaceC27704DxS A0Y;
    public final InterfaceC32163Gph A0Z;
    public final InterfaceC32163Gph A0a;
    public final InterfaceC23883BqS A0b;
    public final InterfaceC23883BqS A0c;
    public final InterfaceC23883BqS A0d;
    public final InterfaceC23883BqS A0e;
    public final InterfaceC23883BqS A0f;
    public final InterfaceC23883BqS A0g;
    public final InterfaceC23883BqS A0h;
    public final InterfaceC23883BqS A0i;
    public final InterfaceC23883BqS A0j;
    public final InterfaceC23883BqS A0k;
    public final InterfaceC23883BqS A0l;
    public final InterfaceC23883BqS A0m;
    public final InterfaceC23883BqS A0n;
    public final InterfaceC27615Dvv A0o;
    public final InterfaceC27615Dvv A0p;
    public final InterfaceC50971PUj A0q;
    public final InterfaceC50971PUj A0r;
    public final InterfaceC50971PUj A0s;

    public C78910bck(Context context, PublicKey publicKey, C75183aN8 c75183aN8, C74559aCN c74559aCN, C72013Yse c72013Yse, InterfaceC80684c8C interfaceC80684c8C, C74586aCq c74586aCq, C75933adA c75933adA, C76364amg c76364amg, C76360amb c76360amb, C117155sM c117155sM, C75953adX c75953adX, String str, String str2, Function0 function0, InterfaceC27704DxS interfaceC27704DxS, InterfaceC27704DxS interfaceC27704DxS2, InterfaceC32163Gph interfaceC32163Gph, InterfaceC32163Gph interfaceC32163Gph2, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2, boolean z) {
        C65054Vlt.A17(str, 2);
        C65054Vlt.A0w(str2);
        this.A0A = context;
        this.A0Q = str;
        this.A0P = str2;
        this.A0B = publicKey;
        this.A03 = c74586aCq;
        this.A0o = interfaceC27615Dvv;
        this.A0p = interfaceC27615Dvv2;
        this.A09 = interfaceC27704DxS;
        this.A0Y = interfaceC27704DxS2;
        this.A0D = interfaceC80684c8C;
        this.A0I = c75933adA;
        this.A0J = c76364amg;
        this.A0C = c72013Yse;
        this.A0M = c75953adX;
        this.A0X = function0;
        this.A0K = c76360amb;
        String A0c = C0PJ.A0c("MetaWearable-", AbstractC76153aiC.A00(str2));
        this.A07 = A0c;
        this.A0T = C5N9.A17(false);
        this.A0N = AnonymousClass001.A0W();
        this.A0O = AnonymousClass001.A0W();
        this.A05 = AnonymousClass001.A0W();
        Object A0W = AnonymousClass001.A0W();
        this.A06 = A0W;
        ZsO zsO = ZsO.A04;
        Integer num = C0PC.A00;
        C75960adf c75960adf = new C75960adf(new C76332alz("The initial link state upon MetaWearable creation in ACDC.", 1000, num), zsO);
        this.A00 = c75960adf;
        Integer num2 = C0PC.A01;
        C38081xf A02 = C20H.A02(num2, 1, 1);
        A02.GjZ(c75960adf);
        C75960adf c75960adf2 = this.A00;
        c76364amg.A01(c75960adf2.A00, c75960adf2.A01);
        this.A0Z = A02;
        this.A0R = AnonymousClass001.A11();
        this.A0S = AbstractC213519w.A11();
        C62403Db A00 = C3DZ.A00(C92365fav.A00);
        this.A0h = A00;
        C76640atw c76640atw = new C76640atw(C75937adE.A00(), C0PJ.A0c(A0c, ": Pipeline"), 8192, 10, false);
        this.A02 = c76640atw;
        AtomicReference atomicReference = new AtomicReference(zsO);
        this.A08 = atomicReference;
        C62403Db A002 = C3DZ.A00(null);
        this.A0e = A002;
        C62403Db A003 = C3DZ.A00(null);
        this.A0f = A003;
        C62403Db A004 = C3DZ.A00(null);
        this.A0n = A004;
        C62403Db c62403Db = new C62403Db(false);
        this.A0b = c62403Db;
        C62403Db c62403Db2 = new C62403Db(false);
        this.A0c = c62403Db2;
        C62403Db c62403Db3 = new C62403Db(false);
        this.A0d = c62403Db3;
        C39341zz c39341zz = new C39341zz();
        this.A0q = c39341zz;
        C39341zz c39341zz2 = new C39341zz();
        this.A0r = c39341zz2;
        C39341zz c39341zz3 = new C39341zz();
        this.A0s = c39341zz3;
        C38081xf A022 = C20H.A02(num2, 1, 2);
        A022.GjZ(EnumC73470Zrv.A04);
        this.A0a = A022;
        C62403Db A005 = C3DZ.A00(null);
        this.A0m = A005;
        ZsO zsO2 = ZsO.A05;
        TcpSocketFactory tcpSocketFactory = new TcpSocketFactory(EnumC73520Ztz.A04, c75183aN8, zsO2, num2, A0c, A005, false);
        this.A0L = tcpSocketFactory;
        C72014Ysf A10 = AbstractC71803Yog.A10(this, 56);
        C27637DwI c27637DwI = new C27637DwI(new C1221463o(context), SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        C74517aBg c74517aBg = new C74517aBg();
        c74517aBg.A00 = context;
        c74517aBg.A06 = interfaceC27704DxS;
        c74517aBg.A04 = str2;
        c74517aBg.A05 = A10;
        c74517aBg.A03 = AnonymousClass001.A0W();
        c74517aBg.A01 = new C76756awz(c74517aBg, 2);
        c74517aBg.A02 = new BinderClient(context, C117325si.A00, "MwaLinkLeaseClient", C5NA.A15(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD, "com.facebook.stella_debug"), c27637DwI, new VUS(c74517aBg, 112), z ? 65 : 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0E = c74517aBg;
        C92368fay c92368fay = C92368fay.A00;
        C62403Db A006 = C3DZ.A00(c92368fay);
        this.A0l = A006;
        C62403Db A007 = C3DZ.A00(c92368fay);
        this.A0k = A007;
        C62403Db A008 = C3DZ.A00(c92368fay);
        this.A0j = A008;
        C62403Db A009 = C3DZ.A00(c92368fay);
        this.A0i = A009;
        C62403Db A0010 = C3DZ.A00(null);
        this.A0g = A0010;
        AtomicReference atomicReference2 = new AtomicReference();
        this.A0U = atomicReference2;
        AtomicReference atomicReference3 = new AtomicReference();
        this.A0V = atomicReference3;
        AtomicReference atomicReference4 = new AtomicReference();
        this.A0W = atomicReference4;
        C74586aCq c74586aCq2 = this.A03;
        ZsO zsO3 = ZsO.A06;
        InterfaceC80760c9Z interfaceC80760c9Z = (InterfaceC80760c9Z) function0.invoke();
        C71963Yrj A0z = AbstractC71803Yog.A0z(this, 77);
        BluetoothLowEnergySocketFactory bluetoothLowEnergySocketFactory = new BluetoothLowEnergySocketFactory();
        bluetoothLowEnergySocketFactory.A04 = A0c;
        bluetoothLowEnergySocketFactory.A00 = context;
        bluetoothLowEnergySocketFactory.A05 = interfaceC27704DxS2;
        bluetoothLowEnergySocketFactory.A01 = c74559aCN;
        bluetoothLowEnergySocketFactory.A03 = str2;
        bluetoothLowEnergySocketFactory.A02 = c76360amb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0F = new LinkConnectionJob(interfaceC80760c9Z, c76640atw, c72013Yse, interfaceC80684c8C, zsO3, c74586aCq2, c76364amg, bluetoothLowEnergySocketFactory, c76360amb, c117155sM, A0c, atomicReference, atomicReference2, A0z, null, new PHE(this, null, 8), interfaceC27704DxS, A002, interfaceC32163Gph, c62403Db, c39341zz, 0);
        C74586aCq c74586aCq3 = this.A03;
        ZsO zsO4 = ZsO.A07;
        InterfaceC80760c9Z interfaceC80760c9Z2 = (InterfaceC80760c9Z) function0.invoke();
        C71963Yrj A0z2 = AbstractC71803Yog.A0z(this, 78);
        C78912bcn c78912bcn = new C78912bcn();
        c78912bcn.A02 = A0c;
        c78912bcn.A03 = interfaceC27704DxS2;
        c78912bcn.A00 = c74559aCN;
        c78912bcn.A01 = str;
        c78912bcn.A04 = A0010;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0G = new LinkConnectionJob(interfaceC80760c9Z2, c76640atw, c72013Yse, interfaceC80684c8C, zsO4, c74586aCq3, c76364amg, c78912bcn, AbstractC71805Yoi.A0J(num), c117155sM, A0c, atomicReference, atomicReference3, A0z2, new C71836YpS(81), new PHE(this, null, 9), interfaceC27704DxS, A003, interfaceC32163Gph2, c62403Db2, c39341zz2, 1);
        this.A0H = new LinkConnectionJob((InterfaceC80760c9Z) function0.invoke(), c76640atw, c72013Yse, interfaceC80684c8C, zsO2, this.A03, c76364amg, tcpSocketFactory, AbstractC71805Yoi.A0J(num), c117155sM, A0c, atomicReference, atomicReference4, AbstractC71803Yog.A0z(this, 86), null, new PHE(this, null, 10), interfaceC27704DxS, A004, A022, c62403Db3, c39341zz3, 2);
        C75160aMk c75160aMk = Connection.Companion;
        Connection connection = new Connection(new C72016Ysi(c76640atw, 12));
        c76640atw.A07 = AbstractC71803Yog.A0z(this, 79);
        c76640atw.A08 = AbstractC71803Yog.A0z(this, 80);
        c76640atw.A05 = AbstractC71803Yog.A0z(this, 81);
        c76640atw.A06 = AbstractC71803Yog.A0z(this, 82);
        this.A01 = connection;
        C74586aCq c74586aCq4 = this.A03;
        C71963Yrj A0z3 = AbstractC71803Yog.A0z(this, 83);
        C71963Yrj A0z4 = AbstractC71803Yog.A0z(this, 84);
        C71963Yrj A0z5 = AbstractC71803Yog.A0z(this, 85);
        C78908bch c78908bch = new C78908bch();
        c78908bch.A03 = c74586aCq4;
        c78908bch.A0W = interfaceC27615Dvv;
        c78908bch.A0X = interfaceC27615Dvv2;
        c78908bch.A0K = A002;
        c78908bch.A0F = interfaceC32163Gph;
        c78908bch.A0U = c62403Db;
        c78908bch.A0Y = c39341zz;
        c78908bch.A0L = A003;
        c78908bch.A0G = interfaceC32163Gph2;
        c78908bch.A0I = c62403Db2;
        c78908bch.A0Z = c39341zz2;
        c78908bch.A0T = A004;
        c78908bch.A0H = A022;
        c78908bch.A0J = c62403Db3;
        c78908bch.A0a = c39341zz3;
        c78908bch.A0A = atomicReference;
        c78908bch.A01 = c76640atw;
        c78908bch.A00 = connection;
        c78908bch.A0B = A0z3;
        c78908bch.A05 = c76364amg;
        c78908bch.A02 = c72013Yse;
        c78908bch.A06 = A0W;
        c78908bch.A04 = c74517aBg;
        c78908bch.A0S = A005;
        c78908bch.A0P = A007;
        c78908bch.A0Q = A006;
        c78908bch.A0M = A0010;
        c78908bch.A0N = A009;
        c78908bch.A0O = A008;
        c78908bch.A0V = A00;
        c78908bch.A0C = A0z4;
        c78908bch.A0D = A0z5;
        c78908bch.A07 = C0PJ.A0c(A0c, ": LinkSwitchJob");
        c78908bch.A08 = C5N9.A17(false);
        c78908bch.A0R = new C62403Db(false);
        c78908bch.A09 = new AtomicReference(null);
        c78908bch.A0E = C1FN.A03(num, C22331En.A00, new C71874YqE(c78908bch, null, 32), interfaceC27704DxS);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c78908bch;
    }

    public static final /* synthetic */ C75960adf A05(C78910bck c78910bck, C75960adf c75960adf) {
        C76332alz c76332alz = c75960adf.A00;
        int i = c76332alz.A00;
        if (i == 1014) {
            i = FilterIds.BOOST_COOL;
        } else if (i == 1015) {
            i = FilterIds.GRAYSCALE;
        } else if (i != 1042) {
            switch (i) {
                case FilterIds.HYPER /* 1010 */:
                    i = FilterIds.BOOST;
                    break;
                case FilterIds.ROSY /* 1011 */:
                    i = FilterIds.BOOST_WARM;
                    break;
                case FilterIds.EMERALD /* 1012 */:
                    i = 1017;
                    break;
            }
        } else {
            i = 1043;
        }
        A0Y(c76332alz, c78910bck, c75960adf, i);
        return c78910bck.A00;
    }

    public static final /* synthetic */ C75960adf A06(C78910bck c78910bck, C75960adf c75960adf) {
        C76332alz c76332alz = c75960adf.A00;
        int i = c76332alz.A00;
        if (i == 1014) {
            i = FilterIds.SUBTLE_WARM;
        } else if (i == 1015) {
            i = 1019;
        } else if (i != 1042) {
            switch (i) {
                case FilterIds.HYPER /* 1010 */:
                    i = FilterIds.FADE_WARM;
                    break;
                case FilterIds.ROSY /* 1011 */:
                    i = FilterIds.FADE_COOL;
                    break;
                case FilterIds.EMERALD /* 1012 */:
                    i = 1020;
                    break;
            }
        } else {
            i = 1044;
        }
        A0Y(c76332alz, c78910bck, c75960adf, i);
        return c78910bck.A00;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0W(C76332alz c76332alz) {
        InterfaceC50971PUj interfaceC50971PUj;
        C117325si c117325si = C117325si.A00;
        String str = this.A07;
        AbstractC71915Yqx.A01(c117325si, ", closing...", str, AnonymousClass001.A0v(c76332alz, "handleConnectionFailure: Connection failure for reason "));
        try {
            c117325si.i(str, "detachMainConnection: 1/4 aborting parked senders");
            C76640atw c76640atw = this.A02;
            c76640atw.A09();
            c117325si.i(str, "detachMainConnection: 2/4 detaching main pipeline");
            c76640atw.A05();
            c117325si.i(str, "detachMainConnection: 3/4 resetting main connection");
            this.A01.reset();
            c76640atw.A0B();
            c117325si.i(str, "detachMainConnection: 4/4 quitting link manager");
            C78908bch c78908bch = this.A04;
            C76655auM c76655auM = c78908bch.A0b;
            c78908bch.A0b = null;
            if (c76655auM != null) {
                c76655auM.A06();
            }
            CompletableFuture completableFuture = (CompletableFuture) c78908bch.A09.getAndSet(null);
            if (completableFuture != null && completableFuture.completeExceptionally(new C73385ZqG())) {
                c117325si.w(c78908bch.A07, "Failed the in-flight link switch because the main connection was torn down");
            }
            c117325si.i(str, "detachMainConnection: complete");
            AtomicReference atomicReference = this.A08;
            ZsO zsO = ZsO.A04;
            ZsO zsO2 = (ZsO) atomicReference.getAndSet(zsO);
            c117325si.i(str, AnonymousClass002.A0M(zsO, " to ", AnonymousClass001.A0v(zsO2, "handleConnectionFailure: Setting mainLink from ")));
            A0f(new C75960adf(c76332alz, zsO));
            if (zsO2 != null) {
                int ordinal = zsO2.ordinal();
                if (ordinal == 4) {
                    AbstractC23093Bab.A1a(this.A0U.get(), c76332alz);
                    InterfaceC23883BqS interfaceC23883BqS = this.A0e;
                    AbstractC71805Yoi.A1L(interfaceC23883BqS);
                    interfaceC23883BqS.GXE(null);
                    interfaceC50971PUj = this.A0q;
                } else if (ordinal == 5) {
                    AbstractC23093Bab.A1a(this.A0V.get(), c76332alz);
                    InterfaceC23883BqS interfaceC23883BqS2 = this.A0f;
                    AbstractC71805Yoi.A1L(interfaceC23883BqS2);
                    interfaceC23883BqS2.GXE(null);
                    interfaceC50971PUj = this.A0r;
                } else {
                    if (ordinal != 6) {
                        return;
                    }
                    AbstractC23093Bab.A1a(this.A0W.get(), c76332alz);
                    InterfaceC23883BqS interfaceC23883BqS3 = this.A0n;
                    AbstractC71805Yoi.A1L(interfaceC23883BqS3);
                    interfaceC23883BqS3.GXE(null);
                    interfaceC50971PUj = this.A0s;
                }
                AbstractC76103ahK.A00(interfaceC50971PUj);
            }
        } catch (Throwable th) {
            this.A02.A0B();
            throw th;
        }
    }

    public static void A0Y(C76332alz c76332alz, C78910bck c78910bck, C75960adf c75960adf, int i) {
        c78910bck.A0f(new C75960adf(new C76332alz(c76332alz.A02, i, c76332alz.A01), c75960adf.A01));
    }

    public static final /* synthetic */ void A0a(C78910bck c78910bck, C75960adf c75960adf) {
        C76332alz c76332alz = c75960adf.A00;
        A0Y(c76332alz, c78910bck, c75960adf, c76332alz.A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ void A0d(C78910bck c78910bck, IOException iOException) {
        int i;
        String A1X;
        Integer num;
        int i2;
        ZsO zsO = (ZsO) c78910bck.A08.get();
        if (iOException instanceof C73391ZqM) {
            EnumC73520Ztz enumC73520Ztz = ((C73391ZqM) iOException).type;
            if ((zsO != ZsO.A06 || enumC73520Ztz != EnumC73520Ztz.A02) && ((zsO != ZsO.A07 || enumC73520Ztz != EnumC73520Ztz.A03) && (zsO != ZsO.A05 || enumC73520Ztz != EnumC73520Ztz.A04))) {
                if (enumC73520Ztz != null) {
                    C117325si c117325si = C117325si.A00;
                    String str = c78910bck.A07;
                    StringBuilder A0v = AnonymousClass001.A0v(zsO, "handleConnectionFailure: Current link state ");
                    A0v.append(" and the link state in the exception ");
                    A0v.append(enumC73520Ztz);
                    c117325si.w(str, AnonymousClass001.A0k(" do not match, so ignoring.", A0v));
                    return;
                }
            }
            i = zsO.ordinal();
            if (i == 4) {
                A1X = C0PJ.A1X("The socket was closed due to an IOException. This is normal, it means the bluetooth connection was severed. ", iOException);
                num = C0PC.A0C;
                i2 = FilterIds.BOOST_COOL;
            } else if (i == 5) {
                A1X = C0PJ.A1X("The socket was closed due to an IOException. This is normal, it means the bluetooth connection was severed. ", iOException);
                num = C0PC.A0C;
                i2 = FilterIds.SUBTLE_WARM;
            } else if (i != 6) {
                AbstractC71915Yqx.A04(C117325si.A00, ", which doesn't make any sense...", c78910bck.A07, AnonymousClass001.A0v(zsO, "handleConnectionFailure: Main connection failed, but the main link is "), iOException);
                return;
            } else {
                A1X = C0PJ.A0c("The socket was closed due to an IOException. This is normal, it means the network connection was severed. ", iOException.getMessage());
                num = C0PC.A0C;
                i2 = 1024;
            }
            c78910bck.A0W(new C76332alz(A1X, i2, num));
        }
        if (zsO == null) {
            i = -1;
            if (i == 4) {
            }
            c78910bck.A0W(new C76332alz(A1X, i2, num));
        }
        i = zsO.ordinal();
        if (i == 4) {
        }
        c78910bck.A0W(new C76332alz(A1X, i2, num));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0f(C75960adf c75960adf) {
        synchronized (this.A0N) {
            if (this.A00.A01 == ZsO.A08) {
                AbstractC71915Yqx.A03(C117325si.A00, " since device has been removed", this.A07, AnonymousClass001.A0v(c75960adf, "Ignoring link state change to "));
            } else {
                List asList = Arrays.asList(ZsO.A06, ZsO.A07, ZsO.A05);
                AtomicReference atomicReference = this.A08;
                if (asList.contains(atomicReference.get()) && Arrays.asList(ZsO.A02, ZsO.A03, ZsO.A04).contains(c75960adf.A01)) {
                    C117325si.A00.d(this.A07, AnonymousClass002.A0M(c75960adf, ": ", AnonymousClass001.A0v(atomicReference.get(), "Ignoring link state change since device is already connected to ")));
                } else {
                    ZsO zsO = this.A00.A01;
                    ZsO zsO2 = c75960adf.A01;
                    if (zsO != zsO2) {
                        this.A00 = c75960adf;
                        boolean GjZ = this.A0Z.GjZ(c75960adf);
                        this.A0J.A01(c75960adf.A00, zsO2);
                        if (GjZ) {
                            C117325si.A00.d(this.A07, AnonymousClass002.A0P("Successfully set latest link state to: ", this.A00));
                        } else {
                            C117325si.A00.d(this.A07, AnonymousClass002.A0P("Failed to set latest link state to: ", this.A00));
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // X.InterfaceC80738c98
    public InterfaceC80627c7D AjJ(Function1 function1, int i) {
        InterfaceC23883BqS interfaceC23883BqS;
        C76285aku c76285aku;
        Boolean bool;
        ?? r9;
        InterfaceC80627c7D interfaceC80627c7D;
        synchronized (this.A05) {
            if (this.A0T.get()) {
                C117325si.A00.w(this.A07, "Cannot create link lease, device is disposed");
                interfaceC80627c7D = C72019Ysl.A00(C0PJ.A0V("disposedDevice-", i), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            } else {
                C75933adA c75933adA = this.A0I;
                C74586aCq c74586aCq = this.A03;
                if (AbstractC76103ahK.A01(c74586aCq, c75933adA, function1, i)) {
                    interfaceC80627c7D = C72019Ysl.A00(C0PJ.A0V("refusedLinkLease-", i), 170);
                } else {
                    UUID randomUUID = UUID.randomUUID();
                    C117325si c117325si = C117325si.A00;
                    String str = this.A07;
                    c117325si.i(str, AnonymousClass002.A0M(randomUUID, " link lease with id ", AnonymousClass001.A0u(i, "Creating a ")));
                    C65054Vlt.A16(randomUUID);
                    C80143bye c80143bye = new C80143bye(this, randomUUID, i);
                    C78906bcf c78906bcf = new C78906bcf();
                    c78906bcf.A02 = randomUUID;
                    c78906bcf.A00 = i;
                    c78906bcf.A03 = function1;
                    c78906bcf.A01 = new C72019Ysl("LinkLease", c80143bye);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C72013Yse c72013Yse = this.A0C;
                    long currentTimeMillis = System.currentTimeMillis();
                    UUID uuid = c74586aCq.A02;
                    int i2 = c74586aCq.A00;
                    C65054Vlt.A0v(uuid);
                    C72013Yse.A02(EnumC73643Zww.LINK_LEASE_CREATE, c72013Yse, uuid, randomUUID, i2, i, currentTimeMillis);
                    java.util.Map map = this.A0S;
                    map.put(randomUUID, c78906bcf);
                    this.A0h.GXE(AbstractC65056Vlv.A1K(map.keySet()));
                    EnumC73450Zra enumC73450Zra = EnumC73450Zra.A02;
                    c75933adA.A00(enumC73450Zra, randomUUID, i, 5768271);
                    if (i != 1) {
                        c117325si.d(str, "Creating HIGH link lease");
                        interfaceC23883BqS = this.A0k;
                        ArrayList A1m = AbstractC71845Ypb.A1m(interfaceC23883BqS);
                        c76285aku = new C76285aku(C72019Ysl.A00(AnonymousClass002.A0M(randomUUID, "-", AnonymousClass001.A0u(i, "acdcWifiLease-")), SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), randomUUID, 5768271);
                        r9 = A1m;
                    } else {
                        c117325si.d(str, "Creating MEDIUM link lease");
                        if (this.A0M.A01()) {
                            c117325si.d(str, "Installed Meta View app supports BTC coordination. Using companion app to coordinate BTC connectivity.");
                            interfaceC23883BqS = this.A0i;
                            ArrayList A1m2 = AbstractC71845Ypb.A1m(interfaceC23883BqS);
                            c76285aku = new C76285aku(C72019Ysl.A00(AnonymousClass002.A0M(randomUUID, "-", AnonymousClass001.A0u(i, "acdcBtcLease-")), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), randomUUID, 5768271);
                            r9 = A1m2;
                        } else {
                            c117325si.d(str, "Installed Meta View app does not support BTC coordination. Falling back to connecting to BTC directly.");
                            interfaceC23883BqS = this.A0c;
                            if (!InterfaceC23883BqS.A09(interfaceC23883BqS)) {
                                c117325si.i(str, "First BTC link lease created, connecting to BTC");
                                bool = true;
                                C3B1.A08(interfaceC23883BqS, bool);
                            }
                            function1.invoke(enumC73450Zra);
                            interfaceC80627c7D = c78906bcf;
                        }
                    }
                    r9.add(c76285aku);
                    bool = r9;
                    C3B1.A08(interfaceC23883BqS, bool);
                    function1.invoke(enumC73450Zra);
                    interfaceC80627c7D = c78906bcf;
                }
            }
        }
        return interfaceC80627c7D;
    }

    @Override // X.InterfaceC81154cGr
    public void Aoy(C76332alz c76332alz) {
        AbstractC75184aN9.A00(this.A05, this.A06, new C65131VnH(c76332alz, this, 27));
    }

    @Override // X.InterfaceC81154cGr
    public void AqP(PrintWriter printWriter) {
        C0PJ.A1Z(printWriter, "\tDevice Type: ", AbstractC76551arJ.A02(this.A03.A00));
        C0PJ.A1Z(printWriter, "\tBLE Address: ", AbstractC76153aiC.A00(this.A0P));
        String A0q = C0PJ.A0q("\n", AbstractC61833Aw.A0B("-", SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), "\n");
        printWriter.println(A0q);
        this.A0J.A03(printWriter);
        printWriter.println(A0q);
        this.A0I.A01(printWriter);
        printWriter.flush();
    }

    @Override // X.InterfaceC81154cGr
    public boolean Ayq(int i) {
        synchronized (this.A05) {
            if (this.A0T.get()) {
                C117325si.A00.w(this.A07, "forceDropTransport: device is disposed, ignoring");
            } else {
                Collection values = this.A0S.values();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : values) {
                    if (((C78906bcf) obj).A00 == i) {
                        A11.add(obj);
                    }
                }
                if (!A11.isEmpty()) {
                    C117325si.A00.i(this.A07, C0PJ.A0B(A11.size(), i, "forceDropTransport: disposing ", " leases for targetState="));
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        ((C78906bcf) it.next()).Aox();
                    }
                    return true;
                }
                C117325si.A00.i(this.A07, C0PJ.A0V("forceDropTransport: no leases found for targetState=", i));
            }
            return false;
        }
    }

    @Override // X.InterfaceC80738c98
    public Connection BW5() {
        return this.A01;
    }

    @Override // X.InterfaceC81154cGr
    public PublicKey Bid() {
        return this.A0B;
    }

    @Override // X.InterfaceC80738c98
    public C74586aCq CZp() {
        return this.A03;
    }

    @Override // X.InterfaceC80738c98
    public void EOh(Function1 function1) {
        if (this.A0T.get() || !this.A0M.A01()) {
            function1.invoke(null);
        } else {
            C74517aBg c74517aBg = this.A0E;
            AbstractC71813Yot.A0P(function1, c74517aBg, c74517aBg.A06, 35);
        }
    }

    @Override // X.InterfaceC80738c98
    public C72019Ysl Ep5(InterfaceC102348j4H interfaceC102348j4H) {
        C22641Fz A05;
        String str;
        Function0 c80121bxx;
        if (this.A0T.get()) {
            C117325si.A00.w(this.A07, "Cannot monitor state, device is disposed");
            str = "stateMonitors";
            c80121bxx = new PNP(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
        } else {
            synchronized (this.A0O) {
                A05 = C1FN.A05(new C45257MpG(interfaceC102348j4H, this, null, 29), this.A09);
                this.A0R.add(A05);
            }
            str = "stateMonitors";
            c80121bxx = new C80121bxx(this, A05, 16);
        }
        return new C72019Ysl(str, c80121bxx);
    }

    public String toString() {
        String A00 = AbstractC76153aiC.A00(this.A0P);
        boolean A0x = AnonymousClass002.A0x(this.A0Q.length());
        String A02 = AbstractC76551arJ.A02(this.A03.A00);
        StringBuilder A0y = AnonymousClass001.A0y("MetaWearable(bleAddress=", A00);
        A0y.append(", btcAddressAvailable=");
        A0y.append(A0x);
        return C5NC.A0e(", deviceType=", A02, A0y);
    }
}
