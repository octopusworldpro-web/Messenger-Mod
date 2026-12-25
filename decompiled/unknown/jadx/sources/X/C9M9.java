package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import java.util.Calendar;

/* renamed from: X.9M9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9M9 implements BRF {
    public final C0T4 A00;

    public C9M9(C0T4 c0t4) {
        C65054Vlt.A17(c0t4, 0);
        this.A00 = c0t4;
    }

    public static final boolean A00(C193119em c193119em, InterfaceC57532Sa7 interfaceC57532Sa7, int i) {
        C65054Vlt.A17(c193119em, 0);
        if (i != 0 || !interfaceC57532Sa7.EO6() || !(interfaceC57532Sa7 instanceof C115175nc)) {
            return false;
        }
        C115175nc c115175nc = (C115175nc) interfaceC57532Sa7;
        if (!"1414612202018851".equals(c115175nc.A03) || ((AbstractC51798Plt) c115175nc).A04 == EnumC54452px.A07) {
            return false;
        }
        Object DrS = c193119em.A03.DrS();
        C65054Vlt.A0r(DrS);
        if (((C65248VpV) DrS).A09.get()) {
            return EnumC24236BxK.A09.A02(null, C23859Bq0.A00(C193119em.A00(c193119em))) < 6 && ((C1856199o) AbstractC213519w.A0l(c193119em.A02)).A02();
        }
        return false;
    }

    public final boolean A01(C193119em c193119em, InterfaceC57532Sa7 interfaceC57532Sa7, StickerPackMetadata stickerPackMetadata, int i) {
        if (i != 0 || interfaceC57532Sa7.EO6()) {
            return false;
        }
        return "2191329907595522".equals(stickerPackMetadata != null ? stickerPackMetadata.A0E : null) && !((C65248VpV) AbstractC213519w.A0l(c193119em.A03)).A09.get() && C193119em.A00(c193119em).A02(c193119em.A06);
    }

    public final boolean A02(C193119em c193119em, InterfaceC57532Sa7 interfaceC57532Sa7, StickerPackMetadata stickerPackMetadata, int i) {
        C65054Vlt.A17(c193119em, 0);
        if (i != 0 || interfaceC57532Sa7.EO6()) {
            return false;
        }
        if (!"2191329907595522".equals(stickerPackMetadata != null ? stickerPackMetadata.A0E : null) || !((C65248VpV) AbstractC213519w.A0l(c193119em.A03)).A09.get()) {
            return false;
        }
        C196459kj c196459kj = ((AvatarConfigRepository) AbstractC213519w.A0l(c193119em.A01)).A00;
        if ((c196459kj != null ? c196459kj.A03 : null) != C0PC.A00) {
            return false;
        }
        if ((stickerPackMetadata != null ? stickerPackMetadata.A01 : null) != C0PC.A01) {
            return false;
        }
        C23859Bq0 A00 = C193119em.A00(c193119em);
        FbUserSession fbUserSession = c193119em.A00;
        ThreadKey threadKey = c193119em.A06;
        long timeInMillis = Calendar.getInstance().getTimeInMillis();
        if (!A00.A03.contains(threadKey)) {
            EnumC24236BxK enumC24236BxK = EnumC24236BxK.A06;
            if (enumC24236BxK.A01(null, C23859Bq0.A00(A00)) + 86400000 >= timeInMillis || enumC24236BxK.A02(threadKey, C23859Bq0.A00(A00)) >= 1 || enumC24236BxK.A02(null, C23859Bq0.A00(A00)) >= 3) {
                return false;
            }
            AbstractC213619x.A1O(A00.A01);
            if (!C42774LkV.A00(fbUserSession)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0055, code lost:
    
        if (X.C193119em.A00(r6).A02(r6.A06) != false) goto L16;
     */
    @Override // X.BRF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00);
        C0T4 c0t4 = this.A00;
        if (!A00((C193119em) c0t4.getValue(), BfK, i)) {
            C193119em c193119em = (C193119em) c0t4.getValue();
            C65054Vlt.A17(c193119em, 0);
            if (i == 0 && !BfK.EO6()) {
                if ("2191329907595522".equals(stickerPackMetadata != null ? stickerPackMetadata.A0E : null)) {
                    if (!((C65248VpV) AbstractC213519w.A0l(c193119em.A03)).A09.get()) {
                    }
                }
            }
            if (!A02((C193119em) c0t4.getValue(), BfK, stickerPackMetadata, i)) {
                return false;
            }
        }
        return true;
    }
}
