package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerKeepAwake;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PNh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50789PNh extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50789PNh(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0063, code lost:
    
        if (r3 != true) goto L18;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                return this.A00;
            case 1:
                NXN nxn = (NXN) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                FbUserSession fbUserSession = nxn.A05;
                C48908OXu.A01(null, null, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A0B, EnumC173208hv.QUICKSNAP_ARCHIVE, fbUserSession, OQo.A00(nxn.A04, null, fbUserSession, nxn.A09.A0J));
                break;
            case 2:
                O3B o3b = (O3B) obj;
                C65054Vlt.A13(o3b);
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A00;
                if (msgrQuicksnapArchiveGridFragment.A0k.add(Long.valueOf(o3b.A01))) {
                    MsgrQuicksnapArchiveGridFragment.A06(msgrQuicksnapArchiveGridFragment);
                    FbUserSession fbUserSession2 = msgrQuicksnapArchiveGridFragment.A0T;
                    C48908OXu.A01(null, null, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A07, EnumC173208hv.BUTTON, fbUserSession2, OQo.A00(msgrQuicksnapArchiveGridFragment.A04, AbstractC23098Bag.A0i(o3b.A02.A03.A06), fbUserSession2, MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment).A0J));
                    break;
                }
                break;
            case 3:
                ((Number) obj).longValue();
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                C173858j9 c173858j9 = msgrQuicksnapViewerFragment.A0i;
                if (c173858j9 != null) {
                    C172208gF A27 = msgrQuicksnapViewerFragment.A27();
                    FbUserSession fbUserSession3 = msgrQuicksnapViewerFragment.A1Y;
                    C5V5 A22 = msgrQuicksnapViewerFragment.A22();
                    C65054Vlt.A13(fbUserSession3);
                    C172208gF.A05(EnumC67205WnK.A0L, A22, fbUserSession3, A27, c173858j9);
                    break;
                }
                break;
            default:
                X0N x0n = (X0N) obj;
                C65054Vlt.A13(x0n);
                C66245WJz c66245WJz = (C66245WJz) ((InterfaceC64535VdL) this.A00);
                if (x0n.A02.A04.equals(c66245WJz.A0Y)) {
                    c66245WJz.A0Y = null;
                }
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
                if (A05 != null) {
                    MsgrQuicksnapViewerKeepAwake msgrQuicksnapViewerKeepAwake = A05.A0T;
                    if (msgrQuicksnapViewerKeepAwake != null) {
                        msgrQuicksnapViewerKeepAwake.A01();
                    }
                    if (!A05.A24().A0v.contains(x0n.A02.A04)) {
                        String str = A05.A24().A0o;
                        String str2 = x0n.A06;
                        Long A1f = AbstractC71823YpB.A1f(str2);
                        MsgrQuicksnapMedia msgrQuicksnapMedia = x0n.A02.A01;
                        C173858j9 c173858j92 = new C173858j9(msgrQuicksnapMedia.A02, null, null, A1f, AbstractC23098Bag.A0i(msgrQuicksnapMedia.A06), str, str2);
                        C62071Uaj c62071Uaj = A05.A0g;
                        if (c62071Uaj != null) {
                            boolean z2 = c62071Uaj.A0Y;
                            z = true;
                            break;
                        }
                        z = false;
                        C172208gF A272 = A05.A27();
                        FbUserSession fbUserSession4 = A05.A1Y;
                        C5V5 A222 = A05.A22();
                        if (z) {
                            C50633PGt.A0A(new VQO(21, A222, A272, fbUserSession4, c173858j92), C1EV.A01(C1EJ.A05(C1EI.A03)), 14);
                        } else {
                            A272.A0D(A222, fbUserSession4, c173858j92);
                        }
                    }
                    WEW A24 = A05.A24();
                    String str3 = x0n.A06;
                    String str4 = x0n.A02.A04;
                    C65054Vlt.A13(str3);
                    if (!AbstractC213719y.A1b(A24.A1A)) {
                        java.util.Set set = A24.A0u;
                        set.add(str4);
                        A24.A0t.add(str4);
                        A24.A15.GXE(AbstractC59482zW.A00(A24.A0s, set));
                        WEW.A04(A24, (List) A24.A12.getValue());
                        WEW.A06(A24, new GQR(A24, str3, str4, (C4I3) null, 2));
                        break;
                    } else {
                        java.util.Set set2 = A24.A0s;
                        set2.add(str4);
                        A24.A15.GXE(AbstractC59482zW.A00(set2, A24.A0u));
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
