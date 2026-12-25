package X;

import java.util.concurrent.Executor;

/* renamed from: X.2eB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48242eB implements InterfaceC83674Dt {
    public final C4DD A00;
    public final AnonymousClass348 A01;
    public final EnumC604833x A02;
    public final AnonymousClass506 A03;
    public final C4JN A04;
    public final Runnable A05;
    public final java.util.Set A06;
    public final Executor A07;
    public final boolean A08;
    public final int A09;
    public final C34U A0A;
    public final InterfaceC83674Dt A0B;
    public final boolean A0C;

    public C48242eB(C4DD c4dd, AnonymousClass348 anonymousClass348, EnumC604833x enumC604833x, AnonymousClass506 anonymousClass506, C4JN c4jn, C34U c34u, InterfaceC83674Dt interfaceC83674Dt, Runnable runnable, java.util.Set set, Executor executor, int i, boolean z, boolean z2) {
        C65054Vlt.A17(executor, 1);
        C65054Vlt.A17(c4dd, 11);
        this.A0A = c34u;
        this.A07 = executor;
        this.A03 = anonymousClass506;
        this.A04 = c4jn;
        this.A02 = enumC604833x;
        this.A08 = z;
        this.A0C = z2;
        this.A0B = interfaceC83674Dt;
        this.A09 = i;
        this.A01 = anonymousClass348;
        this.A05 = runnable;
        this.A00 = c4dd;
        this.A06 = set;
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, final C4LC c4lc) {
        InterfaceC84584Iv c48972fc;
        InterfaceC84584Iv c48972fc2;
        C65054Vlt.A17(interfaceC84584Iv, 0);
        C65054Vlt.A17(c4lc, 1);
        C4Iw c4Iw = C33R.A01;
        if (c4Iw == null) {
            synchronized (C33R.class) {
                c4Iw = C33R.A01;
                if (c4Iw == null) {
                    c4Iw = new C33T();
                    C33R.A01 = c4Iw;
                }
            }
        }
        if (c4Iw.EbL()) {
            C33R.A02("DecodeProducer#produceResults");
            try {
                android.net.Uri uri = ((C3HF) c4lc).A08.A05;
                if (AnonymousClass020.A06(uri) || C21571As.A02(uri)) {
                    c48972fc = new C48972fc(this.A04, new C48932fY(this.A0A), interfaceC84584Iv, this, c4lc, this.A09, this.A0C);
                } else {
                    final boolean z = this.A0C;
                    final int i = this.A09;
                    c48972fc = new C3HJ(interfaceC84584Iv, this, c4lc, i, z) { // from class: X.9nN
                        public final /* synthetic */ C48242eB A00;

                        {
                            this.A00 = this;
                        }

                        @Override // X.C3HJ
                        public int A07(C603033d c603033d) {
                            return c603033d.A05();
                        }

                        @Override // X.C3HJ
                        public InterfaceC83144Bo A08() {
                            C50192hm c50192hm = new C50192hm();
                            c50192hm.A00 = 0;
                            c50192hm.A02 = false;
                            c50192hm.A01 = false;
                            return c50192hm;
                        }

                        @Override // X.C3HJ
                        public synchronized boolean A09(C603033d c603033d, int i2) {
                            return (i2 & 1) == 1 ? super.A09(c603033d, i2) : false;
                        }
                    };
                }
                this.A0B.Fy9(c48972fc, c4lc);
                return;
            } finally {
                C33R.A01();
            }
        }
        android.net.Uri uri2 = ((C3HF) c4lc).A08.A05;
        android.net.Uri uri3 = AnonymousClass020.A00;
        String scheme = uri2 != null ? uri2.getScheme() : null;
        if ("https".equals(scheme) || "http".equals(scheme) || C21571As.A02(uri2)) {
            c48972fc2 = new C48972fc(this.A04, new C48932fY(this.A0A), interfaceC84584Iv, this, c4lc, this.A09, this.A0C);
        } else {
            final boolean z2 = this.A0C;
            final int i2 = this.A09;
            c48972fc2 = new C3HJ(interfaceC84584Iv, this, c4lc, i2, z2) { // from class: X.9nN
                public final /* synthetic */ C48242eB A00;

                {
                    this.A00 = this;
                }

                @Override // X.C3HJ
                public int A07(C603033d c603033d) {
                    return c603033d.A05();
                }

                @Override // X.C3HJ
                public InterfaceC83144Bo A08() {
                    C50192hm c50192hm = new C50192hm();
                    c50192hm.A00 = 0;
                    c50192hm.A02 = false;
                    c50192hm.A01 = false;
                    return c50192hm;
                }

                @Override // X.C3HJ
                public synchronized boolean A09(C603033d c603033d, int i22) {
                    return (i22 & 1) == 1 ? super.A09(c603033d, i22) : false;
                }
            };
        }
        this.A0B.Fy9(c48972fc2, c4lc);
    }
}
