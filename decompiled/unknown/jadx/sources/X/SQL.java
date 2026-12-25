package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQL(Context context, FbUserSession fbUserSession, RXW rxw, EnumC60780Tsc enumC60780Tsc, String str, String str2, String str3, String str4, String str5, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.A04 = rxw;
        this.A00 = context;
        this.A01 = fbUserSession;
        if (i != 0) {
            this.A05 = str;
            this.A06 = str2;
            this.A08 = str3;
            this.A07 = str4;
            this.A09 = str5;
            this.A03 = enumC60780Tsc;
            this.A02 = function1;
        } else {
            this.A09 = str;
            this.A03 = enumC60780Tsc;
            this.A02 = function1;
            this.A07 = str2;
            this.A08 = str3;
            this.A05 = str4;
            this.A06 = str5;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                try {
                    RXZ rxz = (RXZ) AbstractC213819z.A0S((Context) this.A00, 164200);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    Message A02 = RXW.A02((EnumC60780Tsc) this.A03, rxz.A0J(fbUserSession, threadKey, this.A09));
                    try {
                        RXW rxw = (RXW) this.A04;
                        MsysQuicksnapReplySender msysQuicksnapReplySender = (MsysQuicksnapReplySender) AbstractC213519w.A0l(rxw.A03);
                        NavigationTrigger A06 = NavigationTrigger.A06("close_friends_feed_reply");
                        String A00 = C5N8.A00(56);
                        RXW.A08(rxw, threadKey, msysQuicksnapReplySender.A0B(fbUserSession, A02, A06, A00, A00, this.A07, this.A08, this.A05, this.A06), "quicksnap reply", (Function1) this.A02);
                    } catch (Throwable th) {
                        th = th;
                        str = "Failed to start canonical quicksnap reply";
                        C15700sj.A0H("CloseFriendsFeedReplySender", str, th);
                        ((Function1) this.A02).invoke(C62611Um4.A00);
                        return Unit.INSTANCE;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    str = "Dropping quicksnap reply: failed to build pending message";
                }
            case 1:
                MontageCard montageCard = (MontageCard) obj;
                C65054Vlt.A17(montageCard, 0);
                RXW rxw2 = (RXW) this.A04;
                Context context = (Context) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                String str2 = this.A05;
                String str3 = this.A06;
                String str4 = this.A08;
                String str5 = this.A07;
                String str6 = this.A09;
                EnumC60780Tsc enumC60780Tsc = (EnumC60780Tsc) this.A03;
                Function1 function1 = (Function1) this.A02;
                RXW.A06(context, fbUserSession2, str2, new C64080VQi(str4, 23, function1), new SQK(context, fbUserSession2, rxw2, enumC60780Tsc, montageCard, str6, str2, str3, str4, str5, function1), false);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
