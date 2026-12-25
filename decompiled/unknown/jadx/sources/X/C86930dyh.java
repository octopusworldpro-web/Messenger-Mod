package X;

import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.dyh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86930dyh {
    public InterfaceC57869Sfo A00;
    public C84793dN5 A01;
    public C84793dN5 A02;
    public final HandlerC82105cXV A03;
    public final C86900dy9 A04;
    public final Object A05;
    public final boolean A06;
    public final boolean A07;
    public final FbUserSession A08;
    public final /* synthetic */ C88279eQo A09;

    public C86930dyh(Looper looper, FbUserSession fbUserSession, C88279eQo c88279eQo, C86900dy9 c86900dy9, boolean z) {
        C65054Vlt.A0v(c86900dy9);
        this.A09 = c88279eQo;
        this.A04 = c86900dy9;
        this.A05 = AnonymousClass001.A0W();
        this.A03 = new HandlerC82105cXV(looper, this);
        this.A07 = z;
        this.A06 = true;
        this.A08 = fbUserSession;
    }

    public static final void A00(C86930dyh c86930dyh, int i, long j) {
        ArrayList A12;
        int i2;
        C86900dy9 c86900dy9 = c86930dyh.A04;
        C86900dy9.A00(c86900dy9);
        int i3 = c86900dy9.A02;
        C88279eQo c88279eQo = c86930dyh.A09;
        AbstractC02420Ci.A05("FrameRateLogger.logFrameInfo", 1791714137);
        try {
            int max = Math.max(AbstractC81184cHo.A04(i, i3) - 1, 0);
            int min = Math.min(max, c88279eQo.A02);
            C88279eQo.A00(c88279eQo.A0C, Math.min(max, 100), i3);
            C88279eQo.A00(c88279eQo.A0B, min, i3);
            C87001e08 c87001e08 = c88279eQo.A06;
            synchronized (c87001e08.A03) {
                java.util.Set<C85509dZP> set = c87001e08.A07;
                A12 = AnonymousClass001.A12(set.size() / 2);
                for (C85509dZP c85509dZP : set) {
                    long j2 = 1 << 0;
                    if ((j & j2) == j2) {
                        A12.add(c85509dZP);
                    }
                }
            }
            int i4 = 0;
            if (min <= 0) {
                int size = A12.size();
                while (i4 < size) {
                    C88279eQo.A01((C85509dZP) A12.get(i4), c88279eQo.A0Q, 1);
                    i4++;
                }
            } else {
                int size2 = A12.size();
                C85509dZP c85509dZP2 = null;
                while (i2 < size2) {
                    C85509dZP c85509dZP3 = (C85509dZP) A12.get(i2);
                    if (c85509dZP2 != null) {
                        EnumC84042d9g enumC84042d9g = EnumC84042d9g.A02;
                        i2 = enumC84042d9g.compareTo(enumC84042d9g) >= 0 ? i2 + 1 : 0;
                    }
                    c85509dZP2 = c85509dZP3;
                }
                if (c85509dZP2 == null) {
                    AbstractC02420Ci.A05("FrameRateLogger.updateBlameMarker.notBlamed", -125302931);
                    AbstractC02420Ci.A00(53700429);
                } else {
                    C88279eQo.A01(c85509dZP2, c88279eQo.A0O, min);
                    if (min >= 4) {
                        C88279eQo.A01(c85509dZP2, c88279eQo.A0N, min);
                    }
                    int i5 = min + 1;
                    int size3 = A12.size();
                    while (i4 < size3) {
                        C85509dZP c85509dZP4 = (C85509dZP) A12.get(i4);
                        C88279eQo.A01(c85509dZP4, c88279eQo.A0P, min);
                        if (min >= 4) {
                            C88279eQo.A01(c85509dZP4, c88279eQo.A0M, min);
                        }
                        C88279eQo.A01(c85509dZP4, c88279eQo.A0Q, i5);
                        i4++;
                    }
                }
            }
            AbstractC02420Ci.A00(1561263365);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(748355690);
            throw th;
        }
    }
}
