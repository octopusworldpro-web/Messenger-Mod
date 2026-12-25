package X;

import android.util.Base64;
import com.google.common.collect.ImmutableList;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.bCa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77383bCa implements InterfaceC80659c7k {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C5NN A01;
    public final /* synthetic */ InterfaceC80658c7j A02;
    public final /* synthetic */ byte[] A03;

    public C77383bCa(C5NN c5nn, InterfaceC80658c7j interfaceC80658c7j, byte[] bArr) {
        this.A00 = 1;
        this.A03 = bArr;
        this.A02 = interfaceC80658c7j;
        this.A01 = c5nn;
    }

    @Override // X.InterfaceC80659c7k
    public void FAk(Throwable th) {
        this.A02.FAk(th);
    }

    @Override // X.InterfaceC80659c7k
    public final void Fi6(C74511aBa c74511aBa) {
        C74593aCx c74593aCx;
        C156497rQ c156497rQ;
        String A0D;
        C5NN c5nn = this.A01;
        int i = this.A00;
        byte[] bArr = this.A03;
        InterfaceC80658c7j interfaceC80658c7j = this.A02;
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis > Long.MAX_VALUE) {
            long j = c74511aBa.A03;
            e = C73732Zyf.A00("ACS server config expired before token redemption.", (Long.MAX_VALUE >= j || currentTimeMillis > j) ? null : "config_soft_expiry");
        } else {
            try {
                int i2 = c74511aBa.A00;
                String str = c74511aBa.A05;
                long j2 = c74511aBa.A03;
                synchronized (c5nn) {
                    System.currentTimeMillis();
                    AbstractC71844Ypa abstractC71844Ypa = c5nn.A02;
                    synchronized (abstractC71844Ypa) {
                        try {
                            C65054Vlt.A17(str, 0);
                            c74593aCx = null;
                            try {
                                java.util.Map map = (java.util.Map) AbstractC71844Ypa.A01(abstractC71844Ypa).get(str);
                                if (map != null) {
                                    Iterator A1A = AnonymousClass001.A1A(map);
                                    C74593aCx c74593aCx2 = null;
                                    while (A1A.hasNext()) {
                                        C74593aCx c74593aCx3 = (C74593aCx) A1A.next();
                                        if (c74593aCx3.A00(1) && (c74593aCx2 == null || c74593aCx2.A01 > c74593aCx3.A01)) {
                                            c74593aCx2 = c74593aCx3;
                                        }
                                    }
                                    c74593aCx = c74593aCx2;
                                }
                            } catch (IllegalArgumentException unused) {
                                abstractC71844Ypa.A05();
                            } catch (JSONException unused2) {
                                abstractC71844Ypa.A05();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    long currentTimeMillis2 = System.currentTimeMillis();
                    if (currentTimeMillis2 > Long.MAX_VALUE) {
                        throw C73732Zyf.A00("ACS server config expired before token redemption.", (Long.MAX_VALUE >= j2 || currentTimeMillis2 > j2) ? null : "config_soft_expiry");
                    }
                    if (c74593aCx == null || !c74593aCx.A00(i)) {
                        c156497rQ = null;
                    } else {
                        c156497rQ = C5NN.A00(c5nn, c74593aCx, bArr, i2, i);
                        boolean A00 = c74593aCx.A00(1);
                        AbstractC71844Ypa abstractC71844Ypa2 = c5nn.A02;
                        if (A00) {
                            abstractC71844Ypa2.A08(Arrays.asList(c74593aCx));
                        } else {
                            abstractC71844Ypa2.A06(c74593aCx);
                        }
                    }
                    System.currentTimeMillis();
                }
                if (c156497rQ != null) {
                    interfaceC80658c7j.Fi5(c156497rQ);
                    return;
                }
                int i3 = c74511aBa.A01;
                C75716aW5 c75716aW5 = new C75716aW5(c5nn, interfaceC80658c7j, c74511aBa, bArr, i);
                System.currentTimeMillis();
                if (i3 <= 0) {
                    C73732Zyf c73732Zyf = new C73732Zyf(C0PJ.A0V("Invalid number of tokens requested: ", i3));
                    c73732Zyf.errorSite = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c75716aW5.A02.FAk(c73732Zyf);
                    return;
                }
                try {
                    InterfaceC80735c95 interfaceC80735c95 = c5nn.A00;
                    ArrayList A12 = AnonymousClass001.A12(i3);
                    SecureRandom secureRandom = new SecureRandom();
                    int curveBytes = interfaceC80735c95.getCurveBytes();
                    int curveScalarBytes = interfaceC80735c95.getCurveScalarBytes();
                    int i4 = 0;
                    do {
                        byte[] bArr2 = new byte[curveBytes];
                        secureRandom.nextBytes(bArr2);
                        byte[] bArr3 = new byte[curveBytes];
                        byte[] bArr4 = new byte[curveScalarBytes];
                        int blind = interfaceC80735c95.blind(bArr2, bArr3, bArr4);
                        if (blind != 0) {
                            throw new C73714ZyA(C0PJ.A0V("VOPRF blind(...) returned error code: ", blind));
                        }
                        C74402a9i c74402a9i = new C74402a9i();
                        c74402a9i.A02 = bArr2;
                        c74402a9i.A01 = bArr4;
                        c74402a9i.A00 = bArr3;
                        A12.add(c74402a9i);
                        i4++;
                    } while (i4 < i3);
                    int size = A12.size();
                    byte[][] bArr5 = new byte[size][];
                    for (int i5 = 0; i5 < A12.size(); i5++) {
                        byte[] bArr6 = ((C74402a9i) A12.get(i5)).A00;
                        bArr5[i5] = Arrays.copyOf(bArr6, bArr6.length);
                    }
                    C5NM c5nm = c5nn.A01;
                    C75691aVb c75691aVb = new C75691aVb(c75716aW5, c5nn, c74511aBa, A12);
                    AbstractC74542aC5 abstractC74542aC5 = c5nm.A00.A01;
                    ImmutableList.Builder builder = new ImmutableList.Builder();
                    for (int i6 = 0; i6 < size; i6++) {
                        String encodeToString = Base64.encodeToString(bArr5[i6], 8);
                        if (encodeToString != null && (A0D = AbstractC61833Aw.A0D(encodeToString, "\n", "")) != null) {
                            builder.add((Object) A0D);
                        }
                    }
                    ImmutableList A002 = AbstractC61853Ay.A00(builder);
                    C75593aTx c75593aTx = new C75593aTx(c75691aVb, abstractC74542aC5);
                    AbstractC71843YpZ abstractC71843YpZ = (AbstractC71843YpZ) abstractC74542aC5;
                    abstractC71843YpZ.A00.Auf(new C77018b6K(c75593aTx, 19), new C71907Yqp(abstractC71843YpZ, c75593aTx, 6), abstractC71843YpZ.A01(c74511aBa, A002), abstractC71843YpZ.A01);
                    return;
                } catch (C73714ZyA e) {
                    c75716aW5.A02.FAk(e);
                    return;
                }
            } catch (C73714ZyA | C73732Zyf | IllegalStateException | InvalidKeyException | NoSuchAlgorithmException e2) {
                e = e2;
            }
        }
        interfaceC80658c7j.FAk(e);
    }

    public C77383bCa() {
    }
}
