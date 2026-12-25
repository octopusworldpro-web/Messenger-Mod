package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.UMf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61766UMf {
    public long A00;
    public C61194TzS A01;
    public C63020Usr A02;
    public Long A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public InterfaceC27615Dvv A0A;
    public boolean A0B;

    public static final void A00(C61766UMf c61766UMf, C63020Usr c63020Usr, boolean z) {
        if (c61766UMf.A02 == c63020Usr || c61766UMf.A08.getValue() == c63020Usr) {
            InterfaceC23883BqS interfaceC23883BqS = c61766UMf.A08;
            if (interfaceC23883BqS.getValue() == c63020Usr) {
                interfaceC23883BqS.GXE(null);
            }
            if (c61766UMf.A02 == c63020Usr) {
                c61766UMf.A02 = null;
            }
            C61194TzS c61194TzS = c61766UMf.A01;
            if (c61194TzS != null && c61194TzS.A01 == c63020Usr.A01) {
                c61766UMf.A01 = null;
            }
            Long l = c61766UMf.A03;
            long j = c63020Usr.A01;
            if (l != null && l.longValue() == j) {
                c61766UMf.A03 = null;
                c61766UMf.A07.GXE(null);
            }
            if (z) {
                try {
                    if (AbstractC213719y.A1a(c61766UMf.A06) && !c63020Usr.A09 && c63020Usr.A04 == null) {
                        c63020Usr.A04 = false;
                        Function0 function0 = c63020Usr.A05;
                        c63020Usr.A05 = null;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }
                } finally {
                    c63020Usr.A00();
                }
            }
        }
    }
}
