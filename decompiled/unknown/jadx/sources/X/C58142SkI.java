package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.groupchat.membernotice.OwnerMuseGroupMemberNoticeBottomSheetFragment;
import com.facebook.messaging.aibot.nux.ownermuseconsent.OwnerMuseAddToGroupConsentBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;

/* renamed from: X.SkI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58142SkI extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58142SkI(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            String str = (String) obj;
            boolean A1T = AnonymousClass001.A1T(obj2);
            C65054Vlt.A17(str, 0);
            C9DO c9do = (C9DO) this.A01;
            AbstractC06590Wk EnB = c9do.C4g().EnB();
            if (EnB != null) {
                if (A1T) {
                    OwnerMuseAddToGroupConsentBottomSheetFragment.A08(EnB);
                } else {
                    OwnerMuseGroupMemberNoticeBottomSheetFragment.A05.A01(EnB, (FbUserSession) this.A00, c9do.Dfj(), str, AbstractC166098Op.A00(1935), false);
                }
            }
            return Unit.INSTANCE;
        }
        InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj2;
        C65054Vlt.A17(interfaceC64471VcI, 1);
        ULJ A00 = ((C58204SlJ) this.A01).A00(interfaceC64471VcI, 0);
        if (A00 == null || A00.A00 == null || !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A00.A03.A00), 72344051176717801L)) {
            return null;
        }
        InterfaceC91582fNd interfaceC91582fNd = (InterfaceC91582fNd) this.A00;
        boolean EO6 = interfaceC64471VcI.BfK().EO6();
        EnumC137346ue C3w = interfaceC64471VcI.DD3().C3w();
        int ordinal = C3w.ordinal();
        if (ordinal == 0) {
            C3w = EnumC137346ue.A02;
        } else if (ordinal == 3) {
            C3w = EnumC137346ue.A04;
        } else if (ordinal != 1 && ordinal != 2) {
            throw AbstractC213519w.A1A();
        }
        return interfaceC91582fNd.BYy(C3w, EO6);
    }
}
