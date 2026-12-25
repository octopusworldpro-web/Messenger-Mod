package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.meta.mftpaymentssecurity.ptt.impl.javacpp.ServerCertsVerifierImpl;
import java.io.IOException;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.util.Collections;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Z2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Z2 implements InterfaceC07450cF, InterfaceC09470fn {
    public static final C21391Aa A04 = AbstractC61813Au.A06(C1AZ.A03, "fbpay_ptt/");
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public InterfaceC07450cF A03;

    public static final C5Z2 A00(Context context, InterfaceC07450cF interfaceC07450cF) {
        C5Z2 c5z2 = new C5Z2();
        c5z2.A03 = interfaceC07450cF;
        c5z2.A00 = context;
        c5z2.A02 = C57762wR.A00(262383);
        c5z2.A01 = C57762wR.A00(213142);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c5z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x00b9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NA.A0b(r14.A01), 36312982121027701L) != false) goto L10;
     */
    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object DrS() {
        C8ZH c8zh;
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = this.A00;
        FbUserSession A08 = AbstractC61783Aq.A08(context, A0K);
        C8ZE c8ze = new C8ZE(C1Oh.A00(A08));
        C8ZF c8zf = new C8ZF();
        c8zf.A00 = c8ze;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C8ZG c8zg = new C8ZG();
        c8zg.A00 = c8zf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C0SE A1B = C5NB.A1B(A08, 7);
        String str = ((C22551Fq) AbstractC57802wV.A02(17596)).A00(context).mUserId;
        this.A02.DrS();
        C21391Aa c21391Aa = A04;
        C83a c83a = new C83a();
        c83a.A01 = c21391Aa;
        c83a.A00 = C57742wP.A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC07450cF interfaceC07450cF = this.A03;
        InterfaceC80727c8x interfaceC80727c8x = (InterfaceC80727c8x) interfaceC07450cF.DrS();
        C74308a8A c74308a8A = new C74308a8A();
        c74308a8A.A01 = interfaceC07450cF;
        c74308a8A.A00 = c8zg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            c8zh = new C8ZH(context);
        } catch (IOException | KeyStoreException | NoSuchAlgorithmException | CertificateException e) {
            C15700sj.A0H(AbstractC71802Yof.A00(60), "Failed to create store", e);
            c8zh = null;
        }
        C76588asj c76588asj = new C76588asj();
        c76588asj.A04 = new CopyOnWriteArrayList();
        c76588asj.A03 = str;
        c76588asj.A01 = c8zh;
        c76588asj.A00 = c83a;
        c76588asj.A02 = new ZPa(c74308a8A, interfaceC80727c8x, c76588asj);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C77068b79 c77068b79 = new C77068b79();
        c77068b79.A00 = context;
        c77068b79.A01 = interfaceC07450cF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC80727c8x interfaceC80727c8x2 = (InterfaceC80727c8x) interfaceC07450cF.DrS();
        final boolean z = EndToEnd.isRunningEndToEndTest();
        C78902bcZ c78902bcZ = new C78902bcZ(A1B);
        InterfaceC80626c7C interfaceC80626c7C = new InterfaceC80626c7C() { // from class: X.bcb
            @Override // X.InterfaceC80626c7C
            public final boolean getAsBoolean() {
                return z;
            }
        };
        C78903bca c78903bca = new C78903bca(0);
        C78903bca c78903bca2 = new C78903bca(1);
        C74599aD3 c74599aD3 = new C74599aD3();
        c74599aD3.A01 = interfaceC80727c8x2;
        C79579bnx c79579bnx = new C79579bnx(1);
        C75736aWR c75736aWR = new C75736aWR();
        java.util.Map synchronizedMap = Collections.synchronizedMap(AnonymousClass001.A14());
        c75736aWR.A04 = synchronizedMap;
        c75736aWR.A00 = c77068b79;
        c75736aWR.A02 = interfaceC80727c8x2;
        c75736aWR.A05 = c79579bnx;
        c75736aWR.A03 = interfaceC80626c7C;
        C75981aeL c75981aeL = C75736aWR.A06;
        ServerCertsVerifierImpl serverCertsVerifierImpl = (ServerCertsVerifierImpl) c79579bnx.DrS();
        ZPc zPc = new ZPc(interfaceC80727c8x2);
        zPc.A00 = c77068b79;
        zPc.A04 = serverCertsVerifierImpl;
        zPc.A02 = c75981aeL;
        zPc.A03 = interfaceC80626c7C;
        zPc.A01 = c8zg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronizedMap.put(c75981aeL, zPc);
        c75736aWR.A01 = c8zg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74599aD3.A07 = c75736aWR;
        c74599aD3.A02 = c76588asj;
        c74599aD3.A00 = c8zg;
        c74599aD3.A06 = interfaceC80626c7C;
        c74599aD3.A04 = c78902bcZ;
        c74599aD3.A05 = c78903bca;
        c74599aD3.A03 = c78903bca2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74599aD3;
    }

    @Override // X.InterfaceC09470fn
    public Context getContext() {
        return this.A00;
    }
}
