package X;

import android.content.Context;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.connectivity.airshield.security.PublicKey;
import com.meta.connectivity.datax.Connection;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;
import com.meta.wearable.acdc.sdk.socketfactory.tcp.TcpSocketFactory;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bcj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78909bcj implements InterfaceC81154cGr {
    public C75960adf A00;
    public final Connection A01;
    public final C74586aCq A02;
    public final String A03;
    public final AtomicReference A04;
    public final Context A05;
    public final PublicKey A06;
    public final C76640atw A07;
    public final C72013Yse A08;
    public final InterfaceC80684c8C A09;
    public final LinkConnectionJob A0A;
    public final LinkConnectionJob A0B;
    public final LinkConnectionJob A0C;
    public final C75933adA A0D;
    public final C76364amg A0E;
    public final C78907bcg A0F;
    public final Object A0G;
    public final Object A0H;
    public final Object A0I;
    public final String A0J;
    public final List A0K;
    public final java.util.Map A0L;
    public final AtomicBoolean A0M;
    public final AtomicReference A0N;
    public final AtomicReference A0O;
    public final AtomicReference A0P;
    public final Function0 A0Q;
    public final InterfaceC27704DxS A0R;
    public final InterfaceC32163Gph A0S;
    public final InterfaceC32163Gph A0T;
    public final InterfaceC23883BqS A0U;
    public final InterfaceC23883BqS A0V;
    public final InterfaceC23883BqS A0W;
    public final InterfaceC23883BqS A0X;
    public final InterfaceC23883BqS A0Y;
    public final InterfaceC23883BqS A0Z;
    public final InterfaceC23883BqS A0a;
    public final InterfaceC50971PUj A0b;
    public final InterfaceC50971PUj A0c;
    public final InterfaceC50971PUj A0d;

    public C78909bcj(Context context, PublicKey publicKey, C75183aN8 c75183aN8, C72013Yse c72013Yse, InterfaceC80684c8C interfaceC80684c8C, C74586aCq c74586aCq, C75933adA c75933adA, C76364amg c76364amg, C117155sM c117155sM, String str, Function0 function0, InterfaceC27704DxS interfaceC27704DxS, InterfaceC32163Gph interfaceC32163Gph, InterfaceC32163Gph interfaceC32163Gph2, InterfaceC23883BqS interfaceC23883BqS) {
        C65054Vlt.A17(str, 1);
        this.A05 = context;
        this.A0J = str;
        this.A06 = publicKey;
        this.A02 = c74586aCq;
        this.A0R = interfaceC27704DxS;
        this.A09 = interfaceC80684c8C;
        this.A0D = c75933adA;
        this.A0E = c76364amg;
        this.A08 = c72013Yse;
        this.A0X = interfaceC23883BqS;
        this.A0Q = function0;
        String A0c = C0PJ.A0c("WiredMetaWearable-", AbstractC76153aiC.A00(str));
        this.A03 = A0c;
        this.A0M = C5N9.A17(false);
        this.A0H = AnonymousClass001.A0W();
        this.A0I = AnonymousClass001.A0W();
        this.A0G = AnonymousClass001.A0W();
        ZsO zsO = ZsO.A04;
        Integer num = C0PC.A00;
        C75960adf c75960adf = new C75960adf(new C76332alz("The initial link state upon MetaWearable creation in ACDC.", 1000, num), zsO);
        this.A00 = c75960adf;
        C38081xf A00 = C20H.A00(1, 1);
        A00.GjZ(c75960adf);
        C75960adf c75960adf2 = this.A00;
        c76364amg.A01(c75960adf2.A00, c75960adf2.A01);
        this.A0T = A00;
        this.A0K = AnonymousClass001.A11();
        this.A0L = AbstractC213519w.A11();
        C76640atw c76640atw = new C76640atw(C75937adE.A00(), C0PJ.A0c(A0c, ": Pipeline"), 8192, 10, false);
        this.A07 = c76640atw;
        AtomicReference atomicReference = new AtomicReference(zsO);
        this.A04 = atomicReference;
        C62403Db A002 = C3DZ.A00(null);
        this.A0Z = A002;
        C62403Db A003 = C3DZ.A00(null);
        this.A0a = A003;
        C62403Db A004 = C3DZ.A00(null);
        this.A0Y = A004;
        C62403Db c62403Db = new C62403Db(false);
        this.A0V = c62403Db;
        C62403Db c62403Db2 = new C62403Db(false);
        this.A0W = c62403Db2;
        C62403Db c62403Db3 = new C62403Db(false);
        this.A0U = c62403Db3;
        C39341zz c39341zz = new C39341zz();
        this.A0c = c39341zz;
        C39341zz c39341zz2 = new C39341zz();
        this.A0d = c39341zz2;
        C39341zz c39341zz3 = new C39341zz();
        this.A0b = c39341zz3;
        C38081xf A005 = C20H.A00(1, 2);
        A005.GjZ(EnumC73470Zrv.A04);
        this.A0S = A005;
        AtomicReference atomicReference2 = new AtomicReference();
        this.A0O = atomicReference2;
        AtomicReference atomicReference3 = new AtomicReference();
        this.A0P = atomicReference3;
        AtomicReference atomicReference4 = new AtomicReference();
        this.A0N = atomicReference4;
        C74586aCq c74586aCq2 = this.A02;
        ZsO zsO2 = ZsO.A06;
        InterfaceC80760c9Z interfaceC80760c9Z = (InterfaceC80760c9Z) function0.invoke();
        C71963Yrj A0z = AbstractC71803Yog.A0z(this, 94);
        this.A0B = new LinkConnectionJob(interfaceC80760c9Z, c76640atw, c72013Yse, interfaceC80684c8C, zsO2, c74586aCq2, c76364amg, new TcpSocketFactory(EnumC73520Ztz.A02, c75183aN8, zsO2, null, A0c, interfaceC23883BqS, true), AbstractC71805Yoi.A0J(num), c117155sM, A0c, atomicReference, atomicReference2, A0z, null, new PHE(this, null, 12), interfaceC27704DxS, A002, interfaceC32163Gph, c62403Db, c39341zz, 0);
        C74586aCq c74586aCq3 = this.A02;
        ZsO zsO3 = ZsO.A07;
        InterfaceC80760c9Z interfaceC80760c9Z2 = (InterfaceC80760c9Z) function0.invoke();
        C71963Yrj A0z2 = AbstractC71803Yog.A0z(this, 95);
        this.A0C = new LinkConnectionJob(interfaceC80760c9Z2, c76640atw, c72013Yse, interfaceC80684c8C, zsO3, c74586aCq3, c76364amg, new TcpSocketFactory(EnumC73520Ztz.A03, c75183aN8, zsO3, null, A0c, interfaceC23883BqS, true), AbstractC71805Yoi.A0J(num), c117155sM, A0c, atomicReference, atomicReference3, A0z2, null, new PHE(this, null, 13), interfaceC27704DxS, A003, interfaceC32163Gph2, c62403Db2, c39341zz2, 1);
        C74586aCq c74586aCq4 = this.A02;
        ZsO zsO4 = ZsO.A05;
        InterfaceC80760c9Z interfaceC80760c9Z3 = (InterfaceC80760c9Z) function0.invoke();
        C71963Yrj A0z3 = AbstractC71803Yog.A0z(this, 91);
        this.A0A = new LinkConnectionJob(interfaceC80760c9Z3, c76640atw, c72013Yse, interfaceC80684c8C, zsO4, c74586aCq4, c76364amg, new TcpSocketFactory(EnumC73520Ztz.A04, c75183aN8, zsO4, null, A0c, interfaceC23883BqS, true), AbstractC71805Yoi.A0J(num), c117155sM, A0c, atomicReference, atomicReference4, A0z3, null, new PHE(this, null, 11), interfaceC27704DxS, A004, A005, c62403Db3, c39341zz3, 2);
        C75160aMk c75160aMk = Connection.Companion;
        Connection connection = new Connection(new C72016Ysi(c76640atw, 13));
        c76640atw.A07 = AbstractC71803Yog.A0z(this, 87);
        c76640atw.A08 = AbstractC71803Yog.A0z(this, 88);
        c76640atw.A05 = AbstractC71803Yog.A0z(this, 89);
        c76640atw.A06 = AbstractC71803Yog.A0z(this, 90);
        this.A01 = connection;
        C74586aCq c74586aCq5 = this.A02;
        C71963Yrj A0z4 = AbstractC71803Yog.A0z(this, 92);
        C71963Yrj A0z5 = AbstractC71803Yog.A0z(this, 93);
        C78907bcg c78907bcg = new C78907bcg();
        c78907bcg.A04 = c74586aCq5;
        c78907bcg.A0I = A002;
        c78907bcg.A0D = interfaceC32163Gph;
        c78907bcg.A0K = c62403Db;
        c78907bcg.A0M = c39341zz;
        c78907bcg.A0J = A003;
        c78907bcg.A0E = interfaceC32163Gph2;
        c78907bcg.A0G = c62403Db2;
        c78907bcg.A0N = c39341zz2;
        c78907bcg.A0H = A004;
        c78907bcg.A0C = A005;
        c78907bcg.A0F = c62403Db3;
        c78907bcg.A0L = c39341zz3;
        c78907bcg.A08 = atomicReference;
        c78907bcg.A01 = c76640atw;
        c78907bcg.A00 = connection;
        c78907bcg.A09 = A0z4;
        c78907bcg.A05 = c76364amg;
        c78907bcg.A03 = c72013Yse;
        c78907bcg.A0A = A0z5;
        c78907bcg.A06 = C0PJ.A0c(A0c, ": WiredLinkSwitchJob");
        c78907bcg.A07 = C5N9.A17(false);
        c78907bcg.A0B = C1FN.A03(num, C22331En.A00, new C71874YqE(c78907bcg, null, 39), interfaceC27704DxS);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0F = c78907bcg;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0D(C76332alz c76332alz) {
        InterfaceC50971PUj interfaceC50971PUj;
        C117325si c117325si = C117325si.A00;
        String str = this.A03;
        AbstractC71915Yqx.A01(c117325si, ", closing...", str, AnonymousClass001.A0v(c76332alz, "handleConnectionFailure: Connection failure for reason "));
        try {
            C76640atw c76640atw = this.A07;
            c76640atw.A09();
            c76640atw.A05();
            this.A01.reset();
            c76640atw.A0B();
            C78907bcg c78907bcg = this.A0F;
            C76655auM c76655auM = c78907bcg.A02;
            if (c76655auM != null) {
                c76655auM.A06();
            }
            c78907bcg.A02 = null;
            AtomicReference atomicReference = this.A04;
            ZsO zsO = ZsO.A04;
            ZsO zsO2 = (ZsO) atomicReference.getAndSet(zsO);
            c117325si.i(str, AnonymousClass002.A0M(zsO, " to ", AnonymousClass001.A0v(zsO2, "handleConnectionFailure: Setting mainLink from ")));
            A0F(new C75960adf(c76332alz, zsO));
            if (zsO2 != null) {
                int ordinal = zsO2.ordinal();
                if (ordinal == 4) {
                    AbstractC23093Bab.A1a(this.A0O.get(), c76332alz);
                    InterfaceC23883BqS interfaceC23883BqS = this.A0Z;
                    AbstractC71805Yoi.A1L(interfaceC23883BqS);
                    interfaceC23883BqS.GXE(null);
                    interfaceC50971PUj = this.A0c;
                } else if (ordinal == 5) {
                    AbstractC23093Bab.A1a(this.A0P.get(), c76332alz);
                    InterfaceC23883BqS interfaceC23883BqS2 = this.A0a;
                    AbstractC71805Yoi.A1L(interfaceC23883BqS2);
                    interfaceC23883BqS2.GXE(null);
                    interfaceC50971PUj = this.A0d;
                } else {
                    if (ordinal != 6) {
                        return;
                    }
                    AbstractC23093Bab.A1a(this.A0N.get(), c76332alz);
                    InterfaceC23883BqS interfaceC23883BqS3 = this.A0Y;
                    AbstractC71805Yoi.A1L(interfaceC23883BqS3);
                    interfaceC23883BqS3.GXE(null);
                    interfaceC50971PUj = this.A0b;
                }
                AbstractC76103ahK.A00(interfaceC50971PUj);
            }
        } catch (Throwable th) {
            this.A07.A0B();
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A0F(C75960adf c75960adf) {
        synchronized (this.A0H) {
            if (this.A00.A01 == ZsO.A08) {
                AbstractC71915Yqx.A03(C117325si.A00, " since device has been removed", this.A03, AnonymousClass001.A0v(c75960adf, "Ignoring link state change to "));
            } else {
                List asList = Arrays.asList(ZsO.A06, ZsO.A07, ZsO.A05);
                AtomicReference atomicReference = this.A04;
                if (asList.contains(atomicReference.get()) && Arrays.asList(ZsO.A02, ZsO.A03, ZsO.A04).contains(c75960adf.A01)) {
                    C117325si.A00.d(this.A03, AnonymousClass002.A0M(c75960adf, ": ", AnonymousClass001.A0v(atomicReference.get(), "Ignoring link state change since device is already connected to ")));
                } else {
                    ZsO zsO = this.A00.A01;
                    ZsO zsO2 = c75960adf.A01;
                    if (zsO != zsO2) {
                        this.A00 = c75960adf;
                        boolean GjZ = this.A0T.GjZ(c75960adf);
                        this.A0E.A01(c75960adf.A00, zsO2);
                        if (GjZ) {
                            C117325si.A00.d(this.A03, AnonymousClass002.A0P("Successfully set latest link state to: ", this.A00));
                        } else {
                            C117325si.A00.d(this.A03, AnonymousClass002.A0P("Failed to set latest link state to: ", this.A00));
                        }
                    }
                }
            }
        }
    }

    public static final /* synthetic */ void A0H(C78909bcj c78909bcj, IOException iOException) {
        String A1X;
        Integer num;
        int i;
        EnumC73520Ztz enumC73520Ztz;
        ZsO zsO = (ZsO) c78909bcj.A04.get();
        if ((iOException instanceof C73391ZqM) && (enumC73520Ztz = ((C73391ZqM) iOException).type) != null) {
            C117325si c117325si = C117325si.A00;
            String str = c78909bcj.A03;
            StringBuilder A0v = AnonymousClass001.A0v(enumC73520Ztz, "handleConnectionFailure: StreamSecureIOLinkClosedRemotely with transport type ");
            A0v.append(", current main link is ");
            A0v.append(zsO);
            c117325si.w(str, AnonymousClass001.A0k(".", A0v));
        }
        int A0H = AbstractC27626Dw6.A0H(zsO);
        if (A0H == 4) {
            A1X = C0PJ.A1X("The socket was closed due to an IOException. This is normal, it means the bluetooth connection was severed. ", iOException);
            num = C0PC.A0C;
            i = FilterIds.BOOST_COOL;
        } else if (A0H == 5) {
            A1X = C0PJ.A1X("The socket was closed due to an IOException. This is normal, it means the bluetooth connection was severed. ", iOException);
            num = C0PC.A0C;
            i = FilterIds.SUBTLE_WARM;
        } else if (A0H != 6) {
            AbstractC71915Yqx.A04(C117325si.A00, ", which doesn't make any sense...", c78909bcj.A03, AnonymousClass001.A0v(zsO, "handleConnectionFailure: Main connection failed, but the main link is "), iOException);
            return;
        } else {
            A1X = C0PJ.A0c("The socket was closed due to an IOException. This is normal, it means the network connection was severed. ", iOException.getMessage());
            num = C0PC.A0C;
            i = 1024;
        }
        c78909bcj.A0D(new C76332alz(A1X, i, num));
    }

    @Override // X.InterfaceC80738c98
    public InterfaceC80627c7D AjJ(Function1 function1, int i) {
        InterfaceC80627c7D interfaceC80627c7D;
        synchronized (this.A0G) {
            if (this.A0M.get()) {
                C117325si.A00.w(this.A03, "Cannot create link lease, device is disposed");
                interfaceC80627c7D = C72019Ysl.A00("linkLeases", 176);
            } else {
                C75933adA c75933adA = this.A0D;
                C74586aCq c74586aCq = this.A02;
                if (AbstractC76103ahK.A01(c74586aCq, c75933adA, function1, i)) {
                    interfaceC80627c7D = C72019Ysl.A00(C0PJ.A0V("refusedLinkLease-", i), SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
                } else {
                    UUID randomUUID = UUID.randomUUID();
                    C65054Vlt.A16(randomUUID);
                    C80143bye c80143bye = new C80143bye(this, randomUUID, i);
                    C78906bcf c78906bcf = new C78906bcf();
                    c78906bcf.A02 = randomUUID;
                    c78906bcf.A00 = i;
                    c78906bcf.A03 = function1;
                    c78906bcf.A01 = new C72019Ysl("LinkLease", c80143bye);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C72013Yse c72013Yse = this.A08;
                    long currentTimeMillis = System.currentTimeMillis();
                    UUID uuid = c74586aCq.A02;
                    int i2 = c74586aCq.A00;
                    C65054Vlt.A0v(uuid);
                    C72013Yse.A02(EnumC73643Zww.LINK_LEASE_CREATE, c72013Yse, uuid, randomUUID, i2, i, currentTimeMillis);
                    this.A0L.put(randomUUID, c78906bcf);
                    EnumC73450Zra enumC73450Zra = EnumC73450Zra.A02;
                    c75933adA.A00(enumC73450Zra, randomUUID, i, 5768271);
                    InterfaceC23883BqS interfaceC23883BqS = i != 1 ? this.A0U : this.A0W;
                    C117325si c117325si = C117325si.A00;
                    String str = this.A03;
                    c117325si.d(str, C0PJ.A0l("Creating ", " link lease", i));
                    if (!InterfaceC23883BqS.A09(interfaceC23883BqS)) {
                        c117325si.i(str, C0PJ.A0l("First ", " link lease created, connecting to Local Host TCP", i));
                        AbstractC27623Dw3.A1D(true, interfaceC23883BqS);
                    }
                    function1.invoke(enumC73450Zra);
                    interfaceC80627c7D = c78906bcf;
                }
            }
        }
        return interfaceC80627c7D;
    }

    @Override // X.InterfaceC81154cGr
    public void Aoy(C76332alz c76332alz) {
        synchronized (this.A0G) {
            if (AbstractC213619x.A1Z(this.A0M)) {
                A0F(new C75960adf(c76332alz, ZsO.A08));
                this.A0F.Aox();
                this.A0B.Aox();
                this.A0C.Aox();
                this.A0A.Aox();
                AbstractC76103ahK.A00(this.A0c);
                AbstractC76103ahK.A00(this.A0d);
                AbstractC76103ahK.A00(this.A0b);
                java.util.Map map = this.A0L;
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    ((C78906bcf) A1A.next()).Aox();
                }
                map.clear();
            }
        }
    }

    @Override // X.InterfaceC81154cGr
    public void AqP(PrintWriter printWriter) {
        C0PJ.A1Z(printWriter, "\tDevice Type: ", AbstractC76551arJ.A02(this.A02.A00));
        C0PJ.A1Z(printWriter, "\tBLE Address: ", AbstractC76153aiC.A00(this.A0J));
        String A0q = C0PJ.A0q("\n", AbstractC61833Aw.A0B("-", SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), "\n");
        printWriter.println(A0q);
        this.A0E.A03(printWriter);
        printWriter.println(A0q);
        this.A0D.A01(printWriter);
        printWriter.flush();
    }

    @Override // X.InterfaceC81154cGr
    public boolean Ayq(int i) {
        synchronized (this.A0G) {
            if (this.A0M.get()) {
                C117325si.A00.w(this.A03, "forceDropTransport: device is disposed, ignoring");
            } else {
                Collection values = this.A0L.values();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : values) {
                    if (((C78906bcf) obj).A00 == i) {
                        A11.add(obj);
                    }
                }
                if (!A11.isEmpty()) {
                    C117325si.A00.i(this.A03, C0PJ.A0B(A11.size(), i, "forceDropTransport: disposing ", " leases for targetState="));
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        ((C78906bcf) it.next()).Aox();
                    }
                    return true;
                }
                C117325si.A00.i(this.A03, C0PJ.A0V("forceDropTransport: no leases found for targetState=", i));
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
        return this.A06;
    }

    @Override // X.InterfaceC80738c98
    public C74586aCq CZp() {
        return this.A02;
    }

    @Override // X.InterfaceC80738c98
    public /* synthetic */ void EOh(Function1 function1) {
        function1.invoke(null);
    }

    @Override // X.InterfaceC80738c98
    public C72019Ysl Ep5(InterfaceC102348j4H interfaceC102348j4H) {
        C22641Fz A05;
        String str;
        Function0 c80121bxx;
        if (this.A0M.get()) {
            C117325si.A00.w(this.A03, "Cannot monitor state, device is disposed");
            str = "stateMonitors";
            c80121bxx = new PNP(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        } else {
            synchronized (this.A0I) {
                A05 = C1FN.A05(new C80039bwb(interfaceC102348j4H, this, (C4I3) null, 28), this.A0R);
                this.A0K.add(A05);
            }
            str = "stateMonitors";
            c80121bxx = new C80121bxx(this, A05, 18);
        }
        return new C72019Ysl(str, c80121bxx);
    }

    public String toString() {
        return AbstractC45133MnC.A11("WiredMetaWearable(bleAddress=", AbstractC76153aiC.A00(this.A0J), ", deviceType=", AbstractC76551arJ.A02(this.A02.A00));
    }
}
