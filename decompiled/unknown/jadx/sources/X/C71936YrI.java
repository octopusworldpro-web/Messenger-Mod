package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerFavoritedLoggingEvent;
import com.facebook.xapp.messaging.composer.sticker.event.FavoriteStickersUpdated;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YrI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71936YrI extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71936YrI(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C9DX c9dx;
        switch (this.$t) {
            case 0:
                C7HC c7hc = (C7HC) this.A02;
                String str = C7HC.A0K;
                return c7hc.A02.A06((File) this.A01);
            case 1:
                if (!((C189529Wf) this.A01).A01 || (c9dx = ((C189489Wb) this.A02).A04) == null) {
                    return null;
                }
                C189549Wh c189549Wh = (C189549Wh) this.A00;
                c9dx.A00(c189549Wh);
                return new C2bT(new C50773PMr(c189549Wh, c9dx, 0));
            case 2:
                AbstractC20813ALc.A0B((C9EZ) this.A01, (FbUserSession) this.A00, (ThreadKey) this.A02, null, 14);
                break;
            case 3:
                C7J5.A02((C146987Yj) this.A00, (C157407t3) this.A01, (C7J5) this.A02);
                break;
            default:
                C9UM c9um = (C9UM) this.A01;
                c9um.A00();
                C1417576e c1417576e = (C1417576e) this.A00;
                C189219Uz.A03(c1417576e, FavoriteStickersUpdated.A03);
                C189219Uz.A03(c1417576e, ExpressionTrayStickerFavoritedLoggingEvent.A00);
                BUY buy = (BUY) this.A02;
                WeakReference A0y = AbstractC213519w.A0y(c1417576e);
                Integer num = C0PC.A0Y;
                Bundle bundle = Bundle.EMPTY;
                C65054Vlt.A0s(bundle);
                buy.Awa(c9um.Azx(bundle), num, AbstractC166098Op.A00(62), null, A0y);
                break;
        }
        return Unit.INSTANCE;
    }
}
