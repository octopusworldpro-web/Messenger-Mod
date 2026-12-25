package X;

import android.text.TextUtils;
import android.util.Base64;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.security.GeneralSecurityException;
import java.security.KeyStoreException;
import java.security.PublicKey;
import java.security.cert.Certificate;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.biG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79233biG implements Runnable {
    public static final String __redex_internal_original_name = "NetworkBoundResource$RequestObservableLiveData$1";
    public final /* synthetic */ C76273akh A00;
    public final /* synthetic */ C72135Yw4 A01;

    public RunnableC79233biG(C76273akh c76273akh, C72135Yw4 c72135Yw4) {
        this.A00 = c76273akh;
        this.A01 = c72135Yw4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:187:0x02c0, code lost:
    
        if (r12 != null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x02c2, code lost:
    
        r1 = r12.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x032f, code lost:
    
        if (r5 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0435, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x03c1, code lost:
    
        if (r12 != null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x03c7, code lost:
    
        if (r12 != null) goto L138;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        C76684av3 A03;
        Object A0M;
        Object obj;
        Throwable th;
        Object obj2;
        String obj3;
        String obj4;
        Throwable th2;
        String A00;
        String encodeToString;
        boolean z;
        String encodeToString2;
        C74864aHX c74864aHX;
        C72135Yw4 c72135Yw4 = this.A01;
        AbstractC76565arX abstractC76565arX = c72135Yw4.A02;
        C76273akh c76273akh = this.A00;
        if (abstractC76565arX instanceof ZPi) {
            ZPi zPi = (ZPi) abstractC76565arX;
            C65054Vlt.A13(c76273akh);
            th = c76273akh.A01;
            obj = null;
            if (AnonymousClass002.A11(th)) {
                C74344a8k c74344a8k = (C74344a8k) c76273akh.A00;
                if (c74344a8k == null || (c74864aHX = (C74864aHX) c74344a8k.A00) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                for (C8ZN c8zn : zPi.A00.A0B) {
                    if (AbstractC61833Aw.A0M(c74864aHX.A04, c8zn.A06, true)) {
                        A0M = zPi.A01.A02.A05(c8zn, c74864aHX);
                        A03 = C76684av3.A02(A0M);
                        break;
                    }
                }
                th = AnonymousClass001.A0Y("Auth ticket not found in local");
            } else if (th == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A03 = C76684av3.A03(obj, th);
        } else if (abstractC76565arX instanceof ZPh) {
            int i = ((ZPh) abstractC76565arX).$t;
            C65054Vlt.A13(c76273akh);
            if (i != 0) {
                Throwable th3 = c76273akh.A01;
                if (AnonymousClass002.A11(th3)) {
                    C74344a8k c74344a8k2 = (C74344a8k) c76273akh.A00;
                    if (c74344a8k2 == null || (A0M = c74344a8k2.A00) == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A03 = C76684av3.A02(A0M);
                    break;
                }
                if (th3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A03 = C76684av3.A03(null, th3);
            } else {
                Throwable th4 = c76273akh.A01;
                if (AnonymousClass002.A11(th4)) {
                    Object obj5 = c76273akh.A00;
                    if (obj5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0M = ((C74344a8k) obj5).A00;
                    A03 = C76684av3.A02(A0M);
                    break;
                }
                if (th4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A03 = C76684av3.A03(null, th4);
            }
        } else if (!(abstractC76565arX instanceof ZPc)) {
            if (!(abstractC76565arX instanceof ZPa)) {
                if (abstractC76565arX instanceof ZPb) {
                    ZPb zPb = (ZPb) abstractC76565arX;
                    C65054Vlt.A13(c76273akh);
                    th2 = c76273akh.A01;
                    if (th2 == null) {
                        A0M = zPb.A01;
                    }
                    A03 = C76684av3.A03(null, th2);
                } else if (abstractC76565arX instanceof ZPj) {
                    ZPj zPj = (ZPj) abstractC76565arX;
                    C65054Vlt.A13(c76273akh);
                    Function1 function1 = zPj.A02;
                    C74344a8k c74344a8k3 = (C74344a8k) c76273akh.A00;
                    obj = null;
                    th = (Throwable) function1.invoke(c74344a8k3 != null ? c74344a8k3.A00 : null);
                    if (th == null) {
                        th = c76273akh.A01;
                        if (AnonymousClass002.A11(th)) {
                            C8ZN c8zn2 = zPj.A00.A01;
                            if (c8zn2 != null) {
                                Function1 function12 = zPj.A01;
                                if (c74344a8k3 == null || (obj2 = c74344a8k3.A00) == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                Object invoke = function12.invoke(obj2);
                                if (invoke instanceof C54323Qtn) {
                                    C76588asj c76588asj = FBPttManagerProvider.A00().A02;
                                    C54323Qtn c54323Qtn = (C54323Qtn) invoke;
                                    C0FV.A05(c8zn2.A06.equalsIgnoreCase(c54323Qtn.A02), "Local Auth Ticket and Server At fingerprint does not match");
                                    C0FV.A05(c8zn2.A04.equalsIgnoreCase(c54323Qtn.A01), "Auth Ticket and Server AT Type is differ!");
                                    String str = c8zn2.A03;
                                    String str2 = c54323Qtn.A03;
                                    int i2 = c54323Qtn.A00;
                                    System.currentTimeMillis();
                                    TimeUnit.SECONDS.toMillis(i2);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c76588asj.A00.edit().putString(C0PJ.A0c(c76588asj.A03, str), str2).apply();
                                } else if (invoke instanceof InterfaceC81104cFt) {
                                    C76588asj c76588asj2 = FBPttManagerProvider.A00().A02;
                                    InterfaceC81104cFt interfaceC81104cFt = (InterfaceC81104cFt) invoke;
                                    C65054Vlt.A13(interfaceC81104cFt);
                                    String id = interfaceC81104cFt.getId();
                                    if (id == null) {
                                        throw AnonymousClass001.A0R("id is null");
                                    }
                                    EnumC36452IjG BCe = interfaceC81104cFt.BCe();
                                    if (BCe == null || (obj3 = BCe.toString()) == null) {
                                        throw AnonymousClass001.A0R("status is null expected not null");
                                    }
                                    EnumC73560Zv0 BCf = interfaceC81104cFt.BCf();
                                    if (BCf == null || (obj4 = BCf.toString()) == null) {
                                        throw AnonymousClass001.A0R("authTicketType is null expected non null");
                                    }
                                    String ByI = interfaceC81104cFt.ByI();
                                    if (ByI == null) {
                                        throw AnonymousClass001.A0R("finger print is null expected non null");
                                    }
                                    int Dm5 = interfaceC81104cFt.Dm5();
                                    String BA3 = interfaceC81104cFt.BA3();
                                    ImmutableList BCd = interfaceC81104cFt.BCd();
                                    ArrayList A0w = AbstractC213719y.A0w(BCd);
                                    Iterator<E> it = BCd.iterator();
                                    while (it.hasNext()) {
                                        InterfaceC81027cEe interfaceC81027cEe = (InterfaceC81027cEe) it.next();
                                        String BO9 = interfaceC81027cEe.BO9();
                                        if (BO9 == null) {
                                            throw AnonymousClass001.A0R("capability null , expected nonnull");
                                        }
                                        int Dm52 = interfaceC81027cEe.Dm5();
                                        C74801aGT c74801aGT = new C74801aGT();
                                        c74801aGT.A01 = BO9;
                                        c74801aGT.A00 = Dm52;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0w.add(c74801aGT);
                                    }
                                    C65054Vlt.A14(obj3);
                                    C65054Vlt.A0v(obj4);
                                    C74864aHX c74864aHX2 = new C74864aHX();
                                    c74864aHX2.A05 = id;
                                    c74864aHX2.A03 = obj3;
                                    c74864aHX2.A02 = obj4;
                                    c74864aHX2.A04 = ByI;
                                    c74864aHX2.A06 = A0w;
                                    c74864aHX2.A00 = Dm5;
                                    c74864aHX2.A01 = BA3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c76588asj2.A05(c8zn2, c74864aHX2);
                                }
                            }
                            A0M = c74344a8k3.A00;
                        } else if (th == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    }
                } else {
                    C65054Vlt.A17(c76273akh, 0);
                    Throwable th5 = c76273akh.A01;
                    if (th5 == null) {
                        A0M = AnonymousClass001.A0M();
                    } else {
                        A03 = C76684av3.A03(false, th5);
                    }
                }
                A03 = C76684av3.A02(A0M);
                break;
            }
            ZPa zPa = (ZPa) abstractC76565arX;
            th2 = c76273akh.A01;
            if (th2 == null) {
                C36711Inu c36711Inu = (C36711Inu) c76273akh.A00;
                HashMap A14 = AnonymousClass001.A14();
                C76588asj c76588asj3 = zPa.A01;
                Iterator A17 = AnonymousClass001.A17(C76588asj.A03(c76588asj3));
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A14.put(A1B.getValue(), A1B.getKey());
                }
                ArrayList A11 = AnonymousClass001.A11();
                c36711Inu.getClass();
                for (C74864aHX c74864aHX3 : c36711Inu.A02) {
                    String str3 = c74864aHX3.A05;
                    if (A14.containsKey(str3)) {
                        Object remove = A14.remove(str3);
                        remove.getClass();
                        String str4 = (String) remove;
                        String str5 = c74864aHX3.A03;
                        str5.getClass();
                        if (str5.equalsIgnoreCase("VALID")) {
                            try {
                                C76588asj.A02(c76588asj3, str4);
                                try {
                                    synchronized (c76588asj3) {
                                        try {
                                            A00 = AbstractC166098Op.A00(372);
                                            PublicKey A01 = C76588asj.A01(c76588asj3, str4);
                                            if (A01 == null) {
                                                C15700sj.A0K("DefaultAuthTicketManager", "No public key found for alias %s", str4);
                                                throw new KeyStoreException(C0PJ.A0c(A00, str4));
                                            }
                                            String algorithm = A01.getAlgorithm();
                                            if (algorithm != null) {
                                                algorithm.contains("RSA");
                                            }
                                            encodeToString = Base64.encodeToString(A01.getEncoded(), 2);
                                        } catch (Throwable th6) {
                                            th = th6;
                                        }
                                    }
                                    synchronized (c76588asj3) {
                                        try {
                                            PublicKey A012 = C76588asj.A01(c76588asj3, str4);
                                            z = false;
                                            if (A012 == null) {
                                                C15700sj.A0K("DefaultAuthTicketManager", "No public key found for alias %s", str4);
                                                throw new KeyStoreException(C0PJ.A0c(A00, str4));
                                            }
                                            String algorithm2 = A012.getAlgorithm();
                                            if (algorithm2 != null && algorithm2.contains("RSA")) {
                                                z = true;
                                            }
                                            encodeToString2 = Base64.encodeToString(A012.getEncoded(), 11);
                                        } catch (Throwable th7) {
                                            th = th7;
                                            throw th;
                                        }
                                    }
                                    A11.add(C8ZN.A00(c74864aHX3, z ? C0PC.A0C : C0PC.A00, str4, encodeToString, encodeToString2, c36711Inu.A00));
                                } catch (KeyStoreException e) {
                                    C15700sj.A0H("DefaultAuthTicketManager", "Processing result", e);
                                }
                            } catch (GeneralSecurityException e2) {
                                C15700sj.A0H("DefaultAuthTicketManager", "Get Signature safe", e2);
                            }
                        }
                        Exception A07 = c76588asj3.A07(str4);
                        if (A07 != null) {
                            C15700sj.A08(C76588asj.class, "When Deleting AT Server ID %s local alias", A07, str3, str4);
                        }
                    }
                }
                if (!A14.isEmpty()) {
                    Iterator A172 = AnonymousClass001.A17(A14);
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        Object value = A1B2.getValue();
                        value.getClass();
                        Exception A072 = c76588asj3.A07((String) value);
                        if (A072 != null) {
                            C15700sj.A08(C76588asj.class, "When Deleting AT* Server ID %s local alias", A072, A1B2.getKey(), A1B2.getValue());
                        }
                    }
                }
                A0M = new C1GI(c36711Inu.A01, A11);
                A03 = C76684av3.A02(A0M);
                break;
            }
            A03 = C76684av3.A03(null, th2);
        } else {
            ZPc zPc = (ZPc) abstractC76565arX;
            obj = null;
            if (AnonymousClass002.A11(c76273akh.A01)) {
                Object obj6 = c76273akh.A00;
                obj6.getClass();
                List list = (List) obj6;
                if (!list.isEmpty()) {
                    String A002 = ZPc.A00(zPc, C8ZK.A01(), list);
                    if (TextUtils.isEmpty(A002)) {
                        String A003 = AnonymousClass000.A00(659);
                        C74367a98 c74367a98 = new C74367a98();
                        c74367a98.A01 = Collections.unmodifiableList(list);
                        X509Certificate x509Certificate = null;
                        try {
                            Certificate generateCertificate = CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(C0PJ.A0q(A003, (String) AbstractC213519w.A0n(list), AbstractC32164Gpz.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER)).getBytes()));
                            if (generateCertificate instanceof X509Certificate) {
                                x509Certificate = (X509Certificate) generateCertificate;
                            }
                        } catch (Throwable unused) {
                        }
                        c74367a98.A00 = x509Certificate;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A03 = C76684av3.A02(c74367a98);
                    } else {
                        th = C79923bty.A00(A002);
                        A03 = C76684av3.A03(obj, th);
                    }
                }
            }
            th = c76273akh.A01;
            A03 = C76684av3.A03(obj, th);
        }
        abstractC76565arX.A03.CPn().execute(new RunnableC79234biH(c72135Yw4, A03));
    }
}
