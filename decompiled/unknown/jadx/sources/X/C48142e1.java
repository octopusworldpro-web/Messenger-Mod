package X;

import android.os.SystemClock;
import java.io.InputStream;

/* renamed from: X.2e1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48142e1 implements InterfaceC83674Dt {
    public final C34U A00;
    public final C35E A01;
    public final C59U A02;

    public C48142e1(C34U c34u, C35E c35e, C59U c59u) {
        this.A01 = c35e;
        this.A00 = c34u;
        this.A02 = c59u;
    }

    public static void A00(C4wq c4wq, C49582gf c49582gf, InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc, String str, int i) {
        C603033d c603033d;
        C49632gm A00 = c49582gf.A00();
        C34A A002 = C34A.A00(C34A.A05, C34A.A06, A00);
        try {
            c603033d = new C603033d(A002);
        } catch (Throwable th) {
            th = th;
        }
        try {
            c603033d.A08 = c4wq;
            c603033d.A0E.put("smart_query", str);
            c603033d.A08();
            c4lc.Fz3("encoded_size", Integer.valueOf(c603033d.A05()));
            C603033d.A03(c603033d);
            c4lc.Fz3("encoded_width", Integer.valueOf(c603033d.A05));
            C603033d.A03(c603033d);
            c4lc.Fz3("encoded_height", Integer.valueOf(c603033d.A01));
            c4lc.Fz3("smart_query", str);
            interfaceC84584Iv.FPg(c603033d, i);
            c603033d.close();
            A002.close();
        } catch (Throwable th2) {
            th = th2;
            c603033d.close();
            C34A.A03(A002);
            throw th;
        }
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        ((C3HF) c4lc).A06.FVc(c4lc, "NetworkFetchProducer");
        C59U c59u = this.A02;
        final AnonymousClass534 A06 = c59u.A06(interfaceC84584Iv, c4lc);
        c59u.A09(A06, new InterfaceC91609fOF() { // from class: X.4iw
            @Override // X.InterfaceC91609fOF
            public void EyS() {
                AnonymousClass534 anonymousClass534 = AnonymousClass534.this;
                C4LC c4lc2 = anonymousClass534.A04;
                ((C3HF) c4lc2).A06.FVW(c4lc2, "NetworkFetchProducer");
                anonymousClass534.A03.EyS();
            }

            @Override // X.InterfaceC91609fOF
            public void FAk(Throwable th) {
                AnonymousClass534 anonymousClass534 = AnonymousClass534.this;
                C4LC c4lc2 = anonymousClass534.A04;
                C4K1 c4k1 = ((C3HF) c4lc2).A06;
                c4k1.FVY(c4lc2, "NetworkFetchProducer", th, null);
                c4k1.Fmu(c4lc2, "NetworkFetchProducer", false);
                c4lc2.FzB("network");
                anonymousClass534.A03.FAk(th);
            }

            /* JADX WARN: Removed duplicated region for block: B:58:0x013c  */
            /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
            @Override // X.InterfaceC91609fOF
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void Fa7(InputStream inputStream, int i) {
                C49582gf c49582gf;
                android.net.Uri A00;
                String str;
                android.net.Uri A002;
                String str2;
                if (C33R.A03()) {
                    C33R.A02("NetworkFetcher->onResponse");
                }
                C48142e1 c48142e1 = this;
                AnonymousClass534 anonymousClass534 = AnonymousClass534.this;
                C35E c35e = c48142e1.A01;
                if (i > 0) {
                    c49582gf = new C49582gf(c35e.A01, i);
                } else {
                    C3H4 c3h4 = c35e.A01;
                    c49582gf = new C49582gf(c3h4, c3h4.A00[0]);
                }
                C34U c34u = c48142e1.A00;
                byte[] bArr = (byte[]) c34u.get(16384);
                while (true) {
                    try {
                        int read = inputStream.read(bArr);
                        if (read < 0) {
                            break;
                        }
                        if (read > 0) {
                            c49582gf.write(bArr, 0, read);
                            C4LC c4lc2 = anonymousClass534.A04;
                            C4JN D5m = c4lc2.CBv().D5m();
                            if (D5m != null) {
                                C3HF c3hf = (C3HF) c4lc2;
                                C602933c c602933c = c3hf.A08;
                                if (D5m.Alx(c602933c) && c4lc2.EUN() && c48142e1.A02.A0A(anonymousClass534)) {
                                    long uptimeMillis = SystemClock.uptimeMillis();
                                    long j = uptimeMillis - anonymousClass534.A01;
                                    C4JN D5m2 = c4lc2.CBv().D5m();
                                    if (j >= (D5m2 != null ? D5m2.Dhs(c602933c) : 100L)) {
                                        anonymousClass534.A01 = uptimeMillis;
                                        c4lc2.FzB("network");
                                        c3hf.A06.FVU(c4lc2);
                                        int i2 = anonymousClass534.A00;
                                        C4wq c4wq = anonymousClass534.A02;
                                        InterfaceC84584Iv interfaceC84584Iv2 = anonymousClass534.A03;
                                        if (anonymousClass534 instanceof AbstractC100404yS) {
                                            android.net.Uri uri = ((AbstractC100404yS) anonymousClass534).A03;
                                            if (uri != null) {
                                                A002 = AbstractC02180Bh.A01(uri);
                                            } else {
                                                str2 = null;
                                                C48142e1.A00(c4wq, c49582gf, interfaceC84584Iv2, c4lc2, str2, i2);
                                            }
                                        } else {
                                            A002 = anonymousClass534.A00();
                                        }
                                        str2 = A002.getQuery();
                                        C48142e1.A00(c4wq, c49582gf, interfaceC84584Iv2, c4lc2, str2, i2);
                                    }
                                }
                            }
                            anonymousClass534.A03.FVt(i > 0 ? c49582gf.A00 / i : 1.0f - ((float) Math.exp((-r0) / 50000.0d)));
                        }
                    } catch (Throwable th) {
                        c34u.G38(bArr);
                        c49582gf.close();
                        throw th;
                    }
                }
                C59U c59u2 = c48142e1.A02;
                c59u2.A08(anonymousClass534, c49582gf.A00);
                int i3 = c49582gf.A00;
                C4LC c4lc3 = anonymousClass534.A04;
                C4K1 c4k1 = ((C3HF) c4lc3).A06;
                c4k1.FVa(c4lc3, "NetworkFetchProducer", !c4k1.G9K(c4lc3, "NetworkFetchProducer") ? null : c59u2.A07(anonymousClass534, i3));
                c4k1.Fmu(c4lc3, "NetworkFetchProducer", true);
                c4lc3.FzB("network");
                int i4 = anonymousClass534.A00 | 1;
                C4wq c4wq2 = anonymousClass534.A02;
                InterfaceC84584Iv interfaceC84584Iv3 = anonymousClass534.A03;
                if (anonymousClass534 instanceof AbstractC100404yS) {
                    android.net.Uri uri2 = ((AbstractC100404yS) anonymousClass534).A03;
                    if (uri2 == null) {
                        str = null;
                        C48142e1.A00(c4wq2, c49582gf, interfaceC84584Iv3, c4lc3, str, i4);
                        c34u.G38(bArr);
                        c49582gf.close();
                        if (C33R.A03()) {
                            return;
                        }
                        C33R.A01();
                        return;
                    }
                    A00 = AbstractC02180Bh.A01(uri2);
                } else {
                    A00 = anonymousClass534.A00();
                }
                str = A00.getQuery();
                C48142e1.A00(c4wq2, c49582gf, interfaceC84584Iv3, c4lc3, str, i4);
                c34u.G38(bArr);
                c49582gf.close();
                if (C33R.A03()) {
                }
            }
        });
    }
}
