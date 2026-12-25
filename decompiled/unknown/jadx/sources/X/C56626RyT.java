package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.webrtc.config.WebrtcConfigInterface;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.google.common.base.Supplier;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.ExecutionException;

/* renamed from: X.RyT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56626RyT implements InterfaceC57864Sfi {
    public volatile SZZ A06;
    public volatile Integer A07 = C0PC.A00;
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A02 = C57762wR.A00(49448);
    public final C13Y A04 = C57762wR.A00(49325);
    public final C13Y A01 = C57742wP.A02(17283);
    public final C13Y A03 = C57742wP.A02(263309);
    public final ListenableFuture A05 = C1GT.A0B(CSv());

    private final synchronized SZZ A00() {
        return this.A06;
    }

    @Override // X.InterfaceC163918Ff
    public void At5(String str, int i) {
        C65054Vlt.A14(str);
        SZZ A00 = A00();
        if (A00 != null) {
            A00.At4(str, i);
        } else {
            new C53623Qhl(new SL2());
        }
    }

    @Override // X.InterfaceC163918Ff
    public ListenableFuture BA7() {
        return this.A05;
    }

    @Override // X.InterfaceC57864Sfi
    public C21365AeX BVF(String str, String str2, boolean z) {
        SZZ A00 = A00();
        if (A00 != null) {
            return new C21365AeX(A00.Ai6(str, str2, z));
        }
        return null;
    }

    @Override // X.InterfaceC57864Sfi
    public ListenableFuture Boi() {
        return C1GT.A0B(A00());
    }

    @Override // X.InterfaceC57864Sfi
    public ListenableFuture Boj() {
        throw AbstractC213519w.A0x("This method is not expected to be called.");
    }

    @Override // X.InterfaceC57864Sfi, X.InterfaceC163918Ff
    public Integer Bok() {
        return this.A07;
    }

    @Override // X.InterfaceC163918Ff
    public InterfaceC91758fQr CSv() {
        SZZ A00 = A00();
        if (A00 != null) {
            return (C21509AhI) AbstractC213519w.A0l(((C21508AhH) A00).A09);
        }
        C15700sj.A0E("WebrtcManagerImpl", C5N8.A00(FilterIds.WAVY));
        return null;
    }

    @Override // X.InterfaceC57864Sfi
    public synchronized void ELC(FbUserSession fbUserSession, C6JB c6jb, WebrtcConfigInterface webrtcConfigInterface) {
        C65054Vlt.A0v(webrtcConfigInterface);
        AbstractC213619x.A1O(this.A01);
        try {
            if (this != c6jb.A0A) {
                c6jb.A0A = this;
            }
            C21499Ah5 c21499Ah5 = (C21499Ah5) AbstractC21971Cx.A05(fbUserSession, 66058);
            c21499Ah5.A05.setWebrtcInteractor(this);
            if (this.A06 == null) {
                this.A07 = C0PC.A01;
                Ah6 ah6 = (Ah6) ((C1413774l) AbstractC213519w.A0l(this.A02)).A00.DrS();
                C65054Vlt.A0r(ah6);
                this.A06 = ah6.A00(this.A00, fbUserSession, c21499Ah5, c6jb, (C6NM) AbstractC213519w.A0l(this.A04), webrtcConfigInterface, false, false);
            }
            this.A07 = C0PC.A0C;
        } catch (Exception e) {
            throw new ExecutionException(e);
        }
    }

    @Override // X.InterfaceC57864Sfi
    public synchronized ListenableFuture ELD(FbUserSession fbUserSession, WebrtcConfigInterface webrtcConfigInterface, Supplier supplier, boolean z, boolean z2) {
        throw AbstractC213519w.A0x("async engine api only");
    }

    @Override // X.InterfaceC57864Sfi
    public void FKj() {
        SZZ szz;
        synchronized (this) {
            szz = null;
            if (this.A06 != null) {
                SZZ szz2 = this.A06;
                this.A06 = null;
                this.A07 = C0PC.A00;
                szz = szz2;
            }
        }
        if (szz != null) {
            szz.close();
        }
    }

    @Override // X.InterfaceC57864Sfi
    public synchronized void FOS(C32386GuH c32386GuH, C6NV c6nv, Long l, byte[] bArr, int i, long j, boolean z, boolean z2) {
        long j2 = j;
        synchronized (this) {
            c32386GuH.A00("WebrtcManagerImpl.onMultiwayMessage");
            SZZ szz = this.A06;
            if (szz != null) {
                AbstractC213619x.A1O(this.A03);
                if (j < -99 || j > 500000) {
                    j2 = -93;
                }
                szz.EBG(c32386GuH, c6nv, l, bArr, i, j2, z, z2);
            }
        }
    }

    @Override // X.InterfaceC163918Ff
    public void GEN(FbWebrtcDataMessage fbWebrtcDataMessage) {
        SZZ A00 = A00();
        if (A00 != null) {
            A00.GEL(fbWebrtcDataMessage);
        } else {
            new C53623Qhl(new SL2());
        }
    }

    @Override // X.InterfaceC163918Ff
    public void GEQ(FbWebrtcDataMessage fbWebrtcDataMessage) {
        SZZ A00 = A00();
        if (A00 != null) {
            A00.GEO(fbWebrtcDataMessage);
        } else {
            new C53623Qhl(new SL2());
        }
    }
}
