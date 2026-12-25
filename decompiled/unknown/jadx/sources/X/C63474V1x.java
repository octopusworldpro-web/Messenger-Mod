package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.V1x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63474V1x implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Sm6 A01;
    public final /* synthetic */ EnumC58412Sp9 A02;
    public final /* synthetic */ C61946UUh A03;
    public final /* synthetic */ ListenableFuture A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public C63474V1x(Sm6 sm6, EnumC58412Sp9 enumC58412Sp9, C61946UUh c61946UUh, ListenableFuture listenableFuture, String str, long j, boolean z) {
        this.A03 = c61946UUh;
        this.A00 = j;
        this.A04 = listenableFuture;
        this.A05 = str;
        this.A01 = sm6;
        this.A02 = enumC58412Sp9;
        this.A06 = z;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C61946UUh c61946UUh = this.A03;
        java.util.Map map = c61946UUh.A06;
        long j = this.A00;
        Long valueOf = Long.valueOf(j);
        if (map.get(valueOf) == this.A04) {
            map.remove(valueOf);
            C15700sj.A0I("MontageViewerTrayLoader", "Failed to load an inbox tray story bucket", th);
            C58345Snw c58345Snw = c61946UUh.A04.A00;
            C58345Snw.A03(c58345Snw.A09, c58345Snw, th, j);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ImmutableList immutableList = (ImmutableList) obj;
        C65054Vlt.A13(immutableList);
        C61946UUh c61946UUh = this.A03;
        UHC uhc = c61946UUh.A04;
        if (uhc.A00.A07) {
            return;
        }
        java.util.Map map = c61946UUh.A06;
        long j = this.A00;
        Long valueOf = Long.valueOf(j);
        if (map.get(valueOf) == this.A04) {
            map.remove(valueOf);
            String str = this.A05;
            FbUserSession fbUserSession = c61946UUh.A00;
            if (AbstractC213619x.A1X(fbUserSession, str)) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    MontageCard A0c = AbstractC57875Sfu.A0c(A0I);
                    C58346Snx c58346Snx = c61946UUh.A02;
                    C65054Vlt.A16(A0c);
                    c58346Snx.A01(fbUserSession, A0c);
                }
            } else {
                immutableList = c61946UUh.A01.A0K(fbUserSession, immutableList);
            }
            c61946UUh.A07.add(valueOf);
            this.A01.A05(String.valueOf(j), 1, immutableList.isEmpty() ? 1 : 0);
            C58348Snz c58348Snz = uhc.A00.A01;
            if (c58348Snz != null) {
                c58348Snz.A00(j);
            }
            c61946UUh.A03.A0D(this.A02, immutableList, j, this.A06);
        }
    }
}
