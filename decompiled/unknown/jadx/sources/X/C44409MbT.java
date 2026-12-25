package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.MbT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44409MbT extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ long $gridItemSpacing;
    public final /* synthetic */ C40968Kkt this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44409MbT(C40968Kkt c40968Kkt, long j) {
        super(2);
        this.$gridItemSpacing = j;
        this.this$0 = c40968Kkt;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        MediaItem mediaItem = (MediaItem) obj2;
        boolean A1V = AbstractC213719y.A1V(obj, mediaItem);
        C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, C5N9.A0Z(this.$gridItemSpacing));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C40968Kkt c40968Kkt = this.this$0;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = c40968Kkt.A01;
        MigColorScheme migColorScheme = c40968Kkt.A04;
        InterfaceC64369Vac interfaceC64369Vac = c40968Kkt.A03;
        Integer num = c40968Kkt.A05;
        c40968Kkt.A07.indexOf(mediaItem);
        boolean contains = c40968Kkt.A07.contains(mediaItem);
        C65054Vlt.A17(fbUserSession, A1V ? 1 : 0);
        AbstractC166118Or.A1N(migColorScheme, interfaceC64369Vac, num);
        C41203KpF c41203KpF = new C41203KpF();
        c41203KpF.A01 = fbUserSession;
        c41203KpF.A04 = migColorScheme;
        c41203KpF.A03 = mediaItem;
        c41203KpF.A02 = interfaceC64369Vac;
        c41203KpF.A05 = num;
        c41203KpF.A06 = contains;
        c41203KpF.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c41203KpF);
        return new C2LR(A0X, null, null, null, null, c2lq, c2lp, null, null, A11, A1V);
    }
}
