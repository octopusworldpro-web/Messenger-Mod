package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.9jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195869jg implements BTR {
    public final FbUserSession A00;
    public final C9C4 A01;
    public final PRQ A04;
    public final BU9 A05;
    public final boolean A06;
    public final PRM A03 = C9E1.A0h;
    public final C195889ji A02 = new C195889ji(EnumC195879jh.A02);

    @NeverInline
    public C195869jg(FbUserSession fbUserSession, PRQ prq, BU9 bu9, C9C4 c9c4, boolean z) {
        this.A00 = fbUserSession;
        this.A01 = c9c4;
        this.A05 = bu9;
        this.A06 = z;
        this.A04 = prq;
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A03;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C65054Vlt.A17(list, 4);
        C137266uV c137266uV = (C137266uV) interfaceC64471VcI.BfK();
        String str = ((AbstractC51798Plt) c137266uV).A08;
        AbstractC195959jp.A00(str);
        int i2 = i + 2;
        if (i2 < list.size()) {
            InterfaceC57532Sa7 BfK = ((InterfaceC64471VcI) list.get(i)).BfK();
            InterfaceC57532Sa7 BfK2 = ((InterfaceC64471VcI) list.get(i2)).BfK();
            if ((BfK instanceof C137266uV) && (BfK2 instanceof C137266uV)) {
                C137266uV c137266uV2 = (C137266uV) BfK;
                if (!c137266uV2.A0A) {
                    C137266uV c137266uV3 = (C137266uV) BfK2;
                    if (!c137266uV3.A0A && C65054Vlt.areEqual(((AbstractC51798Plt) c137266uV2).A05.A0B, ((AbstractC51798Plt) c137266uV3).A05.A0B) && C65054Vlt.areEqual(c137266uV2.A08, c137266uV3.A08)) {
                        if (BfK == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        if (BfK2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        if (Math.abs(BfK.Dhy() - BfK2.Dhy()) <= 60000) {
                            return new C46982bU();
                        }
                    }
                }
            }
        }
        Photo photo = c137266uV.A01;
        C195889ji c195889ji = this.A02;
        String str2 = ((AbstractC51798Plt) c137266uV).A0A;
        if (str2 == null || str2.length() == 0) {
            str2 = str;
        }
        java.util.Map map = (java.util.Map) c195889ji.A00(C0PJ.A0c("media_logging_key_", str2), new C45198MoH(13, photo, c137266uV, this), new Object[]{photo, c137266uV});
        return new C45308MqC(this.A00, interfaceC114895n9, this.A04, this.A05, photo, interfaceC64471VcI, str, str2, map, this.A06);
    }
}
