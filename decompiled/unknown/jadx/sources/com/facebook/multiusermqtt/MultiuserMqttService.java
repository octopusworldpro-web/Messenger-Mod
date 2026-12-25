package com.facebook.multiusermqtt;

import X.AbstractC02290Bt;
import X.AbstractC17270vN;
import X.AbstractC57802wV;
import X.AbstractC58672y0;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C07310by;
import X.C07F;
import X.C08540e2;
import X.C0PC;
import X.C0PJ;
import X.C104422jhw;
import X.C104859jtm;
import X.C104882juM;
import X.C106959kTr;
import X.C106960kTs;
import X.C106961kTt;
import X.C106962kTu;
import X.C106979kUC;
import X.C107228kbz;
import X.C107575knu;
import X.C107576knv;
import X.C107577knw;
import X.C109639lPR;
import X.C109891lTV;
import X.C110272laM;
import X.C11T;
import X.C15700sj;
import X.C18420xN;
import X.C18620xh;
import X.C198510u;
import X.C4MA;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59682zx;
import X.C5NA;
import X.C65081VmP;
import X.C67873Wye;
import X.EnumC02240Bo;
import X.EnumC18440xP;
import X.InterfaceC11490jZ;
import X.InterfaceC12850nX;
import X.InterfaceC14320qL;
import X.InterfaceC57546SaM;
import X.RunnableC107712kqT;
import X.RunnableC107713kqU;
import X.RunnableC107714kqV;
import X.RunnableC107715kqW;
import X.RunnableC107761krH;
import X.RunnableC107798krs;
import X.RunnableC107799krt;
import android.app.Service;
import android.content.Intent;
import android.os.Binder;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.auth.viewercontext.ViewerContextDeserializer;
import com.facebook.mqtt.debug.MqttStats;
import com.facebook.multiusermqtt.utils.ClientSubscriptionCollector;
import com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback$Stub$Proxy;
import com.facebook.push.multiusermqtt.ipc.MultiuserMqttPublishListener;
import com.facebook.push.multiusermqtt.ipc.MultiuserMqttPublishListener$Stub$Proxy;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Date;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public class MultiuserMqttService extends Service {
    public Handler A00;
    public C65081VmP A01;
    public final Map A02 = new ConcurrentHashMap();
    public final ConcurrentHashMap A03 = new ConcurrentHashMap();
    public final C109891lTV A05 = new C109891lTV();
    public final AnonymousClass1 A04 = new AnonymousClass1();

    public static void A00(FbUserSession fbUserSession, MultiuserMqttService multiuserMqttService, String str, String str2) {
        String str3;
        ViewerContext viewerContext;
        String str4;
        ConcurrentHashMap concurrentHashMap = multiuserMqttService.A03;
        if (concurrentHashMap.get(str) == null) {
            try {
                viewerContext = (ViewerContext) new ViewerContextDeserializer().A0P(multiuserMqttService.A05.A00.A05(str2), null);
            } catch (Exception e) {
                C15700sj.A0O("VCUtils", e, "decodeViewerContext: failure");
            }
            if (viewerContext != null) {
                C65081VmP c65081VmP = multiuserMqttService.A01;
                if (c65081VmP == null) {
                    str3 = "mUserMqttConnectionProvider is null";
                    C15700sj.A0E("MultiuserMqttService", str3);
                }
                C106959kTr c106959kTr = new C106959kTr(multiuserMqttService);
                AbstractC57802wV.A07(c65081VmP);
                try {
                    C107228kbz c107228kbz = new C107228kbz();
                    C106962kTu c106962kTu = (C106962kTu) C57822wX.A01(262316);
                    c107228kbz.A0G = c106962kTu;
                    C65081VmP c65081VmP2 = (C65081VmP) AbstractC57802wV.A02(197291);
                    c107228kbz.A05 = c65081VmP2;
                    C65081VmP c65081VmP3 = (C65081VmP) AbstractC57802wV.A02(197290);
                    c107228kbz.A06 = c65081VmP3;
                    c107228kbz.A04 = (InterfaceC14320qL) C57822wX.A01(81939);
                    C57742wP A0L = C5NA.A0L();
                    c107228kbz.A0R = A0L;
                    c107228kbz.A0A = (C107577knw) C57822wX.A01(116114);
                    c107228kbz.A09 = (MqttStats) C57822wX.A01(115031);
                    Set A03 = AbstractC58672y0.A03(18480);
                    c107228kbz.A0X = A03;
                    c107228kbz.A0S = C57762wR.A00(17916);
                    c107228kbz.A0T = C57742wP.A02(17925);
                    C106979kUC c106979kUC = (C106979kUC) C57822wX.A01(196670);
                    c107228kbz.A0H = c106979kUC;
                    C65081VmP c65081VmP4 = (C65081VmP) AbstractC57802wV.A02(197289);
                    c107228kbz.A08 = c65081VmP4;
                    C104422jhw c104422jhw = new C104422jhw();
                    c107228kbz.A0B = c104422jhw;
                    c107228kbz.A0U = new RunnableC107712kqT(c107228kbz);
                    c107228kbz.A0V = new RunnableC107713kqU(c107228kbz);
                    EnumC02240Bo enumC02240Bo = EnumC02240Bo.DISCONNECTED;
                    c107228kbz.A0Q = enumC02240Bo;
                    c107228kbz.A0Z = false;
                    c107228kbz.A0Y = null;
                    c107228kbz.A0O = new C107576knv(c107228kbz);
                    c107228kbz.A01 = fbUserSession;
                    c107228kbz.A00 = multiuserMqttService;
                    C65081VmP c65081VmP5 = (C65081VmP) AbstractC57802wV.A02(197285);
                    c107228kbz.A07 = c65081VmP5;
                    c107228kbz.A03 = (InterfaceC57546SaM) C59682zx.A00(multiuserMqttService, 163846);
                    c107228kbz.A0W = str;
                    c107228kbz.A02 = viewerContext;
                    c107228kbz.A0D = c106959kTr;
                    AbstractC57802wV.A07(c65081VmP2);
                    try {
                        C104882juM c104882juM = new C104882juM();
                        c104882juM.A03 = C57742wP.A02(196670);
                        c104882juM.A02 = C57742wP.A02(213067);
                        c104882juM.A04 = C57742wP.A02(81939);
                        c104882juM.A05 = str;
                        c104882juM.A01 = enumC02240Bo;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC57802wV.A06();
                        c107228kbz.A0F = c104882juM;
                        Map map = c106962kTu.A00;
                        synchronized (c104882juM) {
                            try {
                                str4 = c104882juM.A05;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        map.put(str4, c104882juM);
                        String str5 = viewerContext.mAuthToken;
                        AbstractC57802wV.A07(c65081VmP4);
                        C107575knu c107575knu = new C107575knu();
                        c107575knu.A00 = C57742wP.A00();
                        c107575knu.A01 = C57762wR.A00(18425);
                        c107575knu.A02 = str;
                        c107575knu.A03 = str5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC57802wV.A06();
                        C67873Wye A0D = c65081VmP5.A0D(multiuserMqttService, c107575knu);
                        c107228kbz.A0C = A0D;
                        C198510u c198510u = new C198510u();
                        A0D.A00(c107228kbz.A00, fbUserSession, c107228kbz.A0B, c107228kbz.A0O, c198510u, C0PC.A0j);
                        c107228kbz.A0P = c198510u;
                        C07310by c07310by = c198510u.A0C;
                        c107228kbz.A0M = c07310by;
                        InterfaceC11490jZ interfaceC11490jZ = c198510u.A04;
                        c107228kbz.A0J = interfaceC11490jZ;
                        C08540e2 c08540e2 = c198510u.A0A;
                        c107228kbz.A0K = c08540e2;
                        c107228kbz.A0N = c198510u.A0J;
                        c107228kbz.A0L = c198510u.A0B;
                        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) A0L.DrS();
                        C109639lPR c109639lPR = new C109639lPR();
                        c109639lPR.A01 = c104422jhw;
                        c109639lPR.A02 = c106979kUC;
                        c109639lPR.A04 = c07310by;
                        c109639lPR.A05 = A03;
                        c109639lPR.A03 = interfaceC11490jZ;
                        c109639lPR.A00 = interfaceC12850nX;
                        c109639lPR.A06 = c08540e2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107228kbz.A0I = c109639lPR;
                        Integer num = C0PC.A0u;
                        C107228kbz.A00(c107228kbz);
                        c107228kbz.A0B.A0K(num, "UserMqttConnection");
                        C106960kTs c106960kTs = new C106960kTs(c107228kbz);
                        AbstractC57802wV.A07(c65081VmP3);
                        C104859jtm c104859jtm = new C104859jtm();
                        ClientSubscriptionCollector clientSubscriptionCollector = (ClientSubscriptionCollector) C57822wX.A01(50716);
                        c104859jtm.A02 = clientSubscriptionCollector;
                        c104859jtm.A03 = AnonymousClass001.A11();
                        c104859jtm.A00 = (C4MA) AbstractC57802wV.A02(17937);
                        c104859jtm.A01 = c106960kTs;
                        C106961kTt c106961kTt = new C106961kTt(c104859jtm);
                        clientSubscriptionCollector.A02.add(c106961kTt);
                        ((Handler) clientSubscriptionCollector.A00.DrS()).post(new RunnableC107761krH(c106961kTt, clientSubscriptionCollector));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC57802wV.A06();
                        c107228kbz.A0E = c104859jtm;
                        c104859jtm.A00.execute(new RunnableC107715kqW(c104859jtm));
                        c104422jhw.A0D();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC57802wV.A06();
                        concurrentHashMap.put(str, c107228kbz);
                        return;
                    } catch (Throwable th2) {
                        AbstractC57802wV.A06();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    AbstractC57802wV.A06();
                    throw th3;
                }
            }
            str3 = "Cannot init connection for user, unable to decode VC";
            C15700sj.A0E("MultiuserMqttService", str3);
        }
    }

    @Override // android.app.Service
    public void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.println("[ MultiuserMqttService ]");
        for (C107228kbz c107228kbz : this.A03.values()) {
            printWriter.println("[ UserMqttConnection ]");
            printWriter.println(C0PJ.A0c("userId=", c107228kbz.A0W));
            C18620xh c18620xh = c107228kbz.A0B.A12;
            printWriter.println(C0PJ.A0c("connection state= ", (c18620xh == null ? EnumC02240Bo.DISCONNECTED : c18620xh.A0d).name()));
            C104422jhw c104422jhw = c107228kbz.A0B;
            long j = ((C11T) c104422jhw).A04;
            printWriter.println(C0PJ.A0c("networkChangedTime=", j > 0 ? new Date(j).toString() : String.valueOf(j)));
            StringBuilder A0x = AnonymousClass001.A0x("subscribedTopics=");
            A0x.append(c104422jhw.A09());
            printWriter.println(A0x.toString());
            if (!(!c107228kbz.A0P.A06.A02)) {
                c104422jhw.A0H(printWriter);
                printWriter.println("[ MqttHealthStats ]");
                printWriter.println(c107228kbz.A02());
            }
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.A04;
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, -1436814870);
        int A04 = C07F.A04(77088787);
        super.onCreate();
        this.A00 = (Handler) C57822wX.A01(114727);
        this.A01 = (C65081VmP) AbstractC57802wV.A02(197288);
        C07F.A0A(-832482712, A04);
        AbstractC02290Bt.A03(1006236819, A00);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, 208497090);
        C07F.A0A(-1476710303, C07F.A04(-2039523787));
        AbstractC02290Bt.A04(-99302660, A01);
        return 1;
    }

    /* renamed from: com.facebook.multiusermqtt.MultiuserMqttService$1, reason: invalid class name */
    public final class AnonymousClass1 extends Binder implements IInterface {
        public AnonymousClass1() {
            int A03 = C07F.A03(-930226025);
            attachInterface(this, "com.facebook.push.multiusermqtt.ipc.IMultiuserMqttPushService");
            C07F.A09(-2128246633, A03);
        }

        public static C107228kbz A00(AnonymousClass1 anonymousClass1, Object obj) {
            return (C107228kbz) MultiuserMqttService.this.A03.get(obj);
        }

        public static MultiuserMqttPublishListener A01(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.facebook.push.multiusermqtt.ipc.MultiuserMqttPublishListener");
            if (queryLocalInterface != null && (queryLocalInterface instanceof MultiuserMqttPublishListener)) {
                return (MultiuserMqttPublishListener) queryLocalInterface;
            }
            MultiuserMqttPublishListener$Stub$Proxy multiuserMqttPublishListener$Stub$Proxy = new MultiuserMqttPublishListener$Stub$Proxy();
            int A03 = C07F.A03(229831391);
            multiuserMqttPublishListener$Stub$Proxy.A00 = iBinder;
            C07F.A09(-1299855951, A03);
            return multiuserMqttPublishListener$Stub$Proxy;
        }

        private void A02(String str) {
            int i;
            int A03 = C07F.A03(632551804);
            ConcurrentHashMap concurrentHashMap = MultiuserMqttService.this.A03;
            C107228kbz c107228kbz = (C107228kbz) concurrentHashMap.get(str);
            if (c107228kbz == null) {
                C15700sj.A0F("MultiuserMqttService", "disconnect - Cannot find connection for user");
                i = 983966115;
            } else {
                concurrentHashMap.remove(str);
                EnumC18440xP enumC18440xP = EnumC18440xP.A0L;
                C107228kbz.A00(c107228kbz);
                c107228kbz.A0B.A0B(enumC18440xP);
                c107228kbz.A0Z = true;
                ScheduledFuture scheduledFuture = c107228kbz.A0Y;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                    c107228kbz.A0Y = null;
                }
                c107228kbz.A0P.A00.post(new RunnableC107714kqV(c107228kbz));
                C106962kTu c106962kTu = c107228kbz.A0G;
                c106962kTu.A00.remove(c107228kbz.A0W);
                i = 1725796793;
            }
            C07F.A09(i, A03);
        }

        private boolean A03(MultiuserMqttPublishListener multiuserMqttPublishListener, String str, String str2, String str3, byte[] bArr, long j, long j2) {
            C110272laM c110272laM;
            int i;
            int A03 = C07F.A03(1175703604);
            C107228kbz A00 = A00(this, str);
            boolean z = false;
            if (A00 == null) {
                C15700sj.A0F("MultiuserMqttService", "publishAndWaitForAckWithRefCode - Cannot find connection for user");
                i = 1816982335;
            } else {
                try {
                    C104422jhw c104422jhw = A00.A0B;
                    if (multiuserMqttPublishListener != null) {
                        String str4 = A00.A0W;
                        c110272laM = new C110272laM();
                        c110272laM.A00 = multiuserMqttPublishListener;
                        c110272laM.A01 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c110272laM = null;
                    }
                    z = c104422jhw.A0P(c110272laM, str2, str3, bArr, j, j2);
                    i = -382185010;
                } catch (C18420xN | InterruptedException | ExecutionException | TimeoutException e) {
                    C15700sj.A0Q("MultiuserMqttService", e, "send/publish/exception; topic=%s", str2);
                    RemoteException remoteException = new RemoteException(e.toString());
                    C07F.A09(403959828, A03);
                    throw remoteException;
                }
            }
            C07F.A09(i, A03);
            return z;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            C07F.A09(-738998523, C07F.A03(-1796144151));
            return this;
        }

        /* JADX WARN: Code restructure failed: missing block: B:117:0x034e, code lost:
        
            if (r0 != false) goto L96;
         */
        /* JADX WARN: Code restructure failed: missing block: B:76:0x0226, code lost:
        
            if (r0.A05() == false) goto L61;
         */
        /* JADX WARN: Code restructure failed: missing block: B:85:0x025f, code lost:
        
            if (r0.A06() == false) goto L72;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r25v0, types: [android.os.Parcel] */
        /* JADX WARN: Type inference failed for: r5v24 */
        /* JADX WARN: Type inference failed for: r5v27, types: [int] */
        /* JADX WARN: Type inference failed for: r5v28, types: [int] */
        /* JADX WARN: Type inference failed for: r5v33 */
        /* JADX WARN: Type inference failed for: r5v34 */
        /* JADX WARN: Type inference failed for: r5v35 */
        @Override // android.os.Binder
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            int i3;
            IInterface iInterface;
            int A03;
            int i4;
            int A032;
            boolean z;
            int i5;
            int i6;
            boolean z2;
            int A033;
            int i7;
            boolean z3;
            boolean z4;
            ?? r5;
            C110272laM c110272laM;
            int A034;
            String name;
            int i8;
            int i9;
            int A035 = C07F.A03(1266515741);
            if (i >= 1) {
                if (i <= 16777215) {
                    parcel.enforceInterface("com.facebook.push.multiusermqtt.ipc.IMultiuserMqttPushService");
                    switch (i) {
                        case 1:
                            String readString = parcel.readString();
                            IBinder readStrongBinder = parcel.readStrongBinder();
                            if (readStrongBinder == null) {
                                iInterface = null;
                            } else {
                                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.facebook.push.multiusermqtt.ipc.IMultiuserMqttConnectionCallback");
                                if (queryLocalInterface != null) {
                                    boolean z5 = queryLocalInterface instanceof IMultiuserMqttConnectionCallback$Stub$Proxy;
                                    iInterface = queryLocalInterface;
                                    break;
                                }
                                IMultiuserMqttConnectionCallback$Stub$Proxy iMultiuserMqttConnectionCallback$Stub$Proxy = new IMultiuserMqttConnectionCallback$Stub$Proxy();
                                int A036 = C07F.A03(-1820680736);
                                iMultiuserMqttConnectionCallback$Stub$Proxy.A00 = readStrongBinder;
                                C07F.A09(-528521946, A036);
                                iInterface = iMultiuserMqttConnectionCallback$Stub$Proxy;
                            }
                            A03 = C07F.A03(-2035176955);
                            Map map = MultiuserMqttService.this.A02;
                            map.put(readString, iInterface);
                            map.size();
                            i4 = -182701586;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 2:
                            String readString2 = parcel.readString();
                            A03 = C07F.A03(1312854252);
                            Map map2 = MultiuserMqttService.this.A02;
                            map2.remove(readString2);
                            map2.size();
                            i4 = 1093571721;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 3:
                            String readString3 = parcel.readString();
                            String readString4 = parcel.readString();
                            A03 = C07F.A03(-666041479);
                            FbUserSession A037 = AbstractC61783Aq.A03();
                            MultiuserMqttService multiuserMqttService = MultiuserMqttService.this;
                            Integer num = C0PC.A0u;
                            MultiuserMqttService.A00(A037, multiuserMqttService, readString3, readString4);
                            C107228kbz c107228kbz = (C107228kbz) multiuserMqttService.A03.get(readString3);
                            if (c107228kbz == null) {
                                C15700sj.A0F("MultiuserMqttService", "connectWithReason - Cannot find connection for user");
                            } else {
                                C107228kbz.A00(c107228kbz);
                                c107228kbz.A0B.A0K(num, "UserMqttConnection");
                            }
                            i4 = 1485234885;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 4:
                            String readString5 = parcel.readString();
                            parcel.readString();
                            A02(readString5);
                            parcel2.writeNoException();
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 5:
                            String readString6 = parcel.readString();
                            String readString7 = parcel.readString();
                            A03 = C07F.A03(-1776975757);
                            MultiuserMqttService multiuserMqttService2 = MultiuserMqttService.this;
                            ConcurrentHashMap concurrentHashMap = multiuserMqttService2.A03;
                            if (concurrentHashMap.get(readString6) != null) {
                                C15700sj.A0F("MultiuserMqttService", "reconnect - Cannot find connection for user");
                                try {
                                    A02(readString6);
                                } catch (RemoteException e) {
                                    C15700sj.A0Q("MultiuserMqttService", e, "reconnect exception", e);
                                }
                            }
                            FbUserSession A038 = AbstractC61783Aq.A03();
                            Integer num2 = C0PC.A07;
                            MultiuserMqttService.A00(A038, multiuserMqttService2, readString6, readString7);
                            C107228kbz c107228kbz2 = (C107228kbz) concurrentHashMap.get(readString6);
                            if (c107228kbz2 == null) {
                                C15700sj.A0F("MultiuserMqttService", "connectWithReason - Cannot find connection for user");
                            } else {
                                C107228kbz.A00(c107228kbz2);
                                c107228kbz2.A0B.A0K(num2, "UserMqttConnection");
                            }
                            i4 = 949318945;
                            C07F.A09(i4, A03);
                            parcel2.writeNoException();
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 6:
                            String readString8 = parcel.readString();
                            A032 = C07F.A03(-241350913);
                            C107228kbz A00 = A00(this, readString8);
                            if (A00 == null) {
                                C15700sj.A0F("MultiuserMqttService", "isConnectedOrConnecting - Cannot find connection for user");
                                i6 = 2021100064;
                                C07F.A09(i6, A032);
                                r5 = 0;
                                parcel2.writeNoException();
                                parcel2.writeInt(r5);
                                i3 = -286339070;
                                C07F.A09(i3, A035);
                                return true;
                            }
                            C18620xh c18620xh = A00.A0B.A12;
                            if (c18620xh != null) {
                                z = true;
                                break;
                            }
                            z = false;
                            i5 = 310575485;
                            z4 = z;
                            C07F.A09(i5, A032);
                            r5 = z4;
                            parcel2.writeNoException();
                            parcel2.writeInt(r5);
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 7:
                            String readString9 = parcel.readString();
                            A032 = C07F.A03(1610514921);
                            C107228kbz A002 = A00(this, readString9);
                            if (A002 == null) {
                                C15700sj.A0F("MultiuserMqttService", "isConnected - Cannot find connection for user");
                                i6 = -42570684;
                                C07F.A09(i6, A032);
                                r5 = 0;
                                parcel2.writeNoException();
                                parcel2.writeInt(r5);
                                i3 = -286339070;
                                C07F.A09(i3, A035);
                                return true;
                            }
                            C18620xh c18620xh2 = A002.A0B.A12;
                            if (c18620xh2 != null) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            i5 = 2123329037;
                            z4 = z2;
                            C07F.A09(i5, A032);
                            r5 = z4;
                            parcel2.writeNoException();
                            parcel2.writeInt(r5);
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 8:
                            String readString10 = parcel.readString();
                            String readString11 = parcel.readString();
                            long readLong = parcel.readLong();
                            A032 = C07F.A03(-46558796);
                            FbUserSession A039 = AbstractC61783Aq.A03();
                            MultiuserMqttService multiuserMqttService3 = MultiuserMqttService.this;
                            MultiuserMqttService.A00(A039, multiuserMqttService3, readString10, readString11);
                            C107228kbz c107228kbz3 = (C107228kbz) multiuserMqttService3.A03.get(readString10);
                            if (c107228kbz3 == null) {
                                C15700sj.A0F("MultiuserMqttService", "connectAndWaitForAcknowledgement - Cannot find connection for user");
                                i6 = 1172675622;
                                C07F.A09(i6, A032);
                                r5 = 0;
                                parcel2.writeNoException();
                                parcel2.writeInt(r5);
                                i3 = -286339070;
                                C07F.A09(i3, A035);
                                return true;
                            }
                            boolean A0O = c107228kbz3.A0B.A0O(readLong);
                            i5 = 1859439812;
                            z4 = A0O;
                            C07F.A09(i5, A032);
                            r5 = z4;
                            parcel2.writeNoException();
                            parcel2.writeInt(r5);
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 9:
                            String readString12 = parcel.readString();
                            ArrayList createTypedArrayList = parcel.createTypedArrayList(SubscribeTopic.CREATOR);
                            A033 = C07F.A03(-1700969836);
                            RunnableC107798krs runnableC107798krs = new RunnableC107798krs(this, readString12, createTypedArrayList);
                            Handler handler = MultiuserMqttService.this.A00;
                            handler.getClass();
                            boolean post = handler.post(runnableC107798krs);
                            i7 = -855610892;
                            z3 = post;
                            C07F.A09(i7, A033);
                            r5 = z3;
                            parcel2.writeNoException();
                            parcel2.writeInt(r5);
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 10:
                            String readString13 = parcel.readString();
                            ArrayList createTypedArrayList2 = parcel.createTypedArrayList(SubscribeTopic.CREATOR);
                            A033 = C07F.A03(1165867417);
                            RunnableC107799krt runnableC107799krt = new RunnableC107799krt(this, readString13, createTypedArrayList2);
                            Handler handler2 = MultiuserMqttService.this.A00;
                            handler2.getClass();
                            boolean post2 = handler2.post(runnableC107799krt);
                            i7 = -306756720;
                            z3 = post2;
                            C07F.A09(i7, A033);
                            r5 = z3;
                            parcel2.writeNoException();
                            parcel2.writeInt(r5);
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 11:
                            String readString14 = parcel.readString();
                            String readString15 = parcel.readString();
                            byte[] createByteArray = parcel.createByteArray();
                            int readInt = parcel.readInt();
                            MultiuserMqttPublishListener A01 = A01(parcel.readStrongBinder());
                            A032 = C07F.A03(683920730);
                            C107228kbz A003 = A00(this, readString14);
                            if (A003 == null) {
                                C15700sj.A0F("MultiuserMqttService", "publish - Cannot find connection for user");
                                i6 = -1422268279;
                                C07F.A09(i6, A032);
                                r5 = 0;
                                parcel2.writeNoException();
                                parcel2.writeInt(r5);
                                i3 = -286339070;
                                C07F.A09(i3, A035);
                                return true;
                            }
                            try {
                                Integer A004 = AbstractC17270vN.A00(readInt);
                                C104422jhw c104422jhw = A003.A0B;
                                if (A01 != null) {
                                    String str = A003.A0W;
                                    c110272laM = new C110272laM();
                                    c110272laM.A00 = A01;
                                    c110272laM.A01 = str;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    c110272laM = null;
                                }
                                i5 = -1306222364;
                                z4 = c104422jhw.A07(c110272laM, A004, readString15, createByteArray);
                                C07F.A09(i5, A032);
                                r5 = z4;
                                parcel2.writeNoException();
                                parcel2.writeInt(r5);
                                i3 = -286339070;
                                C07F.A09(i3, A035);
                                return true;
                            } catch (C18420xN e2) {
                                RemoteException remoteException = new RemoteException(e2.toString());
                                C07F.A09(-2136727074, A032);
                                throw remoteException;
                            }
                        case 12:
                            String readString16 = parcel.readString();
                            String readString17 = parcel.readString();
                            byte[] createByteArray2 = parcel.createByteArray();
                            long readLong2 = parcel.readLong();
                            MultiuserMqttPublishListener A012 = A01(parcel.readStrongBinder());
                            long readLong3 = parcel.readLong();
                            A033 = C07F.A03(-1828822982);
                            try {
                                i7 = 430935511;
                                z3 = A03(A012, readString16, readString17, null, createByteArray2, readLong2, readLong3);
                                C07F.A09(i7, A033);
                                r5 = z3;
                                parcel2.writeNoException();
                                parcel2.writeInt(r5);
                                i3 = -286339070;
                                C07F.A09(i3, A035);
                                return true;
                            } catch (Exception e3) {
                                RemoteException remoteException2 = new RemoteException(e3.toString());
                                C07F.A09(-1727876556, A033);
                                throw remoteException2;
                            }
                        case 13:
                            r5 = A03(A01(parcel.readStrongBinder()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createByteArray(), parcel.readLong(), parcel.readLong());
                            parcel2.writeNoException();
                            parcel2.writeInt(r5);
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 14:
                            String readString18 = parcel.readString();
                            A034 = C07F.A03(14937624);
                            C107228kbz A005 = A00(this, readString18);
                            if (A005 == null) {
                                C15700sj.A0F("MultiuserMqttService", "getConnectionState - Cannot find connection for user");
                                i9 = 678462169;
                                C07F.A09(i9, A034);
                                name = "";
                                parcel2.writeNoException();
                                parcel2.writeString(name);
                                i3 = -286339070;
                                C07F.A09(i3, A035);
                                return true;
                            }
                            C18620xh c18620xh3 = A005.A0B.A12;
                            name = (c18620xh3 == null ? EnumC02240Bo.DISCONNECTED : c18620xh3.A0d).name();
                            i8 = 2138397443;
                            C07F.A09(i8, A034);
                            parcel2.writeNoException();
                            parcel2.writeString(name);
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 15:
                            String readString19 = parcel.readString();
                            A034 = C07F.A03(996706971);
                            C107228kbz A006 = A00(this, readString19);
                            if (A006 == null) {
                                C15700sj.A0F("MultiuserMqttService", "getMqttHealthStats - Cannot find connection for user");
                                i9 = -1042319771;
                                C07F.A09(i9, A034);
                                name = "";
                                parcel2.writeNoException();
                                parcel2.writeString(name);
                                i3 = -286339070;
                                C07F.A09(i3, A035);
                                return true;
                            }
                            try {
                                name = A006.A02();
                                i8 = -1454055012;
                                C07F.A09(i8, A034);
                            } catch (Throwable th) {
                                name = th.toString();
                                C07F.A09(1821156804, A034);
                            }
                            parcel2.writeNoException();
                            parcel2.writeString(name);
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                        case 16:
                            String readString20 = parcel.readString();
                            A034 = C07F.A03(1129585848);
                            C107228kbz A007 = A00(this, readString20);
                            if (A007 == null) {
                                C15700sj.A0F("MultiuserMqttService", "getBackgroundRestrictionDetectionResult - Cannot find connection for user");
                                i9 = -1985682445;
                                C07F.A09(i9, A034);
                                name = "";
                                parcel2.writeNoException();
                                parcel2.writeString(name);
                                i3 = -286339070;
                                C07F.A09(i3, A035);
                                return true;
                            }
                            switch (A007.A0C.A0A.A01().intValue()) {
                                case 0:
                                    name = "YES";
                                    break;
                                case 1:
                                    name = "NO";
                                    break;
                                default:
                                    name = "UNSURE";
                                    break;
                            }
                            i8 = -622233732;
                            C07F.A09(i8, A034);
                            parcel2.writeNoException();
                            parcel2.writeString(name);
                            i3 = -286339070;
                            C07F.A09(i3, A035);
                            return true;
                    }
                }
                if (i == 1598968902) {
                    parcel2.writeString("com.facebook.push.multiusermqtt.ipc.IMultiuserMqttPushService");
                    i3 = -1818046280;
                    C07F.A09(i3, A035);
                    return true;
                }
            }
            boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
            C07F.A09(1818464928, A035);
            return onTransact;
        }

        public AnonymousClass1() {
            this();
            C07F.A09(-277713920, C07F.A03(-475454648));
        }
    }
}
