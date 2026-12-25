package X;

import android.util.Base64;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Jlo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38588Jlo extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38588Jlo(String str, String str2, int i, Object obj) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C166908Sq c166908Sq = (C166908Sq) this.A00;
                String str = this.A01;
                File A03 = C0PJ.A03(Base64.encodeToString(AbstractC27617Dvx.A1b(str), 11), this.A02, c166908Sq.A01);
                if (A03.exists() && !A03.delete()) {
                    throw AnonymousClass001.A0R(AbstractC65047Vll.A00(580));
                }
                break;
            case 1:
                C33901oz A00 = SecureMessageOverWAPushNotificationHandlerImplementation.A00((SecureMessageOverWAPushNotificationHandlerImplementation) this.A00);
                String str2 = this.A01;
                String str3 = this.A02;
                C33521oF c33521oF = A00.A00.A06;
                C3B6 A0Q = AbstractC213719y.A0Q(c33521oF);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
                C3B6.A00(A04, A0Q, new JPS(c33521oF, A04, str2, str3, 0));
                break;
            case 2:
                C97p c97p = (C97p) this.A00;
                String str4 = this.A02;
                String str5 = this.A01;
                try {
                    C37165Ivs c37165Ivs = (C37165Ivs) ((C58992yb) c97p.A0D.getValue()).orNull();
                    if (c37165Ivs != null) {
                        ((C96035gpS) c37165Ivs.A00.invoke()).A01(new C26736Ddm(str4), str4, str5, AbstractC213719y.A1V(str4, str5) ? 1 : 0);
                        break;
                    }
                } catch (Exception e) {
                    C1LZ.A03.e(AbstractC166098Op.A00(168), C0PJ.A0c("Queue-time file staging threw mutation=", str4), e);
                    break;
                }
                break;
            default:
                ((InterfaceC102348j4H) this.A00).invoke(this.A02, this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
