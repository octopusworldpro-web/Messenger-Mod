package X;

import android.view.View;
import androidx.cardview.widget.CardView;
import com.facebook.messaging.business.ads.adcontext.MessengerAdContextAdItemView;
import java.util.Objects;

/* renamed from: X.Sxz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58912Sxz extends AbstractC65074VmH {
    public CardView A00;
    public MessengerAdContextAdItemView A01;
    public final /* synthetic */ C58853Sx2 A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58912Sxz(View view, C58853Sx2 c58853Sx2) {
        super(view);
        this.A02 = c58853Sx2;
        View findViewById = view.findViewById(2131427527);
        C65054Vlt.A18(findViewById, "null cannot be cast to non-null type com.facebook.messaging.business.ads.adcontext.MessengerAdContextAdItemView");
        this.A01 = (MessengerAdContextAdItemView) Objects.requireNonNull(findViewById);
        View findViewById2 = view.findViewById(2131427528);
        C65054Vlt.A18(findViewById2, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
        this.A00 = (CardView) Objects.requireNonNull(findViewById2);
    }
}
