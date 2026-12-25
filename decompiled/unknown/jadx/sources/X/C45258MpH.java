package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messenger.homebasesharing.HomebaseSharingPendingMessageObserver;
import com.facebook.msys.mca.Mailbox;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MpH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45258MpH extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45258MpH(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0077, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r1), 72344059773992484L) == false) goto L20;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                return OPE.A00(AbstractC06760Xh.A00(), function1);
            case 1:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A13(mailbox);
                HomebaseSharingPendingMessageObserver homebaseSharingPendingMessageObserver = new HomebaseSharingPendingMessageObserver();
                homebaseSharingPendingMessageObserver.mNativeHolder = HomebaseSharingPendingMessageObserver.initNativeHolder(mailbox);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC45133MnC.A1H(homebaseSharingPendingMessageObserver, 45);
            case 2:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                return Long.valueOf(((C126056Tm) c02460Cn.first).A01);
            case 3:
                ((Number) obj).longValue();
                return Unit.INSTANCE;
            case 4:
                MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) obj;
                C65054Vlt.A13(msgrQuicksnapCreationInfo);
                FbUserSession A03 = AbstractC61783Aq.A03();
                if (KDA.A1a(A03, msgrQuicksnapCreationInfo.A0G)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                C48257O2d c48257O2d = (C48257O2d) obj;
                C65054Vlt.A13(c48257O2d);
                return Long.valueOf(c48257O2d.A00);
            case 6:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                return Boolean.valueOf(new C1841293l().EW8(context));
            case 7:
                C146687Wx c146687Wx = (C146687Wx) obj;
                C65054Vlt.A13(c146687Wx);
                return Boolean.valueOf("queued".equals(c146687Wx.A04));
            case 8:
                C146687Wx c146687Wx2 = (C146687Wx) obj;
                C65054Vlt.A13(c146687Wx2);
                return Boolean.valueOf("queued".equals(c146687Wx2.A04));
            case 9:
                InterfaceC51027PWy interfaceC51027PWy = (InterfaceC51027PWy) obj;
                C65054Vlt.A13(interfaceC51027PWy);
                return interfaceC51027PWy.AHL().BXH();
            default:
                return null;
        }
    }
}
