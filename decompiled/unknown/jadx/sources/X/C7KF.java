package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.TimeUnit;
import org.apache.http.client.HttpResponseException;
import redex.C$StoreFenceHelper;

/* renamed from: X.7KF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KF implements InterfaceC38706Jns {
    public final InterfaceC85744Px A01;
    public final InterfaceC85744Px A02;
    public final FbUserSession A04;
    public final C8EU A05;
    public final InterfaceC57546SaM A06;
    public final C6TN A08;
    public final C7KI A0A;
    public final C7KG A09 = (C7KG) C57822wX.A01(50036);
    public final C7KH A07 = (C7KH) C57822wX.A01(114809);
    public final C13X A0B = new C57742wP(17920);
    public final KD7 A03 = (KD7) C57822wX.A01(18369);
    public Capabilities A00 = C131836kE.A05;

    public C7KF(FbUserSession fbUserSession) {
        this.A04 = fbUserSession;
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(AbstractC06760Xh.A00(), 163843);
        C1W9 c1w9 = (C1W9) C57822wX.A01(16743);
        C65054Vlt.A17(fbUserSession, 1);
        this.A08 = (C6TN) AbstractC21971Cx.A06(fbUserSession, 49364);
        this.A0A = (C7KI) AbstractC21971Cx.A06(fbUserSession, 50037);
        c1w9.A03(this, false);
        C31911ks c31911ks = new C31911ks();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c31911ks.A05(2073600000L, timeUnit);
        this.A01 = c31911ks.A02();
        C31911ks c31911ks2 = new C31911ks();
        c31911ks2.A05(2073600000L, timeUnit);
        this.A02 = c31911ks2.A02();
        this.A06 = interfaceC57546SaM;
        C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
        c1fk.A05(new C146887Xx(this, 13), AbstractC29011eX.A0R);
        C1FL A02 = c1fk.A02();
        this.A05 = A02;
        A02.G2C();
    }

    public static void A00(C7KF c7kf, Message message) {
        java.util.Map map;
        AnonymousClass887 anonymousClass887;
        boolean A1T;
        int i;
        String str = message.A1x;
        String str2 = message.A1m;
        if (str == null || str2 == null) {
            C15700sj.A0C(C7KF.class, "messageId: %s, offlineThreadingId: %s, can't send delta replace message", str2, str);
            if (str == null) {
                return;
            }
        } else {
            InterfaceC85744Px interfaceC85744Px = c7kf.A02;
            Boolean bool = (Boolean) interfaceC85744Px.CA0(str);
            if (bool != null && bool.booleanValue()) {
                C7KI c7ki = c7kf.A0A;
                synchronized (c7ki) {
                    AnonymousClass887 anonymousClass8872 = new AnonymousClass887();
                    anonymousClass8872.messageId = str2;
                    anonymousClass8872.maxRetryCount = 10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map = c7ki.A01;
                    map.put(str2, anonymousClass8872);
                    C7KI.A00(c7ki);
                }
                FbUserSession fbUserSession = c7kf.A04;
                C65054Vlt.A17(c7kf.A0B.DrS(), 1);
                long j = 100;
                try {
                    try {
                        synchronized (c7ki) {
                            anonymousClass887 = (AnonymousClass887) map.get(str2);
                        }
                        if (anonymousClass887 != null) {
                            while (anonymousClass887.retryCount < anonymousClass887.maxRetryCount) {
                                try {
                                    synchronized (c7ki) {
                                        try {
                                            AnonymousClass887 anonymousClass8873 = (AnonymousClass887) map.get(str2);
                                            if (anonymousClass8873 != null && (i = anonymousClass8873.retryCount) < anonymousClass8873.maxRetryCount) {
                                                anonymousClass8873.retryCount = i + 1;
                                                C7KI.A00(c7ki);
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                        }
                                    }
                                    if (message.A2I) {
                                        Message A07 = c7kf.A08.A07(str);
                                        if (A07 == null) {
                                            th = AbstractC213719y.A0g("can't fetch message from DB offlineThreadingId:", str);
                                        } else if (A07.A2I) {
                                            th = AnonymousClass001.A0R(C0PJ.A11("non authoritative message: message id:", A07.A1m, " offlineThreadingId:", str));
                                        } else {
                                            C7KH c7kh = c7kf.A07;
                                            C7KG c7kg = c7kf.A09;
                                            ThreadKey threadKey = A07.A0e;
                                            threadKey.getClass();
                                            long A0w = threadKey.A0w();
                                            String str3 = A07.A1m;
                                            str3.getClass();
                                            C155627pW c155627pW = new C155627pW();
                                            c155627pW.A00 = A0w;
                                            c155627pW.A01 = str3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A1T = AnonymousClass001.A1T(c7kh.A01(fbUserSession, c7kg, null, c155627pW));
                                        }
                                        throw th;
                                    }
                                    C7KH c7kh2 = c7kf.A07;
                                    C7KG c7kg2 = c7kf.A09;
                                    ThreadKey threadKey2 = message.A0e;
                                    threadKey2.getClass();
                                    long A0w2 = threadKey2.A0w();
                                    C155627pW c155627pW2 = new C155627pW();
                                    c155627pW2.A00 = A0w2;
                                    c155627pW2.A01 = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A1T = AnonymousClass001.A1T(c7kh2.A01(fbUserSession, c7kg2, null, c155627pW2));
                                } catch (HttpResponseException e) {
                                    if (e.getStatusCode() == 400) {
                                        break;
                                    }
                                } catch (Exception e2) {
                                    AbstractC15760sp.A01(C7KF.class, "Exception during message update retry", e2);
                                    Thread.sleep(j);
                                    j = Math.min(j << 1, 5000L);
                                }
                                if (A1T) {
                                    break;
                                }
                                Thread.sleep(j);
                                j = Math.min(j << 1, 5000L);
                            }
                        }
                    } catch (Exception e3) {
                        AbstractC15760sp.A01(C7KF.class, "Exception during delta replace message sending", e3);
                    }
                } catch (Throwable th2) {
                    c7kf.A01.EMF(str);
                    interfaceC85744Px.EMF(str);
                    throw th2;
                }
            }
        }
        c7kf.A01.EMF(str);
        c7kf.A02.EMF(str);
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C8EU c8eu = this.A05;
        if (c8eu != null) {
            c8eu.GkP();
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
