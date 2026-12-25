package X;

import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22721Gi {
    public Boolean A00;
    public Locale A01;
    public final InterfaceC07450cF A04;
    public final InterfaceC07450cF A05;
    public final InterfaceC07450cF A06;
    public final InterfaceC07450cF A07;
    public final AtomicReference A03 = new AtomicReference();
    public final AtomicReference A02 = new AtomicReference();

    public C22721Gi(InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, InterfaceC07450cF interfaceC07450cF3, InterfaceC07450cF interfaceC07450cF4) {
        this.A05 = interfaceC07450cF;
        this.A04 = interfaceC07450cF2;
        this.A06 = interfaceC07450cF3;
        this.A07 = interfaceC07450cF4;
    }

    public static final void A00(C22721Gi c22721Gi) {
        int i;
        AbstractC02420Ci.A05("FrscLanguagePackLoader.blockingWaitOnLoadThread", -2097663595);
        try {
            C22741Gk c22741Gk = (C22741Gk) c22721Gi.A03.get();
            if (c22741Gk != null) {
                C15700sj.A0F("FrscLanguagePackLoader", "Blocked on loader thread");
                int i2 = c22741Gk.A02;
                if (i2 != 0) {
                    try {
                        AbstractC08920ek.A02(i2, -8, -824429548);
                    } catch (IllegalArgumentException e) {
                        C15700sj.A0P("FrscLanguagePackLoader", e, "Unable to load thread");
                    }
                }
                AbstractC02420Ci.A05("ThreadJoin", -1265473652);
                try {
                    try {
                        c22741Gk.join();
                        i = 707747646;
                    } finally {
                    }
                } catch (InterruptedException e2) {
                    C15700sj.A0P("FrscLanguagePackLoader", e2, "Loading thread interrupted");
                    i = -1584862675;
                }
                AbstractC02420Ci.A00(i);
            }
            AbstractC02420Ci.A00(-529258165);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1512433213);
            throw th;
        }
    }
}
