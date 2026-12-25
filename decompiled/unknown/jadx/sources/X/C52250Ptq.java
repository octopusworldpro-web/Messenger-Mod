package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ptq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52250Ptq extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52250Ptq(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A04 = obj4;
        this.A01 = obj2;
        this.A00 = j;
        this.A03 = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.PUU] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ?? r3;
        ?? r0;
        if (this.$t != 0) {
            String str = (String) obj;
            C65054Vlt.A17(str, 0);
            String str2 = (String) ((C20786AJx) this.A02).A00.CA0(str);
            if (str2 != null) {
                ((C37888JTx) AbstractC21971Cx.A05(((C9DO) this.A04).Bvn(), 116110)).A02(str2);
                ((C91034gO) this.A01).A0a(str2, this.A00);
            } else {
                C15700sj.A0L(AbstractC166098Op.A00(1139), AbstractC166098Op.A00(1383), str);
            }
            C115365nv A01 = ((C115345nt) this.A03).A01(((C9DO) this.A04).Dfj());
            if (A01 != null) {
                A01.A0G(str);
            }
        } else {
            LCV lcv = (LCV) obj;
            C65054Vlt.A13(lcv);
            String str3 = ((AbstractC51798Plt) this.A01).A0A;
            if (str3 != null) {
                int hashCode = str3.hashCode();
                C8Fz c8Fz = (C8Fz) this.A02;
                SdkStickerMessageSendBinder sdkStickerMessageSendBinder = (SdkStickerMessageSendBinder) this.A04;
                FbUserSession fbUserSession = sdkStickerMessageSendBinder.A01;
                AbstractC134736pk.A00(fbUserSession, c8Fz, Long.valueOf(this.A00), "SEND_MESSAGE_API_END", hashCode);
                boolean z = lcv.A01;
                sdkStickerMessageSendBinder.A0H.orNull();
                if (!z) {
                    C9Z4.A00.A0D(fbUserSession, str3, "sdk_error");
                }
            }
            List list = lcv.A00;
            if (list != null) {
                r3 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    if ((obj2 instanceof String) && obj2 != null) {
                        r3.add(obj2);
                    }
                }
            } else {
                r3 = C92368fay.A00;
            }
            if (str3 != null && !r3.isEmpty() && (r0 = ((SdkStickerMessageSendBinder) this.A04).A0E) != 0) {
                r0.FtG(str3, r3);
            }
        }
        return Unit.INSTANCE;
    }
}
