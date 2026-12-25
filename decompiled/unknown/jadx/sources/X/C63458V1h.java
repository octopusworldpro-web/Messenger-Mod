package X;

import android.content.Context;
import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;
import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.V1h, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63458V1h implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C63458V1h(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                AbstractC166118Or.A0R(((UVT) this.A01).A00).markerEnd(416682160, this.A00, th instanceof CancellationException ? (short) 4 : (short) 87);
                break;
            case 1:
                C65054Vlt.A13(th);
                C83403cul c83403cul = (C83403cul) this.A01;
                int i = this.A00;
                if (C83403cul.A0D(c83403cul, i)) {
                    String A00 = AnonymousClass000.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                    String A002 = AnonymousClass000.A00(733);
                    C15700sj.A0I(A00, A002, th);
                    C83403cul.A0A(c83403cul, A002, i);
                    break;
                }
                break;
            case 2:
                ((C7X8) this.A01).A0B(C190599aK.A07);
                break;
            default:
                C65054Vlt.A17(th, 0);
                C15700sj.A0I(AbstractC102362j4a.A00(48), "Failed to read the first page", th);
                C102478j7F.A00(EnumC104578jo9.A05, (C102478j7F) this.A01, null, this.A00, true, false);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                C61375U6r c61375U6r = (C61375U6r) obj;
                if (c61375U6r != null) {
                    EnumC53823Ql6 enumC53823Ql6 = c61375U6r.A00;
                    C13Y c13y = ((UVT) this.A01).A00;
                    QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) AbstractC213519w.A0l(c13y);
                    if (enumC53823Ql6 == null) {
                        quickPerformanceLogger.markerEnd(416682160, this.A00, (short) 2);
                        return;
                    }
                    int i = this.A00;
                    quickPerformanceLogger.markerPoint(416682160, i, enumC53823Ql6.toString());
                    AbstractC166118Or.A0R(c13y).markerEnd(416682160, i, (short) 87);
                    return;
                }
                return;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                C83403cul c83403cul = (C83403cul) this.A01;
                int i2 = this.A00;
                synchronized (c83403cul) {
                    if (C83403cul.A0E(c83403cul, i2)) {
                        z = true;
                        if (!A1T) {
                            c83403cul.A0Y = true;
                        }
                    }
                    z = false;
                }
                if (z) {
                    C83403cul.A04(null, c83403cul, C83403cul.A01(c83403cul), null, null, i2, true);
                    return;
                }
                return;
            case 2:
                User user = (User) obj;
                C65054Vlt.A13(user);
                int i3 = this.A00;
                C60535TkI c60535TkI = (C60535TkI) this.A01;
                if (i3 == c60535TkI.A00) {
                    if (!user.A0D()) {
                        c60535TkI.A0B(C190599aK.A07);
                        return;
                    }
                    String str = user.A18;
                    if (str != null) {
                        long parseLong = Long.parseLong(str);
                        VYS vys = (VYS) AbstractC21971Cx.A05(c60535TkI.A02, 180379);
                        C61670UIg c61670UIg = c60535TkI.A04;
                        if (c61670UIg != null) {
                            P2BPersistentMenuItemRepositoryImpl.A05(c61670UIg.A00, c61670UIg.A01);
                        }
                        Context context = c60535TkI.A01;
                        VUR vur = new VUR(c60535TkI, 10);
                        P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl = (P2BPersistentMenuItemRepositoryImpl) vys;
                        C65054Vlt.A13(context);
                        AbstractC65322Vqi.A00(context);
                        P2BPersistentMenuItemRepositoryImpl.A05(p2BPersistentMenuItemRepositoryImpl.A02, p2BPersistentMenuItemRepositoryImpl);
                        C61432U8w c61432U8w = new C61432U8w();
                        c61432U8w.A00 = parseLong;
                        c61432U8w.A01 = context;
                        c61432U8w.A04 = vur;
                        c61432U8w.A03 = C92365fav.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        p2BPersistentMenuItemRepositoryImpl.A02 = c61432U8w;
                        C58634Ssv c58634Ssv = new C58634Ssv(c61432U8w, p2BPersistentMenuItemRepositoryImpl);
                        AbstractC42262Fr.A00(c58634Ssv, P2BPersistentMenuItemRepositoryImpl.A00(p2BPersistentMenuItemRepositoryImpl));
                        c61432U8w.A06 = c58634Ssv;
                        C22641Fz A05 = C1FN.A05(new P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1(c61432U8w, p2BPersistentMenuItemRepositoryImpl, null, parseLong), C1EJ.A0A());
                        c61432U8w.A0C = A05;
                        A05.EMo(new C70884YYc(c61432U8w, 10));
                        c60535TkI.A04 = new C61670UIg(c61432U8w, p2BPersistentMenuItemRepositoryImpl);
                        return;
                    }
                    return;
                }
                return;
            default:
                List list = (List) obj;
                C102478j7F.A00(list == null ? EnumC104578jo9.A07 : EnumC104578jo9.A04, (C102478j7F) this.A01, list, this.A00, true, false);
                return;
        }
    }
}
